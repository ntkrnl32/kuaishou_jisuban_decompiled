.class public final Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveLineChatInvite"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;


# instance fields
.field public acceptButtonText:Ljava/lang/String;

.field public acceptDeadlineTimestamp:J

.field public commentNoticeDeadlineTimestamp:J

.field public inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public inviterDetailUrl:Ljava/lang/String;

.field public inviterLiveStreamId:Ljava/lang/String;

.field public inviterLiveStreamInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

.field public isPaidChatInvite:Z

.field public lineChatId:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public paidChatInviteCommentButtonDesc:Ljava/lang/String;

.field public paidChatInviteCommentDesc:Ljava/lang/String;

.field public paidChatInviteCommentTitle:Ljava/lang/String;

.field public payInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

.field public tag:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->clear()Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptDeadlineTimestamp:J

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->liveStreamId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->lineChatId:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v4, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 14
    .line 15
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->tag:[Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

    .line 20
    .line 21
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptButtonText:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamId:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->isPaidChatInvite:Z

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->commentNoticeDeadlineTimestamp:J

    .line 29
    .line 30
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentTitle:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentDesc:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterDetailUrl:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentButtonDesc:Ljava/lang/String;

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
    .locals 10

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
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
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptDeadlineTimestamp:J

    .line 65551
    .line 65552
    const-wide/16 v5, 0x0

    .line 65553
    .line 65554
    cmp-long v1, v3, v5

    .line 65555
    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    const/4 v1, 0x2

    .line 65559
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->liveStreamId:Ljava/lang/String;

    .line 65565
    .line 65566
    const-string v3, ""

    .line 65567
    .line 65568
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-nez v1, :cond_2

    .line 65573
    .line 65574
    const/4 v1, 0x3

    .line 65575
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->liveStreamId:Ljava/lang/String;

    .line 65576
    .line 65577
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->lineChatId:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    if-nez v1, :cond_3

    .line 65589
    .line 65590
    const/4 v1, 0x4

    .line 65591
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->lineChatId:Ljava/lang/String;

    .line 65592
    .line 65593
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->tag:[Ljava/lang/String;

    .line 65599
    .line 65600
    if-eqz v1, :cond_6

    .line 65601
    .line 65602
    array-length v1, v1

    .line 65603
    if-lez v1, :cond_6

    .line 65604
    .line 65605
    const/4 v1, 0x0

    .line 65606
    const/4 v4, 0x0

    .line 65607
    const/4 v7, 0x0

    .line 65608
    :goto_0
    iget-object v8, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->tag:[Ljava/lang/String;

    .line 65609
    .line 65610
    array-length v9, v8

    .line 65611
    if-ge v1, v9, :cond_5

    .line 65612
    .line 65613
    aget-object v8, v8, v1

    .line 65614
    .line 65615
    if-eqz v8, :cond_4

    .line 65616
    .line 65617
    add-int/lit8 v7, v7, 0x1

    .line 65618
    .line 65619
    invoke-static {v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65620
    .line 65621
    .line 65622
    move-result v8

    .line 65623
    add-int/2addr v4, v8

    .line 65624
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65625
    .line 65626
    goto :goto_0

    .line 65627
    :cond_5
    add-int/2addr v0, v4

    .line 65628
    mul-int/lit8 v7, v7, 0x1

    .line 65629
    .line 65630
    add-int/2addr v0, v7

    .line 65631
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 65632
    .line 65633
    if-eqz v1, :cond_7

    .line 65634
    .line 65635
    const/4 v2, 0x6

    .line 65636
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    add-int/2addr v0, v1

    .line 65641
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

    .line 65642
    .line 65643
    if-eqz v1, :cond_8

    .line 65644
    .line 65645
    const/4 v2, 0x7

    .line 65646
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptButtonText:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    if-nez v1, :cond_9

    .line 65658
    .line 65659
    const/16 v1, 0x8

    .line 65660
    .line 65661
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptButtonText:Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamId:Ljava/lang/String;

    .line 65669
    .line 65670
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    if-nez v1, :cond_a

    .line 65675
    .line 65676
    const/16 v1, 0x9

    .line 65677
    .line 65678
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamId:Ljava/lang/String;

    .line 65679
    .line 65680
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65681
    .line 65682
    .line 65683
    move-result v1

    .line 65684
    add-int/2addr v0, v1

    .line 65685
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->isPaidChatInvite:Z

    .line 65686
    .line 65687
    if-eqz v1, :cond_b

    .line 65688
    .line 65689
    const/16 v2, 0xa

    .line 65690
    .line 65691
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65692
    .line 65693
    .line 65694
    move-result v1

    .line 65695
    add-int/2addr v0, v1

    .line 65696
    :cond_b
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->commentNoticeDeadlineTimestamp:J

    .line 65697
    .line 65698
    cmp-long v4, v1, v5

    .line 65699
    .line 65700
    if-eqz v4, :cond_c

    .line 65701
    .line 65702
    const/16 v4, 0xb

    .line 65703
    .line 65704
    invoke-static {v4, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65705
    .line 65706
    .line 65707
    move-result v1

    .line 65708
    add-int/2addr v0, v1

    .line 65709
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentTitle:Ljava/lang/String;

    .line 65710
    .line 65711
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65712
    .line 65713
    .line 65714
    move-result v1

    .line 65715
    if-nez v1, :cond_d

    .line 65716
    .line 65717
    const/16 v1, 0xc

    .line 65718
    .line 65719
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentTitle:Ljava/lang/String;

    .line 65720
    .line 65721
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65722
    .line 65723
    .line 65724
    move-result v1

    .line 65725
    add-int/2addr v0, v1

    .line 65726
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentDesc:Ljava/lang/String;

    .line 65727
    .line 65728
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65729
    .line 65730
    .line 65731
    move-result v1

    .line 65732
    if-nez v1, :cond_e

    .line 65733
    .line 65734
    const/16 v1, 0xd

    .line 65735
    .line 65736
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentDesc:Ljava/lang/String;

    .line 65737
    .line 65738
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65739
    .line 65740
    .line 65741
    move-result v1

    .line 65742
    add-int/2addr v0, v1

    .line 65743
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterDetailUrl:Ljava/lang/String;

    .line 65744
    .line 65745
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65746
    .line 65747
    .line 65748
    move-result v1

    .line 65749
    if-nez v1, :cond_f

    .line 65750
    .line 65751
    const/16 v1, 0xe

    .line 65752
    .line 65753
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterDetailUrl:Ljava/lang/String;

    .line 65754
    .line 65755
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65756
    .line 65757
    .line 65758
    move-result v1

    .line 65759
    add-int/2addr v0, v1

    .line 65760
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentButtonDesc:Ljava/lang/String;

    .line 65761
    .line 65762
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65763
    .line 65764
    .line 65765
    move-result v1

    .line 65766
    if-nez v1, :cond_10

    .line 65767
    .line 65768
    const/16 v1, 0xf

    .line 65769
    .line 65770
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentButtonDesc:Ljava/lang/String;

    .line 65771
    .line 65772
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65773
    .line 65774
    .line 65775
    move-result v1

    .line 65776
    add-int/2addr v0, v1

    .line 65777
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentButtonDesc:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterDetailUrl:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentDesc:Ljava/lang/String;

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object v0

    .line 17039399
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentTitle:Ljava/lang/String;

    .line 17039400
    .line 17039401
    goto :goto_0

    .line 17039402
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039403
    .line 17039404
    .line 17039405
    move-result-wide v0

    .line 17039406
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->commentNoticeDeadlineTimestamp:J

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039410
    .line 17039411
    .line 17039412
    move-result v0

    .line 17039413
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->isPaidChatInvite:Z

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamId:Ljava/lang/String;

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039424
    .line 17039425
    .line 17039426
    move-result-object v0

    .line 17039427
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptButtonText:Ljava/lang/String;

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

    .line 17039431
    .line 17039432
    if-nez v0, :cond_1

    .line 17039433
    .line 17039434
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

    .line 17039435
    .line 17039436
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;-><init>()V

    .line 17039437
    .line 17039438
    .line 17039439
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

    .line 17039440
    .line 17039441
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

    .line 17039442
    .line 17039443
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039444
    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 17039448
    .line 17039449
    if-nez v0, :cond_2

    .line 17039450
    .line 17039451
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 17039452
    .line 17039453
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;-><init>()V

    .line 17039454
    .line 17039455
    .line 17039456
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 17039457
    .line 17039458
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 17039459
    .line 17039460
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039461
    .line 17039462
    .line 17039463
    goto :goto_0

    .line 17039464
    :sswitch_a
    const/16 v0, 0x2a

    .line 17039465
    .line 17039466
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039467
    .line 17039468
    .line 17039469
    move-result v0

    .line 17039470
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->tag:[Ljava/lang/String;

    .line 17039471
    .line 17039472
    const/4 v2, 0x0

    .line 17039473
    if-nez v1, :cond_3

    .line 17039474
    .line 17039475
    const/4 v3, 0x0

    .line 17039476
    goto :goto_1

    .line 17039477
    :cond_3
    array-length v3, v1

    .line 17039478
    :goto_1
    add-int/2addr v0, v3

    .line 17039479
    new-array v4, v0, [Ljava/lang/String;

    .line 17039480
    .line 17039481
    if-eqz v3, :cond_4

    .line 17039482
    .line 17039483
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039484
    .line 17039485
    .line 17039486
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039487
    .line 17039488
    if-ge v3, v1, :cond_5

    .line 17039489
    .line 17039490
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039491
    .line 17039492
    .line 17039493
    move-result-object v1

    .line 17039494
    aput-object v1, v4, v3

    .line 17039495
    .line 17039496
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039497
    .line 17039498
    .line 17039499
    add-int/lit8 v3, v3, 0x1

    .line 17039500
    .line 17039501
    goto :goto_2

    .line 17039502
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039503
    .line 17039504
    .line 17039505
    move-result-object v0

    .line 17039506
    aput-object v0, v4, v3

    .line 17039507
    .line 17039508
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->tag:[Ljava/lang/String;

    .line 17039509
    .line 17039510
    goto/16 :goto_0

    .line 17039511
    .line 17039512
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039513
    .line 17039514
    .line 17039515
    move-result-object v0

    .line 17039516
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->lineChatId:Ljava/lang/String;

    .line 17039517
    .line 17039518
    goto/16 :goto_0

    .line 17039519
    .line 17039520
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039521
    .line 17039522
    .line 17039523
    move-result-object v0

    .line 17039524
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->liveStreamId:Ljava/lang/String;

    .line 17039525
    .line 17039526
    goto/16 :goto_0

    .line 17039527
    .line 17039528
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039529
    .line 17039530
    .line 17039531
    move-result-wide v0

    .line 17039532
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptDeadlineTimestamp:J

    .line 17039533
    .line 17039534
    goto/16 :goto_0

    .line 17039535
    .line 17039536
    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039537
    .line 17039538
    if-nez v0, :cond_6

    .line 17039539
    .line 17039540
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039541
    .line 17039542
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039543
    .line 17039544
    .line 17039545
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039546
    .line 17039547
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039548
    .line 17039549
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039550
    .line 17039551
    .line 17039552
    goto/16 :goto_0

    .line 17039553
    .line 17039554
    :sswitch_f
    return-object p0

    .line 17039555
    nop

    .line 17039556
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0xa -> :sswitch_e
        0x10 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x50 -> :sswitch_5
        0x58 -> :sswitch_4
        0x62 -> :sswitch_3
        0x6a -> :sswitch_2
        0x72 -> :sswitch_1
        0x7a -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviter:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptDeadlineTimestamp:J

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->liveStreamId:Ljava/lang/String;

    .line 16908309
    .line 16908310
    const-string v1, ""

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_2

    .line 16908317
    .line 16908318
    const/4 v0, 0x3

    .line 16908319
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->liveStreamId:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->lineChatId:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-nez v0, :cond_3

    .line 16908331
    .line 16908332
    const/4 v0, 0x4

    .line 16908333
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->lineChatId:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->tag:[Ljava/lang/String;

    .line 16908339
    .line 16908340
    if-eqz v0, :cond_5

    .line 16908341
    .line 16908342
    array-length v0, v0

    .line 16908343
    if-lez v0, :cond_5

    .line 16908344
    .line 16908345
    const/4 v0, 0x0

    .line 16908346
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->tag:[Ljava/lang/String;

    .line 16908347
    .line 16908348
    array-length v5, v4

    .line 16908349
    if-ge v0, v5, :cond_5

    .line 16908350
    .line 16908351
    aget-object v4, v4, v0

    .line 16908352
    .line 16908353
    if-eqz v4, :cond_4

    .line 16908354
    .line 16908355
    const/4 v5, 0x5

    .line 16908356
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908360
    .line 16908361
    goto :goto_0

    .line 16908362
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->payInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 16908363
    .line 16908364
    if-eqz v0, :cond_6

    .line 16908365
    .line 16908366
    const/4 v4, 0x6

    .line 16908367
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamInfo:Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatInviterLiveStreamInfo;

    .line 16908371
    .line 16908372
    if-eqz v0, :cond_7

    .line 16908373
    .line 16908374
    const/4 v4, 0x7

    .line 16908375
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptButtonText:Ljava/lang/String;

    .line 16908379
    .line 16908380
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v0

    .line 16908384
    if-nez v0, :cond_8

    .line 16908385
    .line 16908386
    const/16 v0, 0x8

    .line 16908387
    .line 16908388
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->acceptButtonText:Ljava/lang/String;

    .line 16908389
    .line 16908390
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamId:Ljava/lang/String;

    .line 16908394
    .line 16908395
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v0

    .line 16908399
    if-nez v0, :cond_9

    .line 16908400
    .line 16908401
    const/16 v0, 0x9

    .line 16908402
    .line 16908403
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterLiveStreamId:Ljava/lang/String;

    .line 16908404
    .line 16908405
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908406
    .line 16908407
    .line 16908408
    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->isPaidChatInvite:Z

    .line 16908409
    .line 16908410
    if-eqz v0, :cond_a

    .line 16908411
    .line 16908412
    const/16 v4, 0xa

    .line 16908413
    .line 16908414
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908415
    .line 16908416
    .line 16908417
    :cond_a
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->commentNoticeDeadlineTimestamp:J

    .line 16908418
    .line 16908419
    cmp-long v0, v4, v2

    .line 16908420
    .line 16908421
    if-eqz v0, :cond_b

    .line 16908422
    .line 16908423
    const/16 v0, 0xb

    .line 16908424
    .line 16908425
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908426
    .line 16908427
    .line 16908428
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentTitle:Ljava/lang/String;

    .line 16908429
    .line 16908430
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908431
    .line 16908432
    .line 16908433
    move-result v0

    .line 16908434
    if-nez v0, :cond_c

    .line 16908435
    .line 16908436
    const/16 v0, 0xc

    .line 16908437
    .line 16908438
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentTitle:Ljava/lang/String;

    .line 16908439
    .line 16908440
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908441
    .line 16908442
    .line 16908443
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentDesc:Ljava/lang/String;

    .line 16908444
    .line 16908445
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908446
    .line 16908447
    .line 16908448
    move-result v0

    .line 16908449
    if-nez v0, :cond_d

    .line 16908450
    .line 16908451
    const/16 v0, 0xd

    .line 16908452
    .line 16908453
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentDesc:Ljava/lang/String;

    .line 16908454
    .line 16908455
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908456
    .line 16908457
    .line 16908458
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterDetailUrl:Ljava/lang/String;

    .line 16908459
    .line 16908460
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908461
    .line 16908462
    .line 16908463
    move-result v0

    .line 16908464
    if-nez v0, :cond_e

    .line 16908465
    .line 16908466
    const/16 v0, 0xe

    .line 16908467
    .line 16908468
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->inviterDetailUrl:Ljava/lang/String;

    .line 16908469
    .line 16908470
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908471
    .line 16908472
    .line 16908473
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentButtonDesc:Ljava/lang/String;

    .line 16908474
    .line 16908475
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908476
    .line 16908477
    .line 16908478
    move-result v0

    .line 16908479
    if-nez v0, :cond_f

    .line 16908480
    .line 16908481
    const/16 v0, 0xf

    .line 16908482
    .line 16908483
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$SCLiveLineChatInvite;->paidChatInviteCommentButtonDesc:Ljava/lang/String;

    .line 16908484
    .line 16908485
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908486
    .line 16908487
    .line 16908488
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908489
    .line 16908490
    .line 16908491
    return-void
.end method
