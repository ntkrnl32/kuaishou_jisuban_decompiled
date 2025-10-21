.class public final Lcom/kuaishou/livestream/message/nano/SCCommentNotice;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/SCCommentNotice;


# instance fields
.field public bizId:Ljava/lang/String;

.field public bizType:I

.field public button:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

.field public clickEvent:Lcom/kuaishou/livestream/message/nano/ClickCommentNoticeEvent;

.field public clickedButton:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

.field public clickedDesc:Ljava/lang/String;

.field public clickedDisplayDurationMs:J

.field public clickedSubTitle:Ljava/lang/String;

.field public clickedTitle:Ljava/lang/String;

.field public commentNoticePicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public commonGuideSubBizType:Ljava/lang/String;

.field public delayDisplayMs:J

.field public desc:Ljava/lang/String;

.field public displayDurationMs:J

.field public displayEndTime:J

.field public enableLiveModel:I

.field public extraInfo:Ljava/lang/String;

.field public noticePicIsSquare:Z

.field public priority:I

.field public subTitle:Ljava/lang/String;

.field public targetLiveStreamId:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public titleIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public totalShowTimes:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clear()Lcom/kuaishou/livestream/message/nano/SCCommentNotice;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/SCCommentNotice;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCCommentNotice;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCCommentNotice;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/SCCommentNotice;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCCommentNotice;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCCommentNotice;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCCommentNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCCommentNotice;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/SCCommentNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/SCCommentNotice;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->type:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->bizId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commentNoticePicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->desc:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->displayDurationMs:J

    .line 18
    .line 19
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->title:Ljava/lang/String;

    .line 20
    .line 21
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->totalShowTimes:I

    .line 22
    .line 23
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->extraInfo:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->titleIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->subTitle:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->button:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 35
    .line 36
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickEvent:Lcom/kuaishou/livestream/message/nano/ClickCommentNoticeEvent;

    .line 37
    .line 38
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->bizType:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->noticePicIsSquare:Z

    .line 41
    .line 42
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->priority:I

    .line 43
    .line 44
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 45
    .line 46
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->delayDisplayMs:J

    .line 47
    .line 48
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->displayEndTime:J

    .line 49
    .line 50
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedDesc:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedTitle:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedSubTitle:Ljava/lang/String;

    .line 55
    .line 56
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedDisplayDurationMs:J

    .line 57
    .line 58
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedButton:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commonGuideSubBizType:Ljava/lang/String;

    .line 61
    .line 62
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->enableLiveModel:I

    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 66
    .line 67
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->type:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->bizId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->bizId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commentNoticePicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65569
    .line 65570
    const/4 v3, 0x0

    .line 65571
    if-eqz v1, :cond_3

    .line 65572
    .line 65573
    array-length v1, v1

    .line 65574
    if-lez v1, :cond_3

    .line 65575
    .line 65576
    const/4 v1, 0x0

    .line 65577
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commentNoticePicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65578
    .line 65579
    array-length v5, v4

    .line 65580
    if-ge v1, v5, :cond_3

    .line 65581
    .line 65582
    aget-object v4, v4, v1

    .line 65583
    .line 65584
    if-eqz v4, :cond_2

    .line 65585
    .line 65586
    const/4 v5, 0x3

    .line 65587
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65588
    .line 65589
    .line 65590
    move-result v4

    .line 65591
    add-int/2addr v0, v4

    .line 65592
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->desc:Ljava/lang/String;

    .line 65596
    .line 65597
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    if-nez v1, :cond_4

    .line 65602
    .line 65603
    const/4 v1, 0x4

    .line 65604
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->desc:Ljava/lang/String;

    .line 65605
    .line 65606
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    add-int/2addr v0, v1

    .line 65611
    :cond_4
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->displayDurationMs:J

    .line 65612
    .line 65613
    const-wide/16 v6, 0x0

    .line 65614
    .line 65615
    cmp-long v1, v4, v6

    .line 65616
    .line 65617
    if-eqz v1, :cond_5

    .line 65618
    .line 65619
    const/4 v1, 0x5

    .line 65620
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    add-int/2addr v0, v1

    .line 65625
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->title:Ljava/lang/String;

    .line 65626
    .line 65627
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    if-nez v1, :cond_6

    .line 65632
    .line 65633
    const/4 v1, 0x6

    .line 65634
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->title:Ljava/lang/String;

    .line 65635
    .line 65636
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    add-int/2addr v0, v1

    .line 65641
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->totalShowTimes:I

    .line 65642
    .line 65643
    if-eqz v1, :cond_7

    .line 65644
    .line 65645
    const/4 v4, 0x7

    .line 65646
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->extraInfo:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    if-nez v1, :cond_8

    .line 65658
    .line 65659
    const/16 v1, 0x8

    .line 65660
    .line 65661
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->extraInfo:Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->titleIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65669
    .line 65670
    if-eqz v1, :cond_a

    .line 65671
    .line 65672
    array-length v1, v1

    .line 65673
    if-lez v1, :cond_a

    .line 65674
    .line 65675
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->titleIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65676
    .line 65677
    array-length v4, v1

    .line 65678
    if-ge v3, v4, :cond_a

    .line 65679
    .line 65680
    aget-object v1, v1, v3

    .line 65681
    .line 65682
    if-eqz v1, :cond_9

    .line 65683
    .line 65684
    const/16 v4, 0x9

    .line 65685
    .line 65686
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65687
    .line 65688
    .line 65689
    move-result v1

    .line 65690
    add-int/2addr v0, v1

    .line 65691
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 65692
    .line 65693
    goto :goto_1

    .line 65694
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->subTitle:Ljava/lang/String;

    .line 65695
    .line 65696
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65697
    .line 65698
    .line 65699
    move-result v1

    .line 65700
    if-nez v1, :cond_b

    .line 65701
    .line 65702
    const/16 v1, 0xa

    .line 65703
    .line 65704
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->subTitle:Ljava/lang/String;

    .line 65705
    .line 65706
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65707
    .line 65708
    .line 65709
    move-result v1

    .line 65710
    add-int/2addr v0, v1

    .line 65711
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->button:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 65712
    .line 65713
    if-eqz v1, :cond_c

    .line 65714
    .line 65715
    const/16 v3, 0xb

    .line 65716
    .line 65717
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65718
    .line 65719
    .line 65720
    move-result v1

    .line 65721
    add-int/2addr v0, v1

    .line 65722
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickEvent:Lcom/kuaishou/livestream/message/nano/ClickCommentNoticeEvent;

    .line 65723
    .line 65724
    if-eqz v1, :cond_d

    .line 65725
    .line 65726
    const/16 v3, 0xc

    .line 65727
    .line 65728
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65729
    .line 65730
    .line 65731
    move-result v1

    .line 65732
    add-int/2addr v0, v1

    .line 65733
    :cond_d
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->bizType:I

    .line 65734
    .line 65735
    if-eqz v1, :cond_e

    .line 65736
    .line 65737
    const/16 v3, 0xd

    .line 65738
    .line 65739
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65740
    .line 65741
    .line 65742
    move-result v1

    .line 65743
    add-int/2addr v0, v1

    .line 65744
    :cond_e
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->noticePicIsSquare:Z

    .line 65745
    .line 65746
    if-eqz v1, :cond_f

    .line 65747
    .line 65748
    const/16 v3, 0xe

    .line 65749
    .line 65750
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65751
    .line 65752
    .line 65753
    move-result v1

    .line 65754
    add-int/2addr v0, v1

    .line 65755
    :cond_f
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->priority:I

    .line 65756
    .line 65757
    if-eqz v1, :cond_10

    .line 65758
    .line 65759
    const/16 v3, 0xf

    .line 65760
    .line 65761
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65762
    .line 65763
    .line 65764
    move-result v1

    .line 65765
    add-int/2addr v0, v1

    .line 65766
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 65767
    .line 65768
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65769
    .line 65770
    .line 65771
    move-result v1

    .line 65772
    if-nez v1, :cond_11

    .line 65773
    .line 65774
    const/16 v1, 0x10

    .line 65775
    .line 65776
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 65777
    .line 65778
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65779
    .line 65780
    .line 65781
    move-result v1

    .line 65782
    add-int/2addr v0, v1

    .line 65783
    :cond_11
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->delayDisplayMs:J

    .line 65784
    .line 65785
    cmp-long v1, v3, v6

    .line 65786
    .line 65787
    if-eqz v1, :cond_12

    .line 65788
    .line 65789
    const/16 v1, 0x11

    .line 65790
    .line 65791
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65792
    .line 65793
    .line 65794
    move-result v1

    .line 65795
    add-int/2addr v0, v1

    .line 65796
    :cond_12
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->displayEndTime:J

    .line 65797
    .line 65798
    cmp-long v1, v3, v6

    .line 65799
    .line 65800
    if-eqz v1, :cond_13

    .line 65801
    .line 65802
    const/16 v1, 0x12

    .line 65803
    .line 65804
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65805
    .line 65806
    .line 65807
    move-result v1

    .line 65808
    add-int/2addr v0, v1

    .line 65809
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedDesc:Ljava/lang/String;

    .line 65810
    .line 65811
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65812
    .line 65813
    .line 65814
    move-result v1

    .line 65815
    if-nez v1, :cond_14

    .line 65816
    .line 65817
    const/16 v1, 0x13

    .line 65818
    .line 65819
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedDesc:Ljava/lang/String;

    .line 65820
    .line 65821
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65822
    .line 65823
    .line 65824
    move-result v1

    .line 65825
    add-int/2addr v0, v1

    .line 65826
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedTitle:Ljava/lang/String;

    .line 65827
    .line 65828
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65829
    .line 65830
    .line 65831
    move-result v1

    .line 65832
    if-nez v1, :cond_15

    .line 65833
    .line 65834
    const/16 v1, 0x14

    .line 65835
    .line 65836
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedTitle:Ljava/lang/String;

    .line 65837
    .line 65838
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65839
    .line 65840
    .line 65841
    move-result v1

    .line 65842
    add-int/2addr v0, v1

    .line 65843
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedSubTitle:Ljava/lang/String;

    .line 65844
    .line 65845
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65846
    .line 65847
    .line 65848
    move-result v1

    .line 65849
    if-nez v1, :cond_16

    .line 65850
    .line 65851
    const/16 v1, 0x15

    .line 65852
    .line 65853
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedSubTitle:Ljava/lang/String;

    .line 65854
    .line 65855
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65856
    .line 65857
    .line 65858
    move-result v1

    .line 65859
    add-int/2addr v0, v1

    .line 65860
    :cond_16
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedDisplayDurationMs:J

    .line 65861
    .line 65862
    cmp-long v1, v3, v6

    .line 65863
    .line 65864
    if-eqz v1, :cond_17

    .line 65865
    .line 65866
    const/16 v1, 0x16

    .line 65867
    .line 65868
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65869
    .line 65870
    .line 65871
    move-result v1

    .line 65872
    add-int/2addr v0, v1

    .line 65873
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedButton:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 65874
    .line 65875
    if-eqz v1, :cond_18

    .line 65876
    .line 65877
    const/16 v3, 0x17

    .line 65878
    .line 65879
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65880
    .line 65881
    .line 65882
    move-result v1

    .line 65883
    add-int/2addr v0, v1

    .line 65884
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commonGuideSubBizType:Ljava/lang/String;

    .line 65885
    .line 65886
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65887
    .line 65888
    .line 65889
    move-result v1

    .line 65890
    if-nez v1, :cond_19

    .line 65891
    .line 65892
    const/16 v1, 0x18

    .line 65893
    .line 65894
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commonGuideSubBizType:Ljava/lang/String;

    .line 65895
    .line 65896
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65897
    .line 65898
    .line 65899
    move-result v1

    .line 65900
    add-int/2addr v0, v1

    .line 65901
    :cond_19
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->enableLiveModel:I

    .line 65902
    .line 65903
    if-eqz v1, :cond_1a

    .line 65904
    .line 65905
    const/16 v2, 0x19

    .line 65906
    .line 65907
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65908
    .line 65909
    .line 65910
    move-result v1

    .line 65911
    add-int/2addr v0, v1

    .line 65912
    :cond_1a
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCCommentNotice;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCCommentNotice;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20971520
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20971521
    .line 20971522
    .line 20971523
    move-result v0

    .line 20971524
    const/4 v1, 0x0

    .line 20971525
    sparse-switch v0, :sswitch_data_0

    .line 20971526
    .line 20971527
    .line 20971528
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 20971529
    .line 20971530
    .line 20971531
    move-result v0

    .line 20971532
    if-nez v0, :cond_0

    .line 20971533
    .line 20971534
    return-object p0

    .line 20971535
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20971536
    .line 20971537
    .line 20971538
    move-result v0

    .line 20971539
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->enableLiveModel:I

    .line 20971540
    .line 20971541
    goto :goto_0

    .line 20971542
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971543
    .line 20971544
    .line 20971545
    move-result-object v0

    .line 20971546
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commonGuideSubBizType:Ljava/lang/String;

    .line 20971547
    .line 20971548
    goto :goto_0

    .line 20971549
    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedButton:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 20971550
    .line 20971551
    if-nez v0, :cond_1

    .line 20971552
    .line 20971553
    new-instance v0, Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 20971554
    .line 20971555
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;-><init>()V

    .line 20971556
    .line 20971557
    .line 20971558
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedButton:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 20971559
    .line 20971560
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedButton:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 20971561
    .line 20971562
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971563
    .line 20971564
    .line 20971565
    goto :goto_0

    .line 20971566
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20971567
    .line 20971568
    .line 20971569
    move-result-wide v0

    .line 20971570
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedDisplayDurationMs:J

    .line 20971571
    .line 20971572
    goto :goto_0

    .line 20971573
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971574
    .line 20971575
    .line 20971576
    move-result-object v0

    .line 20971577
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedSubTitle:Ljava/lang/String;

    .line 20971578
    .line 20971579
    goto :goto_0

    .line 20971580
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971581
    .line 20971582
    .line 20971583
    move-result-object v0

    .line 20971584
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedTitle:Ljava/lang/String;

    .line 20971585
    .line 20971586
    goto :goto_0

    .line 20971587
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971588
    .line 20971589
    .line 20971590
    move-result-object v0

    .line 20971591
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedDesc:Ljava/lang/String;

    .line 20971592
    .line 20971593
    goto :goto_0

    .line 20971594
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20971595
    .line 20971596
    .line 20971597
    move-result-wide v0

    .line 20971598
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->displayEndTime:J

    .line 20971599
    .line 20971600
    goto :goto_0

    .line 20971601
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20971602
    .line 20971603
    .line 20971604
    move-result-wide v0

    .line 20971605
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->delayDisplayMs:J

    .line 20971606
    .line 20971607
    goto :goto_0

    .line 20971608
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971609
    .line 20971610
    .line 20971611
    move-result-object v0

    .line 20971612
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 20971613
    .line 20971614
    goto :goto_0

    .line 20971615
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 20971616
    .line 20971617
    .line 20971618
    move-result v0

    .line 20971619
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->priority:I

    .line 20971620
    .line 20971621
    goto :goto_0

    .line 20971622
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20971623
    .line 20971624
    .line 20971625
    move-result v0

    .line 20971626
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->noticePicIsSquare:Z

    .line 20971627
    .line 20971628
    goto :goto_0

    .line 20971629
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20971630
    .line 20971631
    .line 20971632
    move-result v0

    .line 20971633
    packed-switch v0, :pswitch_data_0

    .line 20971634
    .line 20971635
    .line 20971636
    goto :goto_0

    .line 20971637
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->bizType:I

    .line 20971638
    .line 20971639
    goto :goto_0

    .line 20971640
    :sswitch_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickEvent:Lcom/kuaishou/livestream/message/nano/ClickCommentNoticeEvent;

    .line 20971641
    .line 20971642
    if-nez v0, :cond_2

    .line 20971643
    .line 20971644
    new-instance v0, Lcom/kuaishou/livestream/message/nano/ClickCommentNoticeEvent;

    .line 20971645
    .line 20971646
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/ClickCommentNoticeEvent;-><init>()V

    .line 20971647
    .line 20971648
    .line 20971649
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickEvent:Lcom/kuaishou/livestream/message/nano/ClickCommentNoticeEvent;

    .line 20971650
    .line 20971651
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickEvent:Lcom/kuaishou/livestream/message/nano/ClickCommentNoticeEvent;

    .line 20971652
    .line 20971653
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971654
    .line 20971655
    .line 20971656
    goto/16 :goto_0

    .line 20971657
    .line 20971658
    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->button:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 20971659
    .line 20971660
    if-nez v0, :cond_3

    .line 20971661
    .line 20971662
    new-instance v0, Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 20971663
    .line 20971664
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;-><init>()V

    .line 20971665
    .line 20971666
    .line 20971667
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->button:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 20971668
    .line 20971669
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->button:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 20971670
    .line 20971671
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971672
    .line 20971673
    .line 20971674
    goto/16 :goto_0

    .line 20971675
    .line 20971676
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971677
    .line 20971678
    .line 20971679
    move-result-object v0

    .line 20971680
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->subTitle:Ljava/lang/String;

    .line 20971681
    .line 20971682
    goto/16 :goto_0

    .line 20971683
    .line 20971684
    :sswitch_10
    const/16 v0, 0x4a

    .line 20971685
    .line 20971686
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20971687
    .line 20971688
    .line 20971689
    move-result v0

    .line 20971690
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->titleIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20971691
    .line 20971692
    if-nez v2, :cond_4

    .line 20971693
    .line 20971694
    const/4 v3, 0x0

    .line 20971695
    goto :goto_1

    .line 20971696
    :cond_4
    array-length v3, v2

    .line 20971697
    :goto_1
    add-int/2addr v0, v3

    .line 20971698
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20971699
    .line 20971700
    if-eqz v3, :cond_5

    .line 20971701
    .line 20971702
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20971703
    .line 20971704
    .line 20971705
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 20971706
    .line 20971707
    if-ge v3, v1, :cond_6

    .line 20971708
    .line 20971709
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20971710
    .line 20971711
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 20971712
    .line 20971713
    .line 20971714
    aput-object v1, v4, v3

    .line 20971715
    .line 20971716
    aget-object v1, v4, v3

    .line 20971717
    .line 20971718
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971719
    .line 20971720
    .line 20971721
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20971722
    .line 20971723
    .line 20971724
    add-int/lit8 v3, v3, 0x1

    .line 20971725
    .line 20971726
    goto :goto_2

    .line 20971727
    :cond_6
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20971728
    .line 20971729
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 20971730
    .line 20971731
    .line 20971732
    aput-object v0, v4, v3

    .line 20971733
    .line 20971734
    aget-object v0, v4, v3

    .line 20971735
    .line 20971736
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971737
    .line 20971738
    .line 20971739
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->titleIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20971740
    .line 20971741
    goto/16 :goto_0

    .line 20971742
    .line 20971743
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971744
    .line 20971745
    .line 20971746
    move-result-object v0

    .line 20971747
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->extraInfo:Ljava/lang/String;

    .line 20971748
    .line 20971749
    goto/16 :goto_0

    .line 20971750
    .line 20971751
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 20971752
    .line 20971753
    .line 20971754
    move-result v0

    .line 20971755
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->totalShowTimes:I

    .line 20971756
    .line 20971757
    goto/16 :goto_0

    .line 20971758
    .line 20971759
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971760
    .line 20971761
    .line 20971762
    move-result-object v0

    .line 20971763
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->title:Ljava/lang/String;

    .line 20971764
    .line 20971765
    goto/16 :goto_0

    .line 20971766
    .line 20971767
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20971768
    .line 20971769
    .line 20971770
    move-result-wide v0

    .line 20971771
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->displayDurationMs:J

    .line 20971772
    .line 20971773
    goto/16 :goto_0

    .line 20971774
    .line 20971775
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971776
    .line 20971777
    .line 20971778
    move-result-object v0

    .line 20971779
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->desc:Ljava/lang/String;

    .line 20971780
    .line 20971781
    goto/16 :goto_0

    .line 20971782
    .line 20971783
    :sswitch_16
    const/16 v0, 0x1a

    .line 20971784
    .line 20971785
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20971786
    .line 20971787
    .line 20971788
    move-result v0

    .line 20971789
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commentNoticePicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20971790
    .line 20971791
    if-nez v2, :cond_7

    .line 20971792
    .line 20971793
    const/4 v3, 0x0

    .line 20971794
    goto :goto_3

    .line 20971795
    :cond_7
    array-length v3, v2

    .line 20971796
    :goto_3
    add-int/2addr v0, v3

    .line 20971797
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20971798
    .line 20971799
    if-eqz v3, :cond_8

    .line 20971800
    .line 20971801
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20971802
    .line 20971803
    .line 20971804
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 20971805
    .line 20971806
    if-ge v3, v1, :cond_9

    .line 20971807
    .line 20971808
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20971809
    .line 20971810
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 20971811
    .line 20971812
    .line 20971813
    aput-object v1, v4, v3

    .line 20971814
    .line 20971815
    aget-object v1, v4, v3

    .line 20971816
    .line 20971817
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971818
    .line 20971819
    .line 20971820
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20971821
    .line 20971822
    .line 20971823
    add-int/lit8 v3, v3, 0x1

    .line 20971824
    .line 20971825
    goto :goto_4

    .line 20971826
    :cond_9
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20971827
    .line 20971828
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 20971829
    .line 20971830
    .line 20971831
    aput-object v0, v4, v3

    .line 20971832
    .line 20971833
    aget-object v0, v4, v3

    .line 20971834
    .line 20971835
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971836
    .line 20971837
    .line 20971838
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commentNoticePicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20971839
    .line 20971840
    goto/16 :goto_0

    .line 20971841
    .line 20971842
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971843
    .line 20971844
    .line 20971845
    move-result-object v0

    .line 20971846
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->bizId:Ljava/lang/String;

    .line 20971847
    .line 20971848
    goto/16 :goto_0

    .line 20971849
    .line 20971850
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20971851
    .line 20971852
    .line 20971853
    move-result v0

    .line 20971854
    packed-switch v0, :pswitch_data_1

    .line 20971855
    .line 20971856
    .line 20971857
    packed-switch v0, :pswitch_data_2

    .line 20971858
    .line 20971859
    .line 20971860
    packed-switch v0, :pswitch_data_3

    .line 20971861
    .line 20971862
    .line 20971863
    goto/16 :goto_0

    .line 20971864
    .line 20971865
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->type:I

    .line 20971866
    .line 20971867
    goto/16 :goto_0

    .line 20971868
    .line 20971869
    :sswitch_19
    return-object p0

    .line 20971870
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_19
        0x8 -> :sswitch_18
        0x12 -> :sswitch_17
        0x1a -> :sswitch_16
        0x22 -> :sswitch_15
        0x28 -> :sswitch_14
        0x32 -> :sswitch_13
        0x38 -> :sswitch_12
        0x42 -> :sswitch_11
        0x4a -> :sswitch_10
        0x52 -> :sswitch_f
        0x5a -> :sswitch_e
        0x62 -> :sswitch_d
        0x68 -> :sswitch_c
        0x70 -> :sswitch_b
        0x78 -> :sswitch_a
        0x82 -> :sswitch_9
        0x88 -> :sswitch_8
        0x90 -> :sswitch_7
        0x9a -> :sswitch_6
        0xa2 -> :sswitch_5
        0xaa -> :sswitch_4
        0xb0 -> :sswitch_3
        0xba -> :sswitch_2
        0xc2 -> :sswitch_1
        0xc8 -> :sswitch_0
    .end sparse-switch

    .line 20971871
    .line 20971872
    .line 20971873
    .line 20971874
    .line 20971875
    .line 20971876
    .line 20971877
    .line 20971878
    .line 20971879
    .line 20971880
    .line 20971881
    .line 20971882
    .line 20971883
    .line 20971884
    .line 20971885
    .line 20971886
    .line 20971887
    .line 20971888
    .line 20971889
    .line 20971890
    .line 20971891
    .line 20971892
    .line 20971893
    .line 20971894
    .line 20971895
    .line 20971896
    .line 20971897
    .line 20971898
    .line 20971899
    .line 20971900
    .line 20971901
    .line 20971902
    .line 20971903
    .line 20971904
    .line 20971905
    .line 20971906
    .line 20971907
    .line 20971908
    .line 20971909
    .line 20971910
    .line 20971911
    .line 20971912
    .line 20971913
    .line 20971914
    .line 20971915
    .line 20971916
    .line 20971917
    .line 20971918
    .line 20971919
    .line 20971920
    .line 20971921
    .line 20971922
    .line 20971923
    .line 20971924
    .line 20971925
    .line 20971926
    .line 20971927
    .line 20971928
    .line 20971929
    .line 20971930
    .line 20971931
    .line 20971932
    .line 20971933
    .line 20971934
    .line 20971935
    .line 20971936
    .line 20971937
    .line 20971938
    .line 20971939
    .line 20971940
    .line 20971941
    .line 20971942
    .line 20971943
    .line 20971944
    .line 20971945
    .line 20971946
    .line 20971947
    .line 20971948
    .line 20971949
    .line 20971950
    .line 20971951
    .line 20971952
    .line 20971953
    .line 20971954
    .line 20971955
    .line 20971956
    .line 20971957
    .line 20971958
    .line 20971959
    .line 20971960
    .line 20971961
    .line 20971962
    .line 20971963
    .line 20971964
    .line 20971965
    .line 20971966
    .line 20971967
    .line 20971968
    .line 20971969
    .line 20971970
    .line 20971971
    .line 20971972
    .line 20971973
    .line 20971974
    .line 20971975
    .line 20971976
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

    .line 20971977
    .line 20971978
    .line 20971979
    .line 20971980
    .line 20971981
    .line 20971982
    .line 20971983
    .line 20971984
    .line 20971985
    .line 20971986
    .line 20971987
    .line 20971988
    .line 20971989
    .line 20971990
    .line 20971991
    .line 20971992
    .line 20971993
    .line 20971994
    .line 20971995
    .line 20971996
    .line 20971997
    .line 20971998
    .line 20971999
    .line 20972000
    .line 20972001
    .line 20972002
    .line 20972003
    .line 20972004
    .line 20972005
    .line 20972006
    .line 20972007
    .line 20972008
    .line 20972009
    .line 20972010
    .line 20972011
    .line 20972012
    .line 20972013
    .line 20972014
    .line 20972015
    .line 20972016
    .line 20972017
    .line 20972018
    .line 20972019
    .line 20972020
    .line 20972021
    .line 20972022
    .line 20972023
    .line 20972024
    .line 20972025
    .line 20972026
    .line 20972027
    .line 20972028
    .line 20972029
    .line 20972030
    .line 20972031
    .line 20972032
    .line 20972033
    .line 20972034
    .line 20972035
    .line 20972036
    .line 20972037
    .line 20972038
    .line 20972039
    .line 20972040
    .line 20972041
    .line 20972042
    .line 20972043
    .line 20972044
    .line 20972045
    .line 20972046
    .line 20972047
    .line 20972048
    .line 20972049
    .line 20972050
    .line 20972051
    .line 20972052
    .line 20972053
    .line 20972054
    .line 20972055
    .line 20972056
    .line 20972057
    .line 20972058
    .line 20972059
    .line 20972060
    .line 20972061
    .line 20972062
    .line 20972063
    .line 20972064
    .line 20972065
    .line 20972066
    .line 20972067
    .line 20972068
    .line 20972069
    .line 20972070
    .line 20972071
    .line 20972072
    .line 20972073
    .line 20972074
    .line 20972075
    .line 20972076
    .line 20972077
    .line 20972078
    .line 20972079
    .line 20972080
    .line 20972081
    .line 20972082
    .line 20972083
    .line 20972084
    .line 20972085
    .line 20972086
    .line 20972087
    .line 20972088
    .line 20972089
    .line 20972090
    .line 20972091
    .line 20972092
    .line 20972093
    .line 20972094
    .line 20972095
    .line 20972096
    .line 20972097
    .line 20972098
    .line 20972099
    .line 20972100
    .line 20972101
    .line 20972102
    .line 20972103
    .line 20972104
    .line 20972105
    .line 20972106
    .line 20972107
    .line 20972108
    .line 20972109
    .line 20972110
    .line 20972111
    .line 20972112
    .line 20972113
    .line 20972114
    .line 20972115
    .line 20972116
    .line 20972117
    .line 20972118
    .line 20972119
    .line 20972120
    .line 20972121
    .line 20972122
    .line 20972123
    .line 20972124
    .line 20972125
    .line 20972126
    .line 20972127
    .line 20972128
    .line 20972129
    .line 20972130
    .line 20972131
    .line 20972132
    .line 20972133
    .line 20972134
    .line 20972135
    .line 20972136
    .line 20972137
    .line 20972138
    .line 20972139
    .line 20972140
    .line 20972141
    .line 20972142
    .line 20972143
    .line 20972144
    .line 20972145
    .line 20972146
    .line 20972147
    .line 20972148
    .line 20972149
    .line 20972150
    .line 20972151
    .line 20972152
    .line 20972153
    .line 20972154
    .line 20972155
    .line 20972156
    .line 20972157
    .line 20972158
    .line 20972159
    .line 20972160
    .line 20972161
    .line 20972162
    .line 20972163
    .line 20972164
    .line 20972165
    .line 20972166
    .line 20972167
    .line 20972168
    .line 20972169
    .line 20972170
    .line 20972171
    .line 20972172
    .line 20972173
    .line 20972174
    .line 20972175
    .line 20972176
    .line 20972177
    .line 20972178
    .line 20972179
    .line 20972180
    .line 20972181
    .line 20972182
    .line 20972183
    .line 20972184
    .line 20972185
    .line 20972186
    .line 20972187
    .line 20972188
    .line 20972189
    .line 20972190
    .line 20972191
    .line 20972192
    .line 20972193
    .line 20972194
    .line 20972195
    .line 20972196
    .line 20972197
    .line 20972198
    .line 20972199
    .line 20972200
    .line 20972201
    .line 20972202
    .line 20972203
    .line 20972204
    .line 20972205
    .line 20972206
    .line 20972207
    .line 20972208
    .line 20972209
    .line 20972210
    .line 20972211
    .line 20972212
    .line 20972213
    .line 20972214
    .line 20972215
    .line 20972216
    .line 20972217
    .line 20972218
    .line 20972219
    .line 20972220
    .line 20972221
    .line 20972222
    .line 20972223
    .line 20972224
    .line 20972225
    .line 20972226
    .line 20972227
    .line 20972228
    .line 20972229
    .line 20972230
    .line 20972231
    .line 20972232
    .line 20972233
    .line 20972234
    .line 20972235
    .line 20972236
    .line 20972237
    .line 20972238
    .line 20972239
    .line 20972240
    .line 20972241
    .line 20972242
    .line 20972243
    .line 20972244
    .line 20972245
    .line 20972246
    .line 20972247
    .line 20972248
    .line 20972249
    .line 20972250
    .line 20972251
    .line 20972252
    .line 20972253
    .line 20972254
    .line 20972255
    .line 20972256
    .line 20972257
    .line 20972258
    .line 20972259
    .line 20972260
    .line 20972261
    .line 20972262
    .line 20972263
    .line 20972264
    .line 20972265
    .line 20972266
    .line 20972267
    .line 20972268
    .line 20972269
    .line 20972270
    .line 20972271
    .line 20972272
    .line 20972273
    .line 20972274
    .line 20972275
    .line 20972276
    .line 20972277
    .line 20972278
    .line 20972279
    .line 20972280
    .line 20972281
    .line 20972282
    .line 20972283
    .line 20972284
    .line 20972285
    .line 20972286
    .line 20972287
    .line 20972288
    .line 20972289
    .line 20972290
    .line 20972291
    .line 20972292
    .line 20972293
    .line 20972294
    .line 20972295
    .line 20972296
    .line 20972297
    .line 20972298
    .line 20972299
    .line 20972300
    .line 20972301
    .line 20972302
    .line 20972303
    .line 20972304
    .line 20972305
    .line 20972306
    .line 20972307
    .line 20972308
    .line 20972309
    .line 20972310
    .line 20972311
    .line 20972312
    .line 20972313
    .line 20972314
    .line 20972315
    .line 20972316
    .line 20972317
    .line 20972318
    .line 20972319
    .line 20972320
    .line 20972321
    .line 20972322
    .line 20972323
    .line 20972324
    .line 20972325
    .line 20972326
    .line 20972327
    .line 20972328
    .line 20972329
    .line 20972330
    .line 20972331
    .line 20972332
    .line 20972333
    .line 20972334
    .line 20972335
    .line 20972336
    .line 20972337
    .line 20972338
    .line 20972339
    .line 20972340
    .line 20972341
    .line 20972342
    .line 20972343
    .line 20972344
    .line 20972345
    .line 20972346
    .line 20972347
    .line 20972348
    .line 20972349
    .line 20972350
    .line 20972351
    .line 20972352
    .line 20972353
    .line 20972354
    .line 20972355
    .line 20972356
    .line 20972357
    .line 20972358
    .line 20972359
    .line 20972360
    .line 20972361
    .line 20972362
    .line 20972363
    .line 20972364
    .line 20972365
    .line 20972366
    .line 20972367
    .line 20972368
    .line 20972369
    .line 20972370
    .line 20972371
    .line 20972372
    .line 20972373
    .line 20972374
    .line 20972375
    .line 20972376
    .line 20972377
    .line 20972378
    .line 20972379
    .line 20972380
    .line 20972381
    .line 20972382
    .line 20972383
    .line 20972384
    .line 20972385
    .line 20972386
    .line 20972387
    .line 20972388
    .line 20972389
    .line 20972390
    .line 20972391
    .line 20972392
    .line 20972393
    .line 20972394
    .line 20972395
    .line 20972396
    .line 20972397
    .line 20972398
    .line 20972399
    .line 20972400
    .line 20972401
    .line 20972402
    .line 20972403
    .line 20972404
    .line 20972405
    .line 20972406
    .line 20972407
    .line 20972408
    .line 20972409
    .line 20972410
    .line 20972411
    .line 20972412
    .line 20972413
    .line 20972414
    .line 20972415
    .line 20972416
    .line 20972417
    .line 20972418
    .line 20972419
    .line 20972420
    .line 20972421
    .line 20972422
    .line 20972423
    .line 20972424
    .line 20972425
    .line 20972426
    .line 20972427
    .line 20972428
    .line 20972429
    .line 20972430
    .line 20972431
    .line 20972432
    .line 20972433
    .line 20972434
    .line 20972435
    .line 20972436
    .line 20972437
    .line 20972438
    .line 20972439
    .line 20972440
    .line 20972441
    .line 20972442
    .line 20972443
    .line 20972444
    .line 20972445
    .line 20972446
    .line 20972447
    .line 20972448
    .line 20972449
    .line 20972450
    .line 20972451
    .line 20972452
    .line 20972453
    .line 20972454
    .line 20972455
    .line 20972456
    .line 20972457
    .line 20972458
    .line 20972459
    .line 20972460
    .line 20972461
    .line 20972462
    .line 20972463
    .line 20972464
    .line 20972465
    .line 20972466
    .line 20972467
    .line 20972468
    .line 20972469
    .line 20972470
    .line 20972471
    .line 20972472
    .line 20972473
    .line 20972474
    .line 20972475
    .line 20972476
    .line 20972477
    .line 20972478
    .line 20972479
    .line 20972480
    .line 20972481
    .line 20972482
    .line 20972483
    .line 20972484
    .line 20972485
    .line 20972486
    .line 20972487
    .line 20972488
    .line 20972489
    .line 20972490
    .line 20972491
    .line 20972492
    .line 20972493
    .line 20972494
    .line 20972495
    .line 20972496
    .line 20972497
    .line 20972498
    .line 20972499
    .line 20972500
    .line 20972501
    .line 20972502
    .line 20972503
    .line 20972504
    .line 20972505
    .line 20972506
    .line 20972507
    .line 20972508
    .line 20972509
    .line 20972510
    .line 20972511
    .line 20972512
    .line 20972513
    .line 20972514
    .line 20972515
    .line 20972516
    .line 20972517
    .line 20972518
    .line 20972519
    .line 20972520
    .line 20972521
    .line 20972522
    .line 20972523
    .line 20972524
    .line 20972525
    .line 20972526
    .line 20972527
    .line 20972528
    .line 20972529
    .line 20972530
    .line 20972531
    .line 20972532
    .line 20972533
    .line 20972534
    .line 20972535
    .line 20972536
    .line 20972537
    .line 20972538
    .line 20972539
    .line 20972540
    .line 20972541
    .line 20972542
    .line 20972543
    .line 20972544
    .line 20972545
    .line 20972546
    .line 20972547
    .line 20972548
    .line 20972549
    .line 20972550
    .line 20972551
    .line 20972552
    .line 20972553
    .line 20972554
    .line 20972555
    .line 20972556
    .line 20972557
    .line 20972558
    .line 20972559
    .line 20972560
    .line 20972561
    .line 20972562
    .line 20972563
    .line 20972564
    .line 20972565
    .line 20972566
    .line 20972567
    .line 20972568
    .line 20972569
    .line 20972570
    .line 20972571
    .line 20972572
    .line 20972573
    .line 20972574
    .line 20972575
    .line 20972576
    .line 20972577
    .line 20972578
    .line 20972579
    .line 20972580
    .line 20972581
    .line 20972582
    .line 20972583
    .line 20972584
    .line 20972585
    .line 20972586
    .line 20972587
    .line 20972588
    .line 20972589
    .line 20972590
    .line 20972591
    .line 20972592
    .line 20972593
    .line 20972594
    .line 20972595
    .line 20972596
    .line 20972597
    .line 20972598
    .line 20972599
    .line 20972600
    .line 20972601
    .line 20972602
    .line 20972603
    .line 20972604
    .line 20972605
    .line 20972606
    .line 20972607
    .line 20972608
    .line 20972609
    .line 20972610
    .line 20972611
    .line 20972612
    .line 20972613
    .line 20972614
    .line 20972615
    .line 20972616
    .line 20972617
    .line 20972618
    .line 20972619
    .line 20972620
    .line 20972621
    .line 20972622
    .line 20972623
    .line 20972624
    .line 20972625
    .line 20972626
    .line 20972627
    .line 20972628
    .line 20972629
    .line 20972630
    .line 20972631
    .line 20972632
    .line 20972633
    .line 20972634
    .line 20972635
    .line 20972636
    .line 20972637
    .line 20972638
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 20972639
    .line 20972640
    .line 20972641
    .line 20972642
    .line 20972643
    .line 20972644
    .line 20972645
    .line 20972646
    .line 20972647
    .line 20972648
    .line 20972649
    .line 20972650
    .line 20972651
    .line 20972652
    .line 20972653
    .line 20972654
    .line 20972655
    .line 20972656
    .line 20972657
    .line 20972658
    .line 20972659
    .line 20972660
    .line 20972661
    .line 20972662
    .line 20972663
    .line 20972664
    .line 20972665
    .line 20972666
    .line 20972667
    .line 20972668
    .line 20972669
    .line 20972670
    .line 20972671
    .line 20972672
    .line 20972673
    .line 20972674
    .line 20972675
    .line 20972676
    .line 20972677
    .line 20972678
    .line 20972679
    .line 20972680
    .line 20972681
    .line 20972682
    .line 20972683
    .line 20972684
    .line 20972685
    .line 20972686
    .line 20972687
    .line 20972688
    .line 20972689
    .line 20972690
    .line 20972691
    .line 20972692
    .line 20972693
    .line 20972694
    .line 20972695
    .line 20972696
    .line 20972697
    .line 20972698
    .line 20972699
    .line 20972700
    .line 20972701
    .line 20972702
    .line 20972703
    .line 20972704
    .line 20972705
    .line 20972706
    .line 20972707
    .line 20972708
    .line 20972709
    .line 20972710
    .line 20972711
    .line 20972712
    .line 20972713
    .line 20972714
    .line 20972715
    .line 20972716
    .line 20972717
    .line 20972718
    .line 20972719
    .line 20972720
    .line 20972721
    .line 20972722
    .line 20972723
    .line 20972724
    .line 20972725
    .line 20972726
    .line 20972727
    .line 20972728
    .line 20972729
    .line 20972730
    .line 20972731
    .line 20972732
    .line 20972733
    .line 20972734
    .line 20972735
    .line 20972736
    .line 20972737
    .line 20972738
    .line 20972739
    .line 20972740
    .line 20972741
    .line 20972742
    .line 20972743
    .line 20972744
    .line 20972745
    .line 20972746
    .line 20972747
    .line 20972748
    .line 20972749
    .line 20972750
    .line 20972751
    .line 20972752
    .line 20972753
    .line 20972754
    .line 20972755
    .line 20972756
    .line 20972757
    .line 20972758
    .line 20972759
    .line 20972760
    :pswitch_data_2
    .packed-switch 0x64
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 20972761
    .line 20972762
    .line 20972763
    .line 20972764
    .line 20972765
    .line 20972766
    .line 20972767
    .line 20972768
    .line 20972769
    .line 20972770
    .line 20972771
    .line 20972772
    .line 20972773
    .line 20972774
    .line 20972775
    .line 20972776
    .line 20972777
    .line 20972778
    :pswitch_data_3
    .packed-switch 0xc8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->type:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->bizId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->bizId:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commentNoticePicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908313
    .line 16908314
    const/4 v2, 0x0

    .line 16908315
    if-eqz v0, :cond_3

    .line 16908316
    .line 16908317
    array-length v0, v0

    .line 16908318
    if-lez v0, :cond_3

    .line 16908319
    .line 16908320
    const/4 v0, 0x0

    .line 16908321
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commentNoticePicUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908322
    .line 16908323
    array-length v4, v3

    .line 16908324
    if-ge v0, v4, :cond_3

    .line 16908325
    .line 16908326
    aget-object v3, v3, v0

    .line 16908327
    .line 16908328
    if-eqz v3, :cond_2

    .line 16908329
    .line 16908330
    const/4 v4, 0x3

    .line 16908331
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->desc:Ljava/lang/String;

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    if-nez v0, :cond_4

    .line 16908344
    .line 16908345
    const/4 v0, 0x4

    .line 16908346
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->desc:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->displayDurationMs:J

    .line 16908352
    .line 16908353
    const-wide/16 v5, 0x0

    .line 16908354
    .line 16908355
    cmp-long v0, v3, v5

    .line 16908356
    .line 16908357
    if-eqz v0, :cond_5

    .line 16908358
    .line 16908359
    const/4 v0, 0x5

    .line 16908360
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908361
    .line 16908362
    .line 16908363
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->title:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v0

    .line 16908369
    if-nez v0, :cond_6

    .line 16908370
    .line 16908371
    const/4 v0, 0x6

    .line 16908372
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->title:Ljava/lang/String;

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->totalShowTimes:I

    .line 16908378
    .line 16908379
    if-eqz v0, :cond_7

    .line 16908380
    .line 16908381
    const/4 v3, 0x7

    .line 16908382
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->extraInfo:Ljava/lang/String;

    .line 16908386
    .line 16908387
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v0

    .line 16908391
    if-nez v0, :cond_8

    .line 16908392
    .line 16908393
    const/16 v0, 0x8

    .line 16908394
    .line 16908395
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->extraInfo:Ljava/lang/String;

    .line 16908396
    .line 16908397
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908398
    .line 16908399
    .line 16908400
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->titleIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908401
    .line 16908402
    if-eqz v0, :cond_a

    .line 16908403
    .line 16908404
    array-length v0, v0

    .line 16908405
    if-lez v0, :cond_a

    .line 16908406
    .line 16908407
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->titleIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908408
    .line 16908409
    array-length v3, v0

    .line 16908410
    if-ge v2, v3, :cond_a

    .line 16908411
    .line 16908412
    aget-object v0, v0, v2

    .line 16908413
    .line 16908414
    if-eqz v0, :cond_9

    .line 16908415
    .line 16908416
    const/16 v3, 0x9

    .line 16908417
    .line 16908418
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908419
    .line 16908420
    .line 16908421
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 16908422
    .line 16908423
    goto :goto_1

    .line 16908424
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->subTitle:Ljava/lang/String;

    .line 16908425
    .line 16908426
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908427
    .line 16908428
    .line 16908429
    move-result v0

    .line 16908430
    if-nez v0, :cond_b

    .line 16908431
    .line 16908432
    const/16 v0, 0xa

    .line 16908433
    .line 16908434
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->subTitle:Ljava/lang/String;

    .line 16908435
    .line 16908436
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908437
    .line 16908438
    .line 16908439
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->button:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 16908440
    .line 16908441
    if-eqz v0, :cond_c

    .line 16908442
    .line 16908443
    const/16 v2, 0xb

    .line 16908444
    .line 16908445
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908446
    .line 16908447
    .line 16908448
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickEvent:Lcom/kuaishou/livestream/message/nano/ClickCommentNoticeEvent;

    .line 16908449
    .line 16908450
    if-eqz v0, :cond_d

    .line 16908451
    .line 16908452
    const/16 v2, 0xc

    .line 16908453
    .line 16908454
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908455
    .line 16908456
    .line 16908457
    :cond_d
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->bizType:I

    .line 16908458
    .line 16908459
    if-eqz v0, :cond_e

    .line 16908460
    .line 16908461
    const/16 v2, 0xd

    .line 16908462
    .line 16908463
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908464
    .line 16908465
    .line 16908466
    :cond_e
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->noticePicIsSquare:Z

    .line 16908467
    .line 16908468
    if-eqz v0, :cond_f

    .line 16908469
    .line 16908470
    const/16 v2, 0xe

    .line 16908471
    .line 16908472
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908473
    .line 16908474
    .line 16908475
    :cond_f
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->priority:I

    .line 16908476
    .line 16908477
    if-eqz v0, :cond_10

    .line 16908478
    .line 16908479
    const/16 v2, 0xf

    .line 16908480
    .line 16908481
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908482
    .line 16908483
    .line 16908484
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 16908485
    .line 16908486
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908487
    .line 16908488
    .line 16908489
    move-result v0

    .line 16908490
    if-nez v0, :cond_11

    .line 16908491
    .line 16908492
    const/16 v0, 0x10

    .line 16908493
    .line 16908494
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->targetLiveStreamId:Ljava/lang/String;

    .line 16908495
    .line 16908496
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908497
    .line 16908498
    .line 16908499
    :cond_11
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->delayDisplayMs:J

    .line 16908500
    .line 16908501
    cmp-long v0, v2, v5

    .line 16908502
    .line 16908503
    if-eqz v0, :cond_12

    .line 16908504
    .line 16908505
    const/16 v0, 0x11

    .line 16908506
    .line 16908507
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908508
    .line 16908509
    .line 16908510
    :cond_12
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->displayEndTime:J

    .line 16908511
    .line 16908512
    cmp-long v0, v2, v5

    .line 16908513
    .line 16908514
    if-eqz v0, :cond_13

    .line 16908515
    .line 16908516
    const/16 v0, 0x12

    .line 16908517
    .line 16908518
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908519
    .line 16908520
    .line 16908521
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedDesc:Ljava/lang/String;

    .line 16908522
    .line 16908523
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908524
    .line 16908525
    .line 16908526
    move-result v0

    .line 16908527
    if-nez v0, :cond_14

    .line 16908528
    .line 16908529
    const/16 v0, 0x13

    .line 16908530
    .line 16908531
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedDesc:Ljava/lang/String;

    .line 16908532
    .line 16908533
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908534
    .line 16908535
    .line 16908536
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedTitle:Ljava/lang/String;

    .line 16908537
    .line 16908538
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908539
    .line 16908540
    .line 16908541
    move-result v0

    .line 16908542
    if-nez v0, :cond_15

    .line 16908543
    .line 16908544
    const/16 v0, 0x14

    .line 16908545
    .line 16908546
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedTitle:Ljava/lang/String;

    .line 16908547
    .line 16908548
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908549
    .line 16908550
    .line 16908551
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedSubTitle:Ljava/lang/String;

    .line 16908552
    .line 16908553
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908554
    .line 16908555
    .line 16908556
    move-result v0

    .line 16908557
    if-nez v0, :cond_16

    .line 16908558
    .line 16908559
    const/16 v0, 0x15

    .line 16908560
    .line 16908561
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedSubTitle:Ljava/lang/String;

    .line 16908562
    .line 16908563
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908564
    .line 16908565
    .line 16908566
    :cond_16
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedDisplayDurationMs:J

    .line 16908567
    .line 16908568
    cmp-long v0, v2, v5

    .line 16908569
    .line 16908570
    if-eqz v0, :cond_17

    .line 16908571
    .line 16908572
    const/16 v0, 0x16

    .line 16908573
    .line 16908574
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908575
    .line 16908576
    .line 16908577
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->clickedButton:Lcom/kuaishou/livestream/message/nano/CommentNoticeButton;

    .line 16908578
    .line 16908579
    if-eqz v0, :cond_18

    .line 16908580
    .line 16908581
    const/16 v2, 0x17

    .line 16908582
    .line 16908583
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908584
    .line 16908585
    .line 16908586
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commonGuideSubBizType:Ljava/lang/String;

    .line 16908587
    .line 16908588
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908589
    .line 16908590
    .line 16908591
    move-result v0

    .line 16908592
    if-nez v0, :cond_19

    .line 16908593
    .line 16908594
    const/16 v0, 0x18

    .line 16908595
    .line 16908596
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->commonGuideSubBizType:Ljava/lang/String;

    .line 16908597
    .line 16908598
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908599
    .line 16908600
    .line 16908601
    :cond_19
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCCommentNotice;->enableLiveModel:I

    .line 16908602
    .line 16908603
    if-eqz v0, :cond_1a

    .line 16908604
    .line 16908605
    const/16 v1, 0x19

    .line 16908606
    .line 16908607
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908608
    .line 16908609
    .line 16908610
    :cond_1a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908611
    .line 16908612
    .line 16908613
    return-void
.end method
