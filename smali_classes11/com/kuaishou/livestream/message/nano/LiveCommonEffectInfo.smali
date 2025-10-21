.class public final Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo$SendInfoToYtechTime;,
        Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo$CommonEffectBiz;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;


# instance fields
.field public banBizType:I

.field public batchSize:I

.field public bizExtraInfo:Ljava/lang/String;

.field public blackUser:[Ljava/lang/String;

.field public cannotBebreak:Z

.field public disableCreateTasksByBatchSize:Z

.field public displayImmediately:Z

.field public effectBiz:I

.field public effectiveKey:Ljava/lang/String;

.field public expireDurationMs:J

.field public extraInfo:Ljava/lang/String;

.field public extraResInfo:[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

.field public fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public giftTraceInfo:Lcom/kuaishou/livestream/message/nano/LiveSendGiftTraceInfo;

.field public isControlledByAuthor:Z

.field public isFaceFollowingEffect:Z

.field public liveStreamId:Ljava/lang/String;

.field public mergeKey:Ljava/lang/String;

.field public rank:I

.field public sendInfoToYtechTime:I

.field public showNickname:Z

.field public showUserHeadPic:Z

.field public streamMerge:Z

.field public time:J

.field public toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;
    .locals 5

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->effectiveKey:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->mergeKey:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->rank:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->time:J

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 15
    .line 16
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->liveStreamId:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->expireDurationMs:J

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->displayImmediately:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->isControlledByAuthor:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->showUserHeadPic:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->showNickname:Z

    .line 29
    .line 30
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->effectBiz:I

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->streamMerge:Z

    .line 33
    .line 34
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->extraInfo:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->isFaceFollowingEffect:Z

    .line 37
    .line 38
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->banBizType:I

    .line 39
    .line 40
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->blackUser:[Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->bizExtraInfo:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->extraResInfo:[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 51
    .line 52
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->sendInfoToYtechTime:I

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->cannotBebreak:Z

    .line 55
    .line 56
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->batchSize:I

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->disableCreateTasksByBatchSize:Z

    .line 59
    .line 60
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->giftTraceInfo:Lcom/kuaishou/livestream/message/nano/LiveSendGiftTraceInfo;

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 64
    .line 65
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->effectiveKey:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->effectiveKey:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->mergeKey:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    const/4 v3, 0x2

    .line 65565
    if-nez v1, :cond_1

    .line 65566
    .line 65567
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->mergeKey:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->rank:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const/4 v4, 0x3

    .line 65579
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->time:J

    .line 65585
    .line 65586
    const-wide/16 v6, 0x0

    .line 65587
    .line 65588
    cmp-long v1, v4, v6

    .line 65589
    .line 65590
    if-eqz v1, :cond_3

    .line 65591
    .line 65592
    const/4 v1, 0x4

    .line 65593
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65599
    .line 65600
    if-eqz v1, :cond_4

    .line 65601
    .line 65602
    const/4 v4, 0x5

    .line 65603
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65609
    .line 65610
    if-eqz v1, :cond_5

    .line 65611
    .line 65612
    const/4 v4, 0x6

    .line 65613
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->liveStreamId:Ljava/lang/String;

    .line 65619
    .line 65620
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    if-nez v1, :cond_6

    .line 65625
    .line 65626
    const/4 v1, 0x7

    .line 65627
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->liveStreamId:Ljava/lang/String;

    .line 65628
    .line 65629
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_6
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->expireDurationMs:J

    .line 65635
    .line 65636
    cmp-long v1, v4, v6

    .line 65637
    .line 65638
    if-eqz v1, :cond_7

    .line 65639
    .line 65640
    const/16 v1, 0x8

    .line 65641
    .line 65642
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65643
    .line 65644
    .line 65645
    move-result v1

    .line 65646
    add-int/2addr v0, v1

    .line 65647
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->displayImmediately:Z

    .line 65648
    .line 65649
    if-eqz v1, :cond_8

    .line 65650
    .line 65651
    const/16 v4, 0x9

    .line 65652
    .line 65653
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    add-int/2addr v0, v1

    .line 65658
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->isControlledByAuthor:Z

    .line 65659
    .line 65660
    if-eqz v1, :cond_9

    .line 65661
    .line 65662
    const/16 v4, 0xa

    .line 65663
    .line 65664
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    add-int/2addr v0, v1

    .line 65669
    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->showUserHeadPic:Z

    .line 65670
    .line 65671
    if-eqz v1, :cond_a

    .line 65672
    .line 65673
    const/16 v4, 0xb

    .line 65674
    .line 65675
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65676
    .line 65677
    .line 65678
    move-result v1

    .line 65679
    add-int/2addr v0, v1

    .line 65680
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->showNickname:Z

    .line 65681
    .line 65682
    if-eqz v1, :cond_b

    .line 65683
    .line 65684
    const/16 v4, 0xc

    .line 65685
    .line 65686
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65687
    .line 65688
    .line 65689
    move-result v1

    .line 65690
    add-int/2addr v0, v1

    .line 65691
    :cond_b
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->effectBiz:I

    .line 65692
    .line 65693
    if-eqz v1, :cond_c

    .line 65694
    .line 65695
    const/16 v4, 0xd

    .line 65696
    .line 65697
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65698
    .line 65699
    .line 65700
    move-result v1

    .line 65701
    add-int/2addr v0, v1

    .line 65702
    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->streamMerge:Z

    .line 65703
    .line 65704
    if-eqz v1, :cond_d

    .line 65705
    .line 65706
    const/16 v4, 0xe

    .line 65707
    .line 65708
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65709
    .line 65710
    .line 65711
    move-result v1

    .line 65712
    add-int/2addr v0, v1

    .line 65713
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->extraInfo:Ljava/lang/String;

    .line 65714
    .line 65715
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65716
    .line 65717
    .line 65718
    move-result v1

    .line 65719
    if-nez v1, :cond_e

    .line 65720
    .line 65721
    const/16 v1, 0xf

    .line 65722
    .line 65723
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->extraInfo:Ljava/lang/String;

    .line 65724
    .line 65725
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65726
    .line 65727
    .line 65728
    move-result v1

    .line 65729
    add-int/2addr v0, v1

    .line 65730
    :cond_e
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->isFaceFollowingEffect:Z

    .line 65731
    .line 65732
    if-eqz v1, :cond_f

    .line 65733
    .line 65734
    const/16 v4, 0x10

    .line 65735
    .line 65736
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65737
    .line 65738
    .line 65739
    move-result v1

    .line 65740
    add-int/2addr v0, v1

    .line 65741
    :cond_f
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->banBizType:I

    .line 65742
    .line 65743
    if-eqz v1, :cond_10

    .line 65744
    .line 65745
    const/16 v4, 0x11

    .line 65746
    .line 65747
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65748
    .line 65749
    .line 65750
    move-result v1

    .line 65751
    add-int/2addr v0, v1

    .line 65752
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->blackUser:[Ljava/lang/String;

    .line 65753
    .line 65754
    const/4 v4, 0x0

    .line 65755
    if-eqz v1, :cond_13

    .line 65756
    .line 65757
    array-length v1, v1

    .line 65758
    if-lez v1, :cond_13

    .line 65759
    .line 65760
    const/4 v1, 0x0

    .line 65761
    const/4 v5, 0x0

    .line 65762
    const/4 v6, 0x0

    .line 65763
    :goto_0
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->blackUser:[Ljava/lang/String;

    .line 65764
    .line 65765
    array-length v8, v7

    .line 65766
    if-ge v1, v8, :cond_12

    .line 65767
    .line 65768
    aget-object v7, v7, v1

    .line 65769
    .line 65770
    if-eqz v7, :cond_11

    .line 65771
    .line 65772
    add-int/lit8 v6, v6, 0x1

    .line 65773
    .line 65774
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65775
    .line 65776
    .line 65777
    move-result v7

    .line 65778
    add-int/2addr v5, v7

    .line 65779
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 65780
    .line 65781
    goto :goto_0

    .line 65782
    :cond_12
    add-int/2addr v0, v5

    .line 65783
    mul-int/lit8 v6, v6, 0x2

    .line 65784
    .line 65785
    add-int/2addr v0, v6

    .line 65786
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->bizExtraInfo:Ljava/lang/String;

    .line 65787
    .line 65788
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65789
    .line 65790
    .line 65791
    move-result v1

    .line 65792
    if-nez v1, :cond_14

    .line 65793
    .line 65794
    const/16 v1, 0x13

    .line 65795
    .line 65796
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->bizExtraInfo:Ljava/lang/String;

    .line 65797
    .line 65798
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65799
    .line 65800
    .line 65801
    move-result v1

    .line 65802
    add-int/2addr v0, v1

    .line 65803
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->extraResInfo:[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 65804
    .line 65805
    if-eqz v1, :cond_16

    .line 65806
    .line 65807
    array-length v1, v1

    .line 65808
    if-lez v1, :cond_16

    .line 65809
    .line 65810
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->extraResInfo:[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 65811
    .line 65812
    array-length v2, v1

    .line 65813
    if-ge v4, v2, :cond_16

    .line 65814
    .line 65815
    aget-object v1, v1, v4

    .line 65816
    .line 65817
    if-eqz v1, :cond_15

    .line 65818
    .line 65819
    const/16 v2, 0x14

    .line 65820
    .line 65821
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65822
    .line 65823
    .line 65824
    move-result v1

    .line 65825
    add-int/2addr v0, v1

    .line 65826
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 65827
    .line 65828
    goto :goto_1

    .line 65829
    :cond_16
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->sendInfoToYtechTime:I

    .line 65830
    .line 65831
    if-eqz v1, :cond_17

    .line 65832
    .line 65833
    const/16 v2, 0x15

    .line 65834
    .line 65835
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65836
    .line 65837
    .line 65838
    move-result v1

    .line 65839
    add-int/2addr v0, v1

    .line 65840
    :cond_17
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->cannotBebreak:Z

    .line 65841
    .line 65842
    if-eqz v1, :cond_18

    .line 65843
    .line 65844
    const/16 v2, 0x16

    .line 65845
    .line 65846
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65847
    .line 65848
    .line 65849
    move-result v1

    .line 65850
    add-int/2addr v0, v1

    .line 65851
    :cond_18
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->batchSize:I

    .line 65852
    .line 65853
    if-eqz v1, :cond_19

    .line 65854
    .line 65855
    const/16 v2, 0x17

    .line 65856
    .line 65857
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65858
    .line 65859
    .line 65860
    move-result v1

    .line 65861
    add-int/2addr v0, v1

    .line 65862
    :cond_19
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->disableCreateTasksByBatchSize:Z

    .line 65863
    .line 65864
    if-eqz v1, :cond_1a

    .line 65865
    .line 65866
    const/16 v2, 0x18

    .line 65867
    .line 65868
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65869
    .line 65870
    .line 65871
    move-result v1

    .line 65872
    add-int/2addr v0, v1

    .line 65873
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->giftTraceInfo:Lcom/kuaishou/livestream/message/nano/LiveSendGiftTraceInfo;

    .line 65874
    .line 65875
    if-eqz v1, :cond_1b

    .line 65876
    .line 65877
    const/16 v2, 0x19

    .line 65878
    .line 65879
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65880
    .line 65881
    .line 65882
    move-result v1

    .line 65883
    add-int/2addr v0, v1

    .line 65884
    :cond_1b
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;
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
    const/4 v1, 0x0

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->giftTraceInfo:Lcom/kuaishou/livestream/message/nano/LiveSendGiftTraceInfo;

    .line 17039376
    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveSendGiftTraceInfo;

    .line 17039380
    .line 17039381
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveSendGiftTraceInfo;-><init>()V

    .line 17039382
    .line 17039383
    .line 17039384
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->giftTraceInfo:Lcom/kuaishou/livestream/message/nano/LiveSendGiftTraceInfo;

    .line 17039385
    .line 17039386
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->giftTraceInfo:Lcom/kuaishou/livestream/message/nano/LiveSendGiftTraceInfo;

    .line 17039387
    .line 17039388
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039389
    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039393
    .line 17039394
    .line 17039395
    move-result v0

    .line 17039396
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->disableCreateTasksByBatchSize:Z

    .line 17039397
    .line 17039398
    goto :goto_0

    .line 17039399
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039400
    .line 17039401
    .line 17039402
    move-result v0

    .line 17039403
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->batchSize:I

    .line 17039404
    .line 17039405
    goto :goto_0

    .line 17039406
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039407
    .line 17039408
    .line 17039409
    move-result v0

    .line 17039410
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->cannotBebreak:Z

    .line 17039411
    .line 17039412
    goto :goto_0

    .line 17039413
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039414
    .line 17039415
    .line 17039416
    move-result v0

    .line 17039417
    if-eqz v0, :cond_2

    .line 17039418
    .line 17039419
    const/4 v1, 0x1

    .line 17039420
    if-eq v0, v1, :cond_2

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :cond_2
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->sendInfoToYtechTime:I

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :sswitch_5
    const/16 v0, 0xa2

    .line 17039427
    .line 17039428
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039429
    .line 17039430
    .line 17039431
    move-result v0

    .line 17039432
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->extraResInfo:[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 17039433
    .line 17039434
    if-nez v2, :cond_3

    .line 17039435
    .line 17039436
    const/4 v3, 0x0

    .line 17039437
    goto :goto_1

    .line 17039438
    :cond_3
    array-length v3, v2

    .line 17039439
    :goto_1
    add-int/2addr v0, v3

    .line 17039440
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 17039441
    .line 17039442
    if-eqz v3, :cond_4

    .line 17039443
    .line 17039444
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039445
    .line 17039446
    .line 17039447
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039448
    .line 17039449
    if-ge v3, v1, :cond_5

    .line 17039450
    .line 17039451
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 17039452
    .line 17039453
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;-><init>()V

    .line 17039454
    .line 17039455
    .line 17039456
    aput-object v1, v4, v3

    .line 17039457
    .line 17039458
    aget-object v1, v4, v3

    .line 17039459
    .line 17039460
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039461
    .line 17039462
    .line 17039463
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039464
    .line 17039465
    .line 17039466
    add-int/lit8 v3, v3, 0x1

    .line 17039467
    .line 17039468
    goto :goto_2

    .line 17039469
    :cond_5
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 17039470
    .line 17039471
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;-><init>()V

    .line 17039472
    .line 17039473
    .line 17039474
    aput-object v0, v4, v3

    .line 17039475
    .line 17039476
    aget-object v0, v4, v3

    .line 17039477
    .line 17039478
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039479
    .line 17039480
    .line 17039481
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->extraResInfo:[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 17039482
    .line 17039483
    goto :goto_0

    .line 17039484
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039485
    .line 17039486
    .line 17039487
    move-result-object v0

    .line 17039488
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->bizExtraInfo:Ljava/lang/String;

    .line 17039489
    .line 17039490
    goto/16 :goto_0

    .line 17039491
    .line 17039492
    :sswitch_7
    const/16 v0, 0x92

    .line 17039493
    .line 17039494
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039495
    .line 17039496
    .line 17039497
    move-result v0

    .line 17039498
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->blackUser:[Ljava/lang/String;

    .line 17039499
    .line 17039500
    if-nez v2, :cond_6

    .line 17039501
    .line 17039502
    const/4 v3, 0x0

    .line 17039503
    goto :goto_3

    .line 17039504
    :cond_6
    array-length v3, v2

    .line 17039505
    :goto_3
    add-int/2addr v0, v3

    .line 17039506
    new-array v4, v0, [Ljava/lang/String;

    .line 17039507
    .line 17039508
    if-eqz v3, :cond_7

    .line 17039509
    .line 17039510
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039511
    .line 17039512
    .line 17039513
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039514
    .line 17039515
    if-ge v3, v1, :cond_8

    .line 17039516
    .line 17039517
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039518
    .line 17039519
    .line 17039520
    move-result-object v1

    .line 17039521
    aput-object v1, v4, v3

    .line 17039522
    .line 17039523
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039524
    .line 17039525
    .line 17039526
    add-int/lit8 v3, v3, 0x1

    .line 17039527
    .line 17039528
    goto :goto_4

    .line 17039529
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039530
    .line 17039531
    .line 17039532
    move-result-object v0

    .line 17039533
    aput-object v0, v4, v3

    .line 17039534
    .line 17039535
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->blackUser:[Ljava/lang/String;

    .line 17039536
    .line 17039537
    goto/16 :goto_0

    .line 17039538
    .line 17039539
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039540
    .line 17039541
    .line 17039542
    move-result v0

    .line 17039543
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->banBizType:I

    .line 17039544
    .line 17039545
    goto/16 :goto_0

    .line 17039546
    .line 17039547
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039548
    .line 17039549
    .line 17039550
    move-result v0

    .line 17039551
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->isFaceFollowingEffect:Z

    .line 17039552
    .line 17039553
    goto/16 :goto_0

    .line 17039554
    .line 17039555
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039556
    .line 17039557
    .line 17039558
    move-result-object v0

    .line 17039559
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->extraInfo:Ljava/lang/String;

    .line 17039560
    .line 17039561
    goto/16 :goto_0

    .line 17039562
    .line 17039563
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039564
    .line 17039565
    .line 17039566
    move-result v0

    .line 17039567
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->streamMerge:Z

    .line 17039568
    .line 17039569
    goto/16 :goto_0

    .line 17039570
    .line 17039571
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039572
    .line 17039573
    .line 17039574
    move-result v0

    .line 17039575
    packed-switch v0, :pswitch_data_0

    .line 17039576
    .line 17039577
    .line 17039578
    goto/16 :goto_0

    .line 17039579
    .line 17039580
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->effectBiz:I

    .line 17039581
    .line 17039582
    goto/16 :goto_0

    .line 17039583
    .line 17039584
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039585
    .line 17039586
    .line 17039587
    move-result v0

    .line 17039588
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->showNickname:Z

    .line 17039589
    .line 17039590
    goto/16 :goto_0

    .line 17039591
    .line 17039592
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039593
    .line 17039594
    .line 17039595
    move-result v0

    .line 17039596
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->showUserHeadPic:Z

    .line 17039597
    .line 17039598
    goto/16 :goto_0

    .line 17039599
    .line 17039600
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039601
    .line 17039602
    .line 17039603
    move-result v0

    .line 17039604
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->isControlledByAuthor:Z

    .line 17039605
    .line 17039606
    goto/16 :goto_0

    .line 17039607
    .line 17039608
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039609
    .line 17039610
    .line 17039611
    move-result v0

    .line 17039612
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->displayImmediately:Z

    .line 17039613
    .line 17039614
    goto/16 :goto_0

    .line 17039615
    .line 17039616
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039617
    .line 17039618
    .line 17039619
    move-result-wide v0

    .line 17039620
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->expireDurationMs:J

    .line 17039621
    .line 17039622
    goto/16 :goto_0

    .line 17039623
    .line 17039624
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039625
    .line 17039626
    .line 17039627
    move-result-object v0

    .line 17039628
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->liveStreamId:Ljava/lang/String;

    .line 17039629
    .line 17039630
    goto/16 :goto_0

    .line 17039631
    .line 17039632
    :sswitch_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039633
    .line 17039634
    if-nez v0, :cond_9

    .line 17039635
    .line 17039636
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039637
    .line 17039638
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039639
    .line 17039640
    .line 17039641
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039642
    .line 17039643
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039644
    .line 17039645
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039646
    .line 17039647
    .line 17039648
    goto/16 :goto_0

    .line 17039649
    .line 17039650
    :sswitch_14
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039651
    .line 17039652
    if-nez v0, :cond_a

    .line 17039653
    .line 17039654
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039655
    .line 17039656
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039657
    .line 17039658
    .line 17039659
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039660
    .line 17039661
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039662
    .line 17039663
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039664
    .line 17039665
    .line 17039666
    goto/16 :goto_0

    .line 17039667
    .line 17039668
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039669
    .line 17039670
    .line 17039671
    move-result-wide v0

    .line 17039672
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->time:J

    .line 17039673
    .line 17039674
    goto/16 :goto_0

    .line 17039675
    .line 17039676
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039677
    .line 17039678
    .line 17039679
    move-result v0

    .line 17039680
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->rank:I

    .line 17039681
    .line 17039682
    goto/16 :goto_0

    .line 17039683
    .line 17039684
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039685
    .line 17039686
    .line 17039687
    move-result-object v0

    .line 17039688
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->mergeKey:Ljava/lang/String;

    .line 17039689
    .line 17039690
    goto/16 :goto_0

    .line 17039691
    .line 17039692
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039693
    .line 17039694
    .line 17039695
    move-result-object v0

    .line 17039696
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->effectiveKey:Ljava/lang/String;

    .line 17039697
    .line 17039698
    goto/16 :goto_0

    .line 17039699
    .line 17039700
    :sswitch_19
    return-object p0

    .line 17039701
    nop

    .line 17039702
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_19
        0xa -> :sswitch_18
        0x12 -> :sswitch_17
        0x18 -> :sswitch_16
        0x20 -> :sswitch_15
        0x2a -> :sswitch_14
        0x32 -> :sswitch_13
        0x3a -> :sswitch_12
        0x40 -> :sswitch_11
        0x48 -> :sswitch_10
        0x50 -> :sswitch_f
        0x58 -> :sswitch_e
        0x60 -> :sswitch_d
        0x68 -> :sswitch_c
        0x70 -> :sswitch_b
        0x7a -> :sswitch_a
        0x80 -> :sswitch_9
        0x88 -> :sswitch_8
        0x92 -> :sswitch_7
        0x9a -> :sswitch_6
        0xa2 -> :sswitch_5
        0xa8 -> :sswitch_4
        0xb0 -> :sswitch_3
        0xb8 -> :sswitch_2
        0xc0 -> :sswitch_1
        0xca -> :sswitch_0
    .end sparse-switch

    .line 17039703
    .line 17039704
    .line 17039705
    .line 17039706
    .line 17039707
    .line 17039708
    .line 17039709
    .line 17039710
    .line 17039711
    .line 17039712
    .line 17039713
    .line 17039714
    .line 17039715
    .line 17039716
    .line 17039717
    .line 17039718
    .line 17039719
    .line 17039720
    .line 17039721
    .line 17039722
    .line 17039723
    .line 17039724
    .line 17039725
    .line 17039726
    .line 17039727
    .line 17039728
    .line 17039729
    .line 17039730
    .line 17039731
    .line 17039732
    .line 17039733
    .line 17039734
    .line 17039735
    .line 17039736
    .line 17039737
    .line 17039738
    .line 17039739
    .line 17039740
    .line 17039741
    .line 17039742
    .line 17039743
    .line 17039744
    .line 17039745
    .line 17039746
    .line 17039747
    .line 17039748
    .line 17039749
    .line 17039750
    .line 17039751
    .line 17039752
    .line 17039753
    .line 17039754
    .line 17039755
    .line 17039756
    .line 17039757
    .line 17039758
    .line 17039759
    .line 17039760
    .line 17039761
    .line 17039762
    .line 17039763
    .line 17039764
    .line 17039765
    .line 17039766
    .line 17039767
    .line 17039768
    .line 17039769
    .line 17039770
    .line 17039771
    .line 17039772
    .line 17039773
    .line 17039774
    .line 17039775
    .line 17039776
    .line 17039777
    .line 17039778
    .line 17039779
    .line 17039780
    .line 17039781
    .line 17039782
    .line 17039783
    .line 17039784
    .line 17039785
    .line 17039786
    .line 17039787
    .line 17039788
    .line 17039789
    .line 17039790
    .line 17039791
    .line 17039792
    .line 17039793
    .line 17039794
    .line 17039795
    .line 17039796
    .line 17039797
    .line 17039798
    .line 17039799
    .line 17039800
    .line 17039801
    .line 17039802
    .line 17039803
    .line 17039804
    .line 17039805
    .line 17039806
    .line 17039807
    .line 17039808
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->effectiveKey:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->effectiveKey:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->mergeKey:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->mergeKey:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->rank:I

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
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->time:J

    .line 16908327
    .line 16908328
    const-wide/16 v4, 0x0

    .line 16908329
    .line 16908330
    cmp-long v0, v2, v4

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_3

    .line 16908333
    .line 16908334
    const/4 v0, 0x4

    .line 16908335
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->fromUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908339
    .line 16908340
    if-eqz v0, :cond_4

    .line 16908341
    .line 16908342
    const/4 v2, 0x5

    .line 16908343
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->toUser:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_5

    .line 16908349
    .line 16908350
    const/4 v2, 0x6

    .line 16908351
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->liveStreamId:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_6

    .line 16908361
    .line 16908362
    const/4 v0, 0x7

    .line 16908363
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->liveStreamId:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_6
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->expireDurationMs:J

    .line 16908369
    .line 16908370
    cmp-long v0, v2, v4

    .line 16908371
    .line 16908372
    if-eqz v0, :cond_7

    .line 16908373
    .line 16908374
    const/16 v0, 0x8

    .line 16908375
    .line 16908376
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908377
    .line 16908378
    .line 16908379
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->displayImmediately:Z

    .line 16908380
    .line 16908381
    if-eqz v0, :cond_8

    .line 16908382
    .line 16908383
    const/16 v2, 0x9

    .line 16908384
    .line 16908385
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->isControlledByAuthor:Z

    .line 16908389
    .line 16908390
    if-eqz v0, :cond_9

    .line 16908391
    .line 16908392
    const/16 v2, 0xa

    .line 16908393
    .line 16908394
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908395
    .line 16908396
    .line 16908397
    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->showUserHeadPic:Z

    .line 16908398
    .line 16908399
    if-eqz v0, :cond_a

    .line 16908400
    .line 16908401
    const/16 v2, 0xb

    .line 16908402
    .line 16908403
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->showNickname:Z

    .line 16908407
    .line 16908408
    if-eqz v0, :cond_b

    .line 16908409
    .line 16908410
    const/16 v2, 0xc

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908413
    .line 16908414
    .line 16908415
    :cond_b
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->effectBiz:I

    .line 16908416
    .line 16908417
    if-eqz v0, :cond_c

    .line 16908418
    .line 16908419
    const/16 v2, 0xd

    .line 16908420
    .line 16908421
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908422
    .line 16908423
    .line 16908424
    :cond_c
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->streamMerge:Z

    .line 16908425
    .line 16908426
    if-eqz v0, :cond_d

    .line 16908427
    .line 16908428
    const/16 v2, 0xe

    .line 16908429
    .line 16908430
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908431
    .line 16908432
    .line 16908433
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->extraInfo:Ljava/lang/String;

    .line 16908434
    .line 16908435
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v0

    .line 16908439
    if-nez v0, :cond_e

    .line 16908440
    .line 16908441
    const/16 v0, 0xf

    .line 16908442
    .line 16908443
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->extraInfo:Ljava/lang/String;

    .line 16908444
    .line 16908445
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908446
    .line 16908447
    .line 16908448
    :cond_e
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->isFaceFollowingEffect:Z

    .line 16908449
    .line 16908450
    if-eqz v0, :cond_f

    .line 16908451
    .line 16908452
    const/16 v2, 0x10

    .line 16908453
    .line 16908454
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908455
    .line 16908456
    .line 16908457
    :cond_f
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->banBizType:I

    .line 16908458
    .line 16908459
    if-eqz v0, :cond_10

    .line 16908460
    .line 16908461
    const/16 v2, 0x11

    .line 16908462
    .line 16908463
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908464
    .line 16908465
    .line 16908466
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->blackUser:[Ljava/lang/String;

    .line 16908467
    .line 16908468
    const/4 v2, 0x0

    .line 16908469
    if-eqz v0, :cond_12

    .line 16908470
    .line 16908471
    array-length v0, v0

    .line 16908472
    if-lez v0, :cond_12

    .line 16908473
    .line 16908474
    const/4 v0, 0x0

    .line 16908475
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->blackUser:[Ljava/lang/String;

    .line 16908476
    .line 16908477
    array-length v4, v3

    .line 16908478
    if-ge v0, v4, :cond_12

    .line 16908479
    .line 16908480
    aget-object v3, v3, v0

    .line 16908481
    .line 16908482
    if-eqz v3, :cond_11

    .line 16908483
    .line 16908484
    const/16 v4, 0x12

    .line 16908485
    .line 16908486
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908487
    .line 16908488
    .line 16908489
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 16908490
    .line 16908491
    goto :goto_0

    .line 16908492
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->bizExtraInfo:Ljava/lang/String;

    .line 16908493
    .line 16908494
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908495
    .line 16908496
    .line 16908497
    move-result v0

    .line 16908498
    if-nez v0, :cond_13

    .line 16908499
    .line 16908500
    const/16 v0, 0x13

    .line 16908501
    .line 16908502
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->bizExtraInfo:Ljava/lang/String;

    .line 16908503
    .line 16908504
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908505
    .line 16908506
    .line 16908507
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->extraResInfo:[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 16908508
    .line 16908509
    if-eqz v0, :cond_15

    .line 16908510
    .line 16908511
    array-length v0, v0

    .line 16908512
    if-lez v0, :cond_15

    .line 16908513
    .line 16908514
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->extraResInfo:[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 16908515
    .line 16908516
    array-length v1, v0

    .line 16908517
    if-ge v2, v1, :cond_15

    .line 16908518
    .line 16908519
    aget-object v0, v0, v2

    .line 16908520
    .line 16908521
    if-eqz v0, :cond_14

    .line 16908522
    .line 16908523
    const/16 v1, 0x14

    .line 16908524
    .line 16908525
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908526
    .line 16908527
    .line 16908528
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 16908529
    .line 16908530
    goto :goto_1

    .line 16908531
    :cond_15
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->sendInfoToYtechTime:I

    .line 16908532
    .line 16908533
    if-eqz v0, :cond_16

    .line 16908534
    .line 16908535
    const/16 v1, 0x15

    .line 16908536
    .line 16908537
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908538
    .line 16908539
    .line 16908540
    :cond_16
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->cannotBebreak:Z

    .line 16908541
    .line 16908542
    if-eqz v0, :cond_17

    .line 16908543
    .line 16908544
    const/16 v1, 0x16

    .line 16908545
    .line 16908546
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908547
    .line 16908548
    .line 16908549
    :cond_17
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->batchSize:I

    .line 16908550
    .line 16908551
    if-eqz v0, :cond_18

    .line 16908552
    .line 16908553
    const/16 v1, 0x17

    .line 16908554
    .line 16908555
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908556
    .line 16908557
    .line 16908558
    :cond_18
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->disableCreateTasksByBatchSize:Z

    .line 16908559
    .line 16908560
    if-eqz v0, :cond_19

    .line 16908561
    .line 16908562
    const/16 v1, 0x18

    .line 16908563
    .line 16908564
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908565
    .line 16908566
    .line 16908567
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;->giftTraceInfo:Lcom/kuaishou/livestream/message/nano/LiveSendGiftTraceInfo;

    .line 16908568
    .line 16908569
    if-eqz v0, :cond_1a

    .line 16908570
    .line 16908571
    const/16 v1, 0x19

    .line 16908572
    .line 16908573
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908574
    .line 16908575
    .line 16908576
    :cond_1a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908577
    .line 16908578
    .line 16908579
    return-void
.end method
