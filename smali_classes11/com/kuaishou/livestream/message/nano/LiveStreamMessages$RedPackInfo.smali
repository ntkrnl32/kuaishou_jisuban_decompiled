.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedPackInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;


# instance fields
.field public author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public balance:J

.field public closeTime:J

.field public coverType:I

.field public currentTime:J

.field public customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

.field public globalRedPackIdentity:Ljava/lang/String;

.field public grabToken:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public luckiestDelayMillis:J

.field public maxRequestDelayMillis:J

.field public needSendRequest:Z

.field public openTime:J

.field public redPackId:J

.field public redPackType:I

.field public requestDelayMillis:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->redPackId:J

    .line 6
    .line 7
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->balance:J

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->openTime:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->currentTime:J

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->grabToken:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->needSendRequest:Z

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->requestDelayMillis:J

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->luckiestDelayMillis:J

    .line 23
    .line 24
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->id:Ljava/lang/String;

    .line 25
    .line 26
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->coverType:I

    .line 27
    .line 28
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->redPackType:I

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->closeTime:J

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->maxRequestDelayMillis:J

    .line 33
    .line 34
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->globalRedPackIdentity:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->redPackId:J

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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->balance:J

    .line 65565
    .line 65566
    cmp-long v5, v1, v3

    .line 65567
    .line 65568
    if-eqz v5, :cond_2

    .line 65569
    .line 65570
    const/4 v5, 0x3

    .line 65571
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    add-int/2addr v0, v1

    .line 65576
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->openTime:J

    .line 65577
    .line 65578
    cmp-long v5, v1, v3

    .line 65579
    .line 65580
    if-eqz v5, :cond_3

    .line 65581
    .line 65582
    const/4 v5, 0x4

    .line 65583
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->currentTime:J

    .line 65589
    .line 65590
    cmp-long v5, v1, v3

    .line 65591
    .line 65592
    if-eqz v5, :cond_4

    .line 65593
    .line 65594
    const/4 v5, 0x5

    .line 65595
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->grabToken:Ljava/lang/String;

    .line 65601
    .line 65602
    const-string v2, ""

    .line 65603
    .line 65604
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    if-nez v1, :cond_5

    .line 65609
    .line 65610
    const/16 v1, 0xa

    .line 65611
    .line 65612
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->grabToken:Ljava/lang/String;

    .line 65613
    .line 65614
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    add-int/2addr v0, v1

    .line 65619
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->needSendRequest:Z

    .line 65620
    .line 65621
    if-eqz v1, :cond_6

    .line 65622
    .line 65623
    const/16 v5, 0xb

    .line 65624
    .line 65625
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_6
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->requestDelayMillis:J

    .line 65631
    .line 65632
    cmp-long v1, v5, v3

    .line 65633
    .line 65634
    if-eqz v1, :cond_7

    .line 65635
    .line 65636
    const/16 v1, 0xc

    .line 65637
    .line 65638
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    add-int/2addr v0, v1

    .line 65643
    :cond_7
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->luckiestDelayMillis:J

    .line 65644
    .line 65645
    cmp-long v1, v5, v3

    .line 65646
    .line 65647
    if-eqz v1, :cond_8

    .line 65648
    .line 65649
    const/16 v1, 0xd

    .line 65650
    .line 65651
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65652
    .line 65653
    .line 65654
    move-result v1

    .line 65655
    add-int/2addr v0, v1

    .line 65656
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->id:Ljava/lang/String;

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
    const/16 v1, 0xe

    .line 65665
    .line 65666
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->id:Ljava/lang/String;

    .line 65667
    .line 65668
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65669
    .line 65670
    .line 65671
    move-result v1

    .line 65672
    add-int/2addr v0, v1

    .line 65673
    :cond_9
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->coverType:I

    .line 65674
    .line 65675
    if-eqz v1, :cond_a

    .line 65676
    .line 65677
    const/16 v5, 0xf

    .line 65678
    .line 65679
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65680
    .line 65681
    .line 65682
    move-result v1

    .line 65683
    add-int/2addr v0, v1

    .line 65684
    :cond_a
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->redPackType:I

    .line 65685
    .line 65686
    if-eqz v1, :cond_b

    .line 65687
    .line 65688
    const/16 v5, 0x10

    .line 65689
    .line 65690
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65691
    .line 65692
    .line 65693
    move-result v1

    .line 65694
    add-int/2addr v0, v1

    .line 65695
    :cond_b
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->closeTime:J

    .line 65696
    .line 65697
    cmp-long v1, v5, v3

    .line 65698
    .line 65699
    if-eqz v1, :cond_c

    .line 65700
    .line 65701
    const/16 v1, 0x11

    .line 65702
    .line 65703
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65704
    .line 65705
    .line 65706
    move-result v1

    .line 65707
    add-int/2addr v0, v1

    .line 65708
    :cond_c
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->maxRequestDelayMillis:J

    .line 65709
    .line 65710
    cmp-long v1, v5, v3

    .line 65711
    .line 65712
    if-eqz v1, :cond_d

    .line 65713
    .line 65714
    const/16 v1, 0x12

    .line 65715
    .line 65716
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65717
    .line 65718
    .line 65719
    move-result v1

    .line 65720
    add-int/2addr v0, v1

    .line 65721
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->globalRedPackIdentity:Ljava/lang/String;

    .line 65722
    .line 65723
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65724
    .line 65725
    .line 65726
    move-result v1

    .line 65727
    if-nez v1, :cond_e

    .line 65728
    .line 65729
    const/16 v1, 0x13

    .line 65730
    .line 65731
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->globalRedPackIdentity:Ljava/lang/String;

    .line 65732
    .line 65733
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65734
    .line 65735
    .line 65736
    move-result v1

    .line 65737
    add-int/2addr v0, v1

    .line 65738
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    .line 65739
    .line 65740
    if-eqz v1, :cond_f

    .line 65741
    .line 65742
    const/16 v2, 0x14

    .line 65743
    .line 65744
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65745
    .line 65746
    .line 65747
    move-result v1

    .line 65748
    add-int/2addr v0, v1

    .line 65749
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;
    .locals 3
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
    const/4 v1, 0x2

    .line 17039365
    const/4 v2, 0x1

    .line 17039366
    sparse-switch v0, :sswitch_data_0

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v0

    .line 17039373
    if-nez v0, :cond_0

    .line 17039374
    .line 17039375
    return-object p0

    .line 17039376
    :sswitch_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    .line 17039381
    .line 17039382
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;-><init>()V

    .line 17039383
    .line 17039384
    .line 17039385
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    .line 17039386
    .line 17039387
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    .line 17039388
    .line 17039389
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039390
    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-object v0

    .line 17039397
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->globalRedPackIdentity:Ljava/lang/String;

    .line 17039398
    .line 17039399
    goto :goto_0

    .line 17039400
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039401
    .line 17039402
    .line 17039403
    move-result-wide v0

    .line 17039404
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->maxRequestDelayMillis:J

    .line 17039405
    .line 17039406
    goto :goto_0

    .line 17039407
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039408
    .line 17039409
    .line 17039410
    move-result-wide v0

    .line 17039411
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->closeTime:J

    .line 17039412
    .line 17039413
    goto :goto_0

    .line 17039414
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039415
    .line 17039416
    .line 17039417
    move-result v0

    .line 17039418
    if-eqz v0, :cond_2

    .line 17039419
    .line 17039420
    if-eq v0, v2, :cond_2

    .line 17039421
    .line 17039422
    if-eq v0, v1, :cond_2

    .line 17039423
    .line 17039424
    packed-switch v0, :pswitch_data_0

    .line 17039425
    .line 17039426
    .line 17039427
    goto :goto_0

    .line 17039428
    :cond_2
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->redPackType:I

    .line 17039429
    .line 17039430
    goto :goto_0

    .line 17039431
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039432
    .line 17039433
    .line 17039434
    move-result v0

    .line 17039435
    if-eqz v0, :cond_3

    .line 17039436
    .line 17039437
    if-eq v0, v2, :cond_3

    .line 17039438
    .line 17039439
    if-eq v0, v1, :cond_3

    .line 17039440
    .line 17039441
    goto :goto_0

    .line 17039442
    :cond_3
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->coverType:I

    .line 17039443
    .line 17039444
    goto :goto_0

    .line 17039445
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039446
    .line 17039447
    .line 17039448
    move-result-object v0

    .line 17039449
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->id:Ljava/lang/String;

    .line 17039450
    .line 17039451
    goto :goto_0

    .line 17039452
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039453
    .line 17039454
    .line 17039455
    move-result-wide v0

    .line 17039456
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->luckiestDelayMillis:J

    .line 17039457
    .line 17039458
    goto :goto_0

    .line 17039459
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039460
    .line 17039461
    .line 17039462
    move-result-wide v0

    .line 17039463
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->requestDelayMillis:J

    .line 17039464
    .line 17039465
    goto :goto_0

    .line 17039466
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039467
    .line 17039468
    .line 17039469
    move-result v0

    .line 17039470
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->needSendRequest:Z

    .line 17039471
    .line 17039472
    goto :goto_0

    .line 17039473
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039474
    .line 17039475
    .line 17039476
    move-result-object v0

    .line 17039477
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->grabToken:Ljava/lang/String;

    .line 17039478
    .line 17039479
    goto :goto_0

    .line 17039480
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039481
    .line 17039482
    .line 17039483
    move-result-wide v0

    .line 17039484
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->currentTime:J

    .line 17039485
    .line 17039486
    goto :goto_0

    .line 17039487
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039488
    .line 17039489
    .line 17039490
    move-result-wide v0

    .line 17039491
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->openTime:J

    .line 17039492
    .line 17039493
    goto/16 :goto_0

    .line 17039494
    .line 17039495
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039496
    .line 17039497
    .line 17039498
    move-result-wide v0

    .line 17039499
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->balance:J

    .line 17039500
    .line 17039501
    goto/16 :goto_0

    .line 17039502
    .line 17039503
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039504
    .line 17039505
    .line 17039506
    move-result-wide v0

    .line 17039507
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->redPackId:J

    .line 17039508
    .line 17039509
    goto/16 :goto_0

    .line 17039510
    .line 17039511
    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039512
    .line 17039513
    if-nez v0, :cond_4

    .line 17039514
    .line 17039515
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039516
    .line 17039517
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039518
    .line 17039519
    .line 17039520
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039521
    .line 17039522
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039523
    .line 17039524
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039525
    .line 17039526
    .line 17039527
    goto/16 :goto_0

    .line 17039528
    .line 17039529
    :sswitch_10
    return-object p0

    .line 17039530
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_f
        0x10 -> :sswitch_e
        0x18 -> :sswitch_d
        0x20 -> :sswitch_c
        0x28 -> :sswitch_b
        0x52 -> :sswitch_a
        0x58 -> :sswitch_9
        0x60 -> :sswitch_8
        0x68 -> :sswitch_7
        0x72 -> :sswitch_6
        0x78 -> :sswitch_5
        0x80 -> :sswitch_4
        0x88 -> :sswitch_3
        0x90 -> :sswitch_2
        0x9a -> :sswitch_1
        0xa2 -> :sswitch_0
    .end sparse-switch

    .line 17039531
    .line 17039532
    .line 17039533
    .line 17039534
    .line 17039535
    .line 17039536
    .line 17039537
    .line 17039538
    .line 17039539
    .line 17039540
    .line 17039541
    .line 17039542
    .line 17039543
    .line 17039544
    .line 17039545
    .line 17039546
    .line 17039547
    .line 17039548
    .line 17039549
    .line 17039550
    .line 17039551
    .line 17039552
    .line 17039553
    .line 17039554
    .line 17039555
    .line 17039556
    .line 17039557
    .line 17039558
    .line 17039559
    .line 17039560
    .line 17039561
    .line 17039562
    .line 17039563
    .line 17039564
    .line 17039565
    .line 17039566
    .line 17039567
    .line 17039568
    .line 17039569
    .line 17039570
    .line 17039571
    .line 17039572
    .line 17039573
    .line 17039574
    .line 17039575
    .line 17039576
    .line 17039577
    .line 17039578
    .line 17039579
    .line 17039580
    .line 17039581
    .line 17039582
    .line 17039583
    .line 17039584
    .line 17039585
    .line 17039586
    .line 17039587
    .line 17039588
    .line 17039589
    .line 17039590
    .line 17039591
    .line 17039592
    .line 17039593
    .line 17039594
    .line 17039595
    .line 17039596
    .line 17039597
    .line 17039598
    .line 17039599
    .line 17039600
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->author:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->redPackId:J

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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->balance:J

    .line 16908309
    .line 16908310
    cmp-long v4, v0, v2

    .line 16908311
    .line 16908312
    if-eqz v4, :cond_2

    .line 16908313
    .line 16908314
    const/4 v4, 0x3

    .line 16908315
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->openTime:J

    .line 16908319
    .line 16908320
    cmp-long v4, v0, v2

    .line 16908321
    .line 16908322
    if-eqz v4, :cond_3

    .line 16908323
    .line 16908324
    const/4 v4, 0x4

    .line 16908325
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->currentTime:J

    .line 16908329
    .line 16908330
    cmp-long v4, v0, v2

    .line 16908331
    .line 16908332
    if-eqz v4, :cond_4

    .line 16908333
    .line 16908334
    const/4 v4, 0x5

    .line 16908335
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->grabToken:Ljava/lang/String;

    .line 16908339
    .line 16908340
    const-string v1, ""

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-nez v0, :cond_5

    .line 16908347
    .line 16908348
    const/16 v0, 0xa

    .line 16908349
    .line 16908350
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->grabToken:Ljava/lang/String;

    .line 16908351
    .line 16908352
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->needSendRequest:Z

    .line 16908356
    .line 16908357
    if-eqz v0, :cond_6

    .line 16908358
    .line 16908359
    const/16 v4, 0xb

    .line 16908360
    .line 16908361
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_6
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->requestDelayMillis:J

    .line 16908365
    .line 16908366
    cmp-long v0, v4, v2

    .line 16908367
    .line 16908368
    if-eqz v0, :cond_7

    .line 16908369
    .line 16908370
    const/16 v0, 0xc

    .line 16908371
    .line 16908372
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->luckiestDelayMillis:J

    .line 16908376
    .line 16908377
    cmp-long v0, v4, v2

    .line 16908378
    .line 16908379
    if-eqz v0, :cond_8

    .line 16908380
    .line 16908381
    const/16 v0, 0xd

    .line 16908382
    .line 16908383
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->id:Ljava/lang/String;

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
    const/16 v0, 0xe

    .line 16908395
    .line 16908396
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->id:Ljava/lang/String;

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_9
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->coverType:I

    .line 16908402
    .line 16908403
    if-eqz v0, :cond_a

    .line 16908404
    .line 16908405
    const/16 v4, 0xf

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_a
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->redPackType:I

    .line 16908411
    .line 16908412
    if-eqz v0, :cond_b

    .line 16908413
    .line 16908414
    const/16 v4, 0x10

    .line 16908415
    .line 16908416
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_b
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->closeTime:J

    .line 16908420
    .line 16908421
    cmp-long v0, v4, v2

    .line 16908422
    .line 16908423
    if-eqz v0, :cond_c

    .line 16908424
    .line 16908425
    const/16 v0, 0x11

    .line 16908426
    .line 16908427
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_c
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->maxRequestDelayMillis:J

    .line 16908431
    .line 16908432
    cmp-long v0, v4, v2

    .line 16908433
    .line 16908434
    if-eqz v0, :cond_d

    .line 16908435
    .line 16908436
    const/16 v0, 0x12

    .line 16908437
    .line 16908438
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908439
    .line 16908440
    .line 16908441
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->globalRedPackIdentity:Ljava/lang/String;

    .line 16908442
    .line 16908443
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908444
    .line 16908445
    .line 16908446
    move-result v0

    .line 16908447
    if-nez v0, :cond_e

    .line 16908448
    .line 16908449
    const/16 v0, 0x13

    .line 16908450
    .line 16908451
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->globalRedPackIdentity:Ljava/lang/String;

    .line 16908452
    .line 16908453
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908454
    .line 16908455
    .line 16908456
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$RedPackInfo;->customRedPackSkinTheme:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinTheme;

    .line 16908457
    .line 16908458
    if-eqz v0, :cond_f

    .line 16908459
    .line 16908460
    const/16 v1, 0x14

    .line 16908461
    .line 16908462
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908463
    .line 16908464
    .line 16908465
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908466
    .line 16908467
    .line 16908468
    return-void
.end method
