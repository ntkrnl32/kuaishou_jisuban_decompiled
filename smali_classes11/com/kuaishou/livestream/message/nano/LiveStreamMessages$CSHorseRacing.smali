.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CSHorseRacing"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;


# instance fields
.field public appVer:Ljava/lang/String;

.field public clientId:I

.field public clientVisitorId:J

.field public deviceId:Ljava/lang/String;

.field public horseTag:Ljava/lang/String;

.field public isAuthor:Z

.field public latitude:D

.field public liveStreamId:Ljava/lang/String;

.field public locale:Ljava/lang/String;

.field public longitude:D

.field public operator:Ljava/lang/String;

.field public sClientVisitorId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->liveStreamId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->horseTag:Ljava/lang/String;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->clientVisitorId:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->isAuthor:Z

    .line 12
    .line 13
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->clientId:I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->deviceId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->locale:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->appVer:Ljava/lang/String;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->latitude:D

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->longitude:D

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->operator:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->sClientVisitorId:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 33
    .line 34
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->liveStreamId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->liveStreamId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->horseTag:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->horseTag:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->clientVisitorId:J

    .line 65575
    .line 65576
    const-wide/16 v5, 0x0

    .line 65577
    .line 65578
    cmp-long v1, v3, v5

    .line 65579
    .line 65580
    if-eqz v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->isAuthor:Z

    .line 65589
    .line 65590
    if-eqz v1, :cond_3

    .line 65591
    .line 65592
    const/4 v3, 0x4

    .line 65593
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->clientId:I

    .line 65599
    .line 65600
    if-eqz v1, :cond_4

    .line 65601
    .line 65602
    const/16 v3, 0xa

    .line 65603
    .line 65604
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    add-int/2addr v0, v1

    .line 65609
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->deviceId:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    if-nez v1, :cond_5

    .line 65616
    .line 65617
    const/16 v1, 0xb

    .line 65618
    .line 65619
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->deviceId:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->locale:Ljava/lang/String;

    .line 65627
    .line 65628
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65629
    .line 65630
    .line 65631
    move-result v1

    .line 65632
    if-nez v1, :cond_6

    .line 65633
    .line 65634
    const/16 v1, 0xc

    .line 65635
    .line 65636
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->locale:Ljava/lang/String;

    .line 65637
    .line 65638
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    add-int/2addr v0, v1

    .line 65643
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->appVer:Ljava/lang/String;

    .line 65644
    .line 65645
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65646
    .line 65647
    .line 65648
    move-result v1

    .line 65649
    if-nez v1, :cond_7

    .line 65650
    .line 65651
    const/16 v1, 0xd

    .line 65652
    .line 65653
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->appVer:Ljava/lang/String;

    .line 65654
    .line 65655
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    add-int/2addr v0, v1

    .line 65660
    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->latitude:D

    .line 65661
    .line 65662
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65663
    .line 65664
    .line 65665
    move-result-wide v3

    .line 65666
    const-wide/16 v5, 0x0

    .line 65667
    .line 65668
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65669
    .line 65670
    .line 65671
    move-result-wide v7

    .line 65672
    cmp-long v1, v3, v7

    .line 65673
    .line 65674
    if-eqz v1, :cond_8

    .line 65675
    .line 65676
    const/16 v1, 0xe

    .line 65677
    .line 65678
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->latitude:D

    .line 65679
    .line 65680
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65681
    .line 65682
    .line 65683
    move-result v1

    .line 65684
    add-int/2addr v0, v1

    .line 65685
    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->longitude:D

    .line 65686
    .line 65687
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65688
    .line 65689
    .line 65690
    move-result-wide v3

    .line 65691
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65692
    .line 65693
    .line 65694
    move-result-wide v5

    .line 65695
    cmp-long v1, v3, v5

    .line 65696
    .line 65697
    if-eqz v1, :cond_9

    .line 65698
    .line 65699
    const/16 v1, 0xf

    .line 65700
    .line 65701
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->longitude:D

    .line 65702
    .line 65703
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65704
    .line 65705
    .line 65706
    move-result v1

    .line 65707
    add-int/2addr v0, v1

    .line 65708
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->operator:Ljava/lang/String;

    .line 65709
    .line 65710
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65711
    .line 65712
    .line 65713
    move-result v1

    .line 65714
    if-nez v1, :cond_a

    .line 65715
    .line 65716
    const/16 v1, 0x10

    .line 65717
    .line 65718
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->operator:Ljava/lang/String;

    .line 65719
    .line 65720
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65721
    .line 65722
    .line 65723
    move-result v1

    .line 65724
    add-int/2addr v0, v1

    .line 65725
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->sClientVisitorId:Ljava/lang/String;

    .line 65726
    .line 65727
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65728
    .line 65729
    .line 65730
    move-result v1

    .line 65731
    if-nez v1, :cond_b

    .line 65732
    .line 65733
    const/16 v1, 0x11

    .line 65734
    .line 65735
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->sClientVisitorId:Ljava/lang/String;

    .line 65736
    .line 65737
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65738
    .line 65739
    .line 65740
    move-result v1

    .line 65741
    add-int/2addr v0, v1

    .line 65742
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;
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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->sClientVisitorId:Ljava/lang/String;

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->operator:Ljava/lang/String;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-wide v0

    .line 17039392
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->longitude:D

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-wide v0

    .line 17039399
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->latitude:D

    .line 17039400
    .line 17039401
    goto :goto_0

    .line 17039402
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039403
    .line 17039404
    .line 17039405
    move-result-object v0

    .line 17039406
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->appVer:Ljava/lang/String;

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-object v0

    .line 17039413
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->locale:Ljava/lang/String;

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039417
    .line 17039418
    .line 17039419
    move-result-object v0

    .line 17039420
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->deviceId:Ljava/lang/String;

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039424
    .line 17039425
    .line 17039426
    move-result v0

    .line 17039427
    if-eqz v0, :cond_1

    .line 17039428
    .line 17039429
    const/4 v1, 0x1

    .line 17039430
    if-eq v0, v1, :cond_1

    .line 17039431
    .line 17039432
    const/4 v1, 0x2

    .line 17039433
    if-eq v0, v1, :cond_1

    .line 17039434
    .line 17039435
    const/4 v1, 0x3

    .line 17039436
    if-eq v0, v1, :cond_1

    .line 17039437
    .line 17039438
    const/4 v1, 0x6

    .line 17039439
    if-eq v0, v1, :cond_1

    .line 17039440
    .line 17039441
    const/16 v1, 0xd

    .line 17039442
    .line 17039443
    if-eq v0, v1, :cond_1

    .line 17039444
    .line 17039445
    const/16 v1, 0x8

    .line 17039446
    .line 17039447
    if-eq v0, v1, :cond_1

    .line 17039448
    .line 17039449
    const/16 v1, 0x9

    .line 17039450
    .line 17039451
    if-eq v0, v1, :cond_1

    .line 17039452
    .line 17039453
    const/16 v1, 0x16

    .line 17039454
    .line 17039455
    if-eq v0, v1, :cond_1

    .line 17039456
    .line 17039457
    const/16 v1, 0x17

    .line 17039458
    .line 17039459
    if-eq v0, v1, :cond_1

    .line 17039460
    .line 17039461
    goto :goto_0

    .line 17039462
    :cond_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->clientId:I

    .line 17039463
    .line 17039464
    goto :goto_0

    .line 17039465
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039466
    .line 17039467
    .line 17039468
    move-result v0

    .line 17039469
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->isAuthor:Z

    .line 17039470
    .line 17039471
    goto :goto_0

    .line 17039472
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039473
    .line 17039474
    .line 17039475
    move-result-wide v0

    .line 17039476
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->clientVisitorId:J

    .line 17039477
    .line 17039478
    goto :goto_0

    .line 17039479
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039480
    .line 17039481
    .line 17039482
    move-result-object v0

    .line 17039483
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->horseTag:Ljava/lang/String;

    .line 17039484
    .line 17039485
    goto :goto_0

    .line 17039486
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039487
    .line 17039488
    .line 17039489
    move-result-object v0

    .line 17039490
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->liveStreamId:Ljava/lang/String;

    .line 17039491
    .line 17039492
    goto/16 :goto_0

    .line 17039493
    .line 17039494
    :sswitch_c
    return-object p0

    .line 17039495
    nop

    .line 17039496
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x50 -> :sswitch_7
        0x5a -> :sswitch_6
        0x62 -> :sswitch_5
        0x6a -> :sswitch_4
        0x71 -> :sswitch_3
        0x79 -> :sswitch_2
        0x82 -> :sswitch_1
        0x8a -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->liveStreamId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->liveStreamId:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->horseTag:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->horseTag:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->clientVisitorId:J

    .line 16908319
    .line 16908320
    const-wide/16 v4, 0x0

    .line 16908321
    .line 16908322
    cmp-long v0, v2, v4

    .line 16908323
    .line 16908324
    if-eqz v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->isAuthor:Z

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_3

    .line 16908333
    .line 16908334
    const/4 v2, 0x4

    .line 16908335
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->clientId:I

    .line 16908339
    .line 16908340
    if-eqz v0, :cond_4

    .line 16908341
    .line 16908342
    const/16 v2, 0xa

    .line 16908343
    .line 16908344
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->deviceId:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v0

    .line 16908353
    if-nez v0, :cond_5

    .line 16908354
    .line 16908355
    const/16 v0, 0xb

    .line 16908356
    .line 16908357
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->deviceId:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->locale:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v0

    .line 16908368
    if-nez v0, :cond_6

    .line 16908369
    .line 16908370
    const/16 v0, 0xc

    .line 16908371
    .line 16908372
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->locale:Ljava/lang/String;

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->appVer:Ljava/lang/String;

    .line 16908378
    .line 16908379
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v0

    .line 16908383
    if-nez v0, :cond_7

    .line 16908384
    .line 16908385
    const/16 v0, 0xd

    .line 16908386
    .line 16908387
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->appVer:Ljava/lang/String;

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->latitude:D

    .line 16908393
    .line 16908394
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-wide v2

    .line 16908398
    const-wide/16 v4, 0x0

    .line 16908399
    .line 16908400
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-wide v6

    .line 16908404
    cmp-long v0, v2, v6

    .line 16908405
    .line 16908406
    if-eqz v0, :cond_8

    .line 16908407
    .line 16908408
    const/16 v0, 0xe

    .line 16908409
    .line 16908410
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->latitude:D

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908413
    .line 16908414
    .line 16908415
    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->longitude:D

    .line 16908416
    .line 16908417
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-wide v2

    .line 16908421
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-wide v4

    .line 16908425
    cmp-long v0, v2, v4

    .line 16908426
    .line 16908427
    if-eqz v0, :cond_9

    .line 16908428
    .line 16908429
    const/16 v0, 0xf

    .line 16908430
    .line 16908431
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->longitude:D

    .line 16908432
    .line 16908433
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908434
    .line 16908435
    .line 16908436
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->operator:Ljava/lang/String;

    .line 16908437
    .line 16908438
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908439
    .line 16908440
    .line 16908441
    move-result v0

    .line 16908442
    if-nez v0, :cond_a

    .line 16908443
    .line 16908444
    const/16 v0, 0x10

    .line 16908445
    .line 16908446
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->operator:Ljava/lang/String;

    .line 16908447
    .line 16908448
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908449
    .line 16908450
    .line 16908451
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->sClientVisitorId:Ljava/lang/String;

    .line 16908452
    .line 16908453
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908454
    .line 16908455
    .line 16908456
    move-result v0

    .line 16908457
    if-nez v0, :cond_b

    .line 16908458
    .line 16908459
    const/16 v0, 0x11

    .line 16908460
    .line 16908461
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSHorseRacing;->sClientVisitorId:Ljava/lang/String;

    .line 16908462
    .line 16908463
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908464
    .line 16908465
    .line 16908466
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908467
    .line 16908468
    .line 16908469
    return-void
.end method
