.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnterRoomFeed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;


# instance fields
.field public aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

.field public audienceDisplayMessage:Ljava/lang/String;

.field public authorDisplayMessage:Ljava/lang/String;

.field public authorId:J

.field public deviceHash:Ljava/lang/String;

.field public displayUserName:Ljava/lang/String;

.field public enterAudienceDisplayMessage:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public isAnonymous:Z

.field public isKoi:Z

.field public liveAssistantType:I

.field public senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public shareInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomShareInfo;

.field public sortRank:J

.field public source:I

.field public time:J

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;
    .locals 5

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->id:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->time:J

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->source:I

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->sortRank:J

    .line 15
    .line 16
    iput v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->liveAssistantType:I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->deviceHash:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->isKoi:Z

    .line 21
    .line 22
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 23
    .line 24
    iput-boolean v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->isAnonymous:Z

    .line 25
    .line 26
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->shareInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomShareInfo;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->audienceDisplayMessage:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->authorDisplayMessage:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->enterAudienceDisplayMessage:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->displayUserName:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 37
    .line 38
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->authorId:J

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 42
    .line 43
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->id:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->time:J

    .line 65569
    .line 65570
    const-wide/16 v5, 0x0

    .line 65571
    .line 65572
    cmp-long v1, v3, v5

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x3

    .line 65577
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->source:I

    .line 65583
    .line 65584
    if-eqz v1, :cond_3

    .line 65585
    .line 65586
    const/4 v3, 0x4

    .line 65587
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    add-int/2addr v0, v1

    .line 65592
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->sortRank:J

    .line 65593
    .line 65594
    cmp-long v1, v3, v5

    .line 65595
    .line 65596
    if-eqz v1, :cond_4

    .line 65597
    .line 65598
    const/4 v1, 0x5

    .line 65599
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->liveAssistantType:I

    .line 65605
    .line 65606
    if-eqz v1, :cond_5

    .line 65607
    .line 65608
    const/4 v3, 0x6

    .line 65609
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->deviceHash:Ljava/lang/String;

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
    const/4 v1, 0x7

    .line 65623
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->deviceHash:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->isKoi:Z

    .line 65631
    .line 65632
    if-eqz v1, :cond_7

    .line 65633
    .line 65634
    const/16 v3, 0x8

    .line 65635
    .line 65636
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    add-int/2addr v0, v1

    .line 65641
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 65642
    .line 65643
    if-eqz v1, :cond_8

    .line 65644
    .line 65645
    const/16 v3, 0x9

    .line 65646
    .line 65647
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->isAnonymous:Z

    .line 65653
    .line 65654
    if-eqz v1, :cond_9

    .line 65655
    .line 65656
    const/16 v3, 0xa

    .line 65657
    .line 65658
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    add-int/2addr v0, v1

    .line 65663
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->shareInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomShareInfo;

    .line 65664
    .line 65665
    if-eqz v1, :cond_a

    .line 65666
    .line 65667
    const/16 v3, 0xb

    .line 65668
    .line 65669
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65670
    .line 65671
    .line 65672
    move-result v1

    .line 65673
    add-int/2addr v0, v1

    .line 65674
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->audienceDisplayMessage:Ljava/lang/String;

    .line 65675
    .line 65676
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65677
    .line 65678
    .line 65679
    move-result v1

    .line 65680
    if-nez v1, :cond_b

    .line 65681
    .line 65682
    const/16 v1, 0xc

    .line 65683
    .line 65684
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->audienceDisplayMessage:Ljava/lang/String;

    .line 65685
    .line 65686
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65687
    .line 65688
    .line 65689
    move-result v1

    .line 65690
    add-int/2addr v0, v1

    .line 65691
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->authorDisplayMessage:Ljava/lang/String;

    .line 65692
    .line 65693
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65694
    .line 65695
    .line 65696
    move-result v1

    .line 65697
    if-nez v1, :cond_c

    .line 65698
    .line 65699
    const/16 v1, 0xd

    .line 65700
    .line 65701
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->authorDisplayMessage:Ljava/lang/String;

    .line 65702
    .line 65703
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65704
    .line 65705
    .line 65706
    move-result v1

    .line 65707
    add-int/2addr v0, v1

    .line 65708
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->enterAudienceDisplayMessage:Ljava/lang/String;

    .line 65709
    .line 65710
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65711
    .line 65712
    .line 65713
    move-result v1

    .line 65714
    if-nez v1, :cond_d

    .line 65715
    .line 65716
    const/16 v1, 0xe

    .line 65717
    .line 65718
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->enterAudienceDisplayMessage:Ljava/lang/String;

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
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->displayUserName:Ljava/lang/String;

    .line 65726
    .line 65727
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65728
    .line 65729
    .line 65730
    move-result v1

    .line 65731
    if-nez v1, :cond_e

    .line 65732
    .line 65733
    const/16 v1, 0xf

    .line 65734
    .line 65735
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->displayUserName:Ljava/lang/String;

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
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 65743
    .line 65744
    if-eqz v1, :cond_f

    .line 65745
    .line 65746
    const/16 v2, 0x10

    .line 65747
    .line 65748
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65749
    .line 65750
    .line 65751
    move-result v1

    .line 65752
    add-int/2addr v0, v1

    .line 65753
    :cond_f
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->authorId:J

    .line 65754
    .line 65755
    cmp-long v3, v1, v5

    .line 65756
    .line 65757
    if-eqz v3, :cond_10

    .line 65758
    .line 65759
    const/16 v3, 0x11

    .line 65760
    .line 65761
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65762
    .line 65763
    .line 65764
    move-result v1

    .line 65765
    add-int/2addr v0, v1

    .line 65766
    :cond_10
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-wide v0

    .line 17039378
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->authorId:J

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039382
    .line 17039383
    if-nez v0, :cond_1

    .line 17039384
    .line 17039385
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039386
    .line 17039387
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;-><init>()V

    .line 17039388
    .line 17039389
    .line 17039390
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039391
    .line 17039392
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039393
    .line 17039394
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039395
    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039399
    .line 17039400
    .line 17039401
    move-result-object v0

    .line 17039402
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->displayUserName:Ljava/lang/String;

    .line 17039403
    .line 17039404
    goto :goto_0

    .line 17039405
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039406
    .line 17039407
    .line 17039408
    move-result-object v0

    .line 17039409
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->enterAudienceDisplayMessage:Ljava/lang/String;

    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-object v0

    .line 17039416
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->authorDisplayMessage:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->audienceDisplayMessage:Ljava/lang/String;

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->shareInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomShareInfo;

    .line 17039427
    .line 17039428
    if-nez v0, :cond_2

    .line 17039429
    .line 17039430
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomShareInfo;

    .line 17039431
    .line 17039432
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomShareInfo;-><init>()V

    .line 17039433
    .line 17039434
    .line 17039435
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->shareInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomShareInfo;

    .line 17039436
    .line 17039437
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->shareInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomShareInfo;

    .line 17039438
    .line 17039439
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039440
    .line 17039441
    .line 17039442
    goto :goto_0

    .line 17039443
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039444
    .line 17039445
    .line 17039446
    move-result v0

    .line 17039447
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->isAnonymous:Z

    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039451
    .line 17039452
    if-nez v0, :cond_3

    .line 17039453
    .line 17039454
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039455
    .line 17039456
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 17039457
    .line 17039458
    .line 17039459
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039460
    .line 17039461
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039462
    .line 17039463
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039464
    .line 17039465
    .line 17039466
    goto :goto_0

    .line 17039467
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039468
    .line 17039469
    .line 17039470
    move-result v0

    .line 17039471
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->isKoi:Z

    .line 17039472
    .line 17039473
    goto :goto_0

    .line 17039474
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039475
    .line 17039476
    .line 17039477
    move-result-object v0

    .line 17039478
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->deviceHash:Ljava/lang/String;

    .line 17039479
    .line 17039480
    goto :goto_0

    .line 17039481
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039482
    .line 17039483
    .line 17039484
    move-result v0

    .line 17039485
    if-eqz v0, :cond_4

    .line 17039486
    .line 17039487
    const/4 v1, 0x1

    .line 17039488
    if-eq v0, v1, :cond_4

    .line 17039489
    .line 17039490
    const/4 v1, 0x2

    .line 17039491
    if-eq v0, v1, :cond_4

    .line 17039492
    .line 17039493
    const/4 v1, 0x4

    .line 17039494
    if-eq v0, v1, :cond_4

    .line 17039495
    .line 17039496
    goto/16 :goto_0

    .line 17039497
    .line 17039498
    :cond_4
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->liveAssistantType:I

    .line 17039499
    .line 17039500
    goto/16 :goto_0

    .line 17039501
    .line 17039502
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039503
    .line 17039504
    .line 17039505
    move-result-wide v0

    .line 17039506
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->sortRank:J

    .line 17039507
    .line 17039508
    goto/16 :goto_0

    .line 17039509
    .line 17039510
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039511
    .line 17039512
    .line 17039513
    move-result v0

    .line 17039514
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->source:I

    .line 17039515
    .line 17039516
    goto/16 :goto_0

    .line 17039517
    .line 17039518
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039519
    .line 17039520
    .line 17039521
    move-result-wide v0

    .line 17039522
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->time:J

    .line 17039523
    .line 17039524
    goto/16 :goto_0

    .line 17039525
    .line 17039526
    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039527
    .line 17039528
    if-nez v0, :cond_5

    .line 17039529
    .line 17039530
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039531
    .line 17039532
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039533
    .line 17039534
    .line 17039535
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039536
    .line 17039537
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039538
    .line 17039539
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039540
    .line 17039541
    .line 17039542
    goto/16 :goto_0

    .line 17039543
    .line 17039544
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039545
    .line 17039546
    .line 17039547
    move-result-object v0

    .line 17039548
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->id:Ljava/lang/String;

    .line 17039549
    .line 17039550
    goto/16 :goto_0

    .line 17039551
    .line 17039552
    :sswitch_11
    return-object p0

    .line 17039553
    nop

    .line 17039554
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x12 -> :sswitch_f
        0x18 -> :sswitch_e
        0x20 -> :sswitch_d
        0x28 -> :sswitch_c
        0x30 -> :sswitch_b
        0x3a -> :sswitch_a
        0x40 -> :sswitch_9
        0x4a -> :sswitch_8
        0x50 -> :sswitch_7
        0x5a -> :sswitch_6
        0x62 -> :sswitch_5
        0x6a -> :sswitch_4
        0x72 -> :sswitch_3
        0x7a -> :sswitch_2
        0x82 -> :sswitch_1
        0x88 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->id:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->time:J

    .line 16908313
    .line 16908314
    const-wide/16 v4, 0x0

    .line 16908315
    .line 16908316
    cmp-long v0, v2, v4

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->source:I

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_3

    .line 16908327
    .line 16908328
    const/4 v2, 0x4

    .line 16908329
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->sortRank:J

    .line 16908333
    .line 16908334
    cmp-long v0, v2, v4

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_4

    .line 16908337
    .line 16908338
    const/4 v0, 0x5

    .line 16908339
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->liveAssistantType:I

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_5

    .line 16908345
    .line 16908346
    const/4 v2, 0x6

    .line 16908347
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->deviceHash:Ljava/lang/String;

    .line 16908351
    .line 16908352
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v0

    .line 16908356
    if-nez v0, :cond_6

    .line 16908357
    .line 16908358
    const/4 v0, 0x7

    .line 16908359
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->deviceHash:Ljava/lang/String;

    .line 16908360
    .line 16908361
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->isKoi:Z

    .line 16908365
    .line 16908366
    if-eqz v0, :cond_7

    .line 16908367
    .line 16908368
    const/16 v2, 0x8

    .line 16908369
    .line 16908370
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908371
    .line 16908372
    .line 16908373
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908374
    .line 16908375
    if-eqz v0, :cond_8

    .line 16908376
    .line 16908377
    const/16 v2, 0x9

    .line 16908378
    .line 16908379
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->isAnonymous:Z

    .line 16908383
    .line 16908384
    if-eqz v0, :cond_9

    .line 16908385
    .line 16908386
    const/16 v2, 0xa

    .line 16908387
    .line 16908388
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->shareInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomShareInfo;

    .line 16908392
    .line 16908393
    if-eqz v0, :cond_a

    .line 16908394
    .line 16908395
    const/16 v2, 0xb

    .line 16908396
    .line 16908397
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908398
    .line 16908399
    .line 16908400
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->audienceDisplayMessage:Ljava/lang/String;

    .line 16908401
    .line 16908402
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908403
    .line 16908404
    .line 16908405
    move-result v0

    .line 16908406
    if-nez v0, :cond_b

    .line 16908407
    .line 16908408
    const/16 v0, 0xc

    .line 16908409
    .line 16908410
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->audienceDisplayMessage:Ljava/lang/String;

    .line 16908411
    .line 16908412
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908413
    .line 16908414
    .line 16908415
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->authorDisplayMessage:Ljava/lang/String;

    .line 16908416
    .line 16908417
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v0

    .line 16908421
    if-nez v0, :cond_c

    .line 16908422
    .line 16908423
    const/16 v0, 0xd

    .line 16908424
    .line 16908425
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->authorDisplayMessage:Ljava/lang/String;

    .line 16908426
    .line 16908427
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->enterAudienceDisplayMessage:Ljava/lang/String;

    .line 16908431
    .line 16908432
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908433
    .line 16908434
    .line 16908435
    move-result v0

    .line 16908436
    if-nez v0, :cond_d

    .line 16908437
    .line 16908438
    const/16 v0, 0xe

    .line 16908439
    .line 16908440
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->enterAudienceDisplayMessage:Ljava/lang/String;

    .line 16908441
    .line 16908442
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908443
    .line 16908444
    .line 16908445
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->displayUserName:Ljava/lang/String;

    .line 16908446
    .line 16908447
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908448
    .line 16908449
    .line 16908450
    move-result v0

    .line 16908451
    if-nez v0, :cond_e

    .line 16908452
    .line 16908453
    const/16 v0, 0xf

    .line 16908454
    .line 16908455
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->displayUserName:Ljava/lang/String;

    .line 16908456
    .line 16908457
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908458
    .line 16908459
    .line 16908460
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->aiReplyTag:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 16908461
    .line 16908462
    if-eqz v0, :cond_f

    .line 16908463
    .line 16908464
    const/16 v1, 0x10

    .line 16908465
    .line 16908466
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908467
    .line 16908468
    .line 16908469
    :cond_f
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->authorId:J

    .line 16908470
    .line 16908471
    cmp-long v2, v0, v4

    .line 16908472
    .line 16908473
    if-eqz v2, :cond_10

    .line 16908474
    .line 16908475
    const/16 v2, 0x11

    .line 16908476
    .line 16908477
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908478
    .line 16908479
    .line 16908480
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908481
    .line 16908482
    .line 16908483
    return-void
.end method
