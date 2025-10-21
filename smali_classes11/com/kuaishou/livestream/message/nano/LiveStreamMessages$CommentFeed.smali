.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentFeed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;


# instance fields
.field public aiCommentInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

.field public commentId:Ljava/lang/String;

.field public commentLatency:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveCommentLatency;

.field public content:Ljava/lang/String;

.field public costUserType:Ljava/lang/String;

.field public deviceHash:Ljava/lang/String;

.field public displayWeight:I

.field public encourageComment:Z

.field public extraData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public forceNonDisposable:Z

.field public forceShowInCommentList:Z

.field public id:Ljava/lang/String;

.field public isAnonymous:Z

.field public isKoi:Z

.field public landscapeFontColor:Ljava/lang/String;

.field public level:I

.field public liveAssistantType:I

.field public lockedEmotion:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;

.field public multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

.field public richTextSegment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

.field public senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public sensitiveWordCommentInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveSensitiveWordCommentInfo;

.field public sortRank:J

.field public time:J

.field public user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public userAtCommentSegment:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->id:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->time:J

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->content:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->sortRank:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->liveAssistantType:I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->deviceHash:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->landscapeFontColor:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->isKoi:Z

    .line 23
    .line 24
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 25
    .line 26
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->lockedEmotion:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->isAnonymous:Z

    .line 33
    .line 34
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->displayWeight:I

    .line 35
    .line 36
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->commentId:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->forceShowInCommentList:Z

    .line 39
    .line 40
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->forceNonDisposable:Z

    .line 41
    .line 42
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->costUserType:Ljava/lang/String;

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->encourageComment:Z

    .line 45
    .line 46
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->level:I

    .line 47
    .line 48
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->userAtCommentSegment:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->aiCommentInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->commentLatency:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveCommentLatency;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->sensitiveWordCommentInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveSensitiveWordCommentInfo;

    .line 61
    .line 62
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->richTextSegment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->extraData:Ljava/util/Map;

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 72
    .line 73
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->time:J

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->content:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->content:Ljava/lang/String;

    .line 65592
    .line 65593
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->sortRank:J

    .line 65599
    .line 65600
    cmp-long v1, v3, v5

    .line 65601
    .line 65602
    if-eqz v1, :cond_4

    .line 65603
    .line 65604
    const/4 v1, 0x5

    .line 65605
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->liveAssistantType:I

    .line 65611
    .line 65612
    if-eqz v1, :cond_5

    .line 65613
    .line 65614
    const/4 v3, 0x6

    .line 65615
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->deviceHash:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->deviceHash:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->landscapeFontColor:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->landscapeFontColor:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->isKoi:Z

    .line 65654
    .line 65655
    const/16 v3, 0x9

    .line 65656
    .line 65657
    if-eqz v1, :cond_8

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 65665
    .line 65666
    if-eqz v1, :cond_9

    .line 65667
    .line 65668
    const/16 v4, 0xa

    .line 65669
    .line 65670
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65671
    .line 65672
    .line 65673
    move-result v1

    .line 65674
    add-int/2addr v0, v1

    .line 65675
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->lockedEmotion:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;

    .line 65676
    .line 65677
    const/4 v4, 0x0

    .line 65678
    if-eqz v1, :cond_b

    .line 65679
    .line 65680
    array-length v1, v1

    .line 65681
    if-lez v1, :cond_b

    .line 65682
    .line 65683
    const/4 v1, 0x0

    .line 65684
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->lockedEmotion:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;

    .line 65685
    .line 65686
    array-length v6, v5

    .line 65687
    if-ge v1, v6, :cond_b

    .line 65688
    .line 65689
    aget-object v5, v5, v1

    .line 65690
    .line 65691
    if-eqz v5, :cond_a

    .line 65692
    .line 65693
    const/16 v6, 0xb

    .line 65694
    .line 65695
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65696
    .line 65697
    .line 65698
    move-result v5

    .line 65699
    add-int/2addr v0, v5

    .line 65700
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 65701
    .line 65702
    goto :goto_0

    .line 65703
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->isAnonymous:Z

    .line 65704
    .line 65705
    if-eqz v1, :cond_c

    .line 65706
    .line 65707
    const/16 v5, 0xc

    .line 65708
    .line 65709
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65710
    .line 65711
    .line 65712
    move-result v1

    .line 65713
    add-int/2addr v0, v1

    .line 65714
    :cond_c
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->displayWeight:I

    .line 65715
    .line 65716
    if-eqz v1, :cond_d

    .line 65717
    .line 65718
    const/16 v5, 0xd

    .line 65719
    .line 65720
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65721
    .line 65722
    .line 65723
    move-result v1

    .line 65724
    add-int/2addr v0, v1

    .line 65725
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->commentId:Ljava/lang/String;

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
    const/16 v1, 0xe

    .line 65734
    .line 65735
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->commentId:Ljava/lang/String;

    .line 65736
    .line 65737
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65738
    .line 65739
    .line 65740
    move-result v1

    .line 65741
    add-int/2addr v0, v1

    .line 65742
    :cond_e
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->forceShowInCommentList:Z

    .line 65743
    .line 65744
    if-eqz v1, :cond_f

    .line 65745
    .line 65746
    const/16 v5, 0xf

    .line 65747
    .line 65748
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65749
    .line 65750
    .line 65751
    move-result v1

    .line 65752
    add-int/2addr v0, v1

    .line 65753
    :cond_f
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->forceNonDisposable:Z

    .line 65754
    .line 65755
    if-eqz v1, :cond_10

    .line 65756
    .line 65757
    const/16 v5, 0x10

    .line 65758
    .line 65759
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65760
    .line 65761
    .line 65762
    move-result v1

    .line 65763
    add-int/2addr v0, v1

    .line 65764
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->costUserType:Ljava/lang/String;

    .line 65765
    .line 65766
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65767
    .line 65768
    .line 65769
    move-result v1

    .line 65770
    if-nez v1, :cond_11

    .line 65771
    .line 65772
    const/16 v1, 0x11

    .line 65773
    .line 65774
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->costUserType:Ljava/lang/String;

    .line 65775
    .line 65776
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65777
    .line 65778
    .line 65779
    move-result v1

    .line 65780
    add-int/2addr v0, v1

    .line 65781
    :cond_11
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->encourageComment:Z

    .line 65782
    .line 65783
    if-eqz v1, :cond_12

    .line 65784
    .line 65785
    const/16 v2, 0x12

    .line 65786
    .line 65787
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65788
    .line 65789
    .line 65790
    move-result v1

    .line 65791
    add-int/2addr v0, v1

    .line 65792
    :cond_12
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->level:I

    .line 65793
    .line 65794
    if-eqz v1, :cond_13

    .line 65795
    .line 65796
    const/16 v2, 0x13

    .line 65797
    .line 65798
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65799
    .line 65800
    .line 65801
    move-result v1

    .line 65802
    add-int/2addr v0, v1

    .line 65803
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->userAtCommentSegment:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 65804
    .line 65805
    if-eqz v1, :cond_15

    .line 65806
    .line 65807
    array-length v1, v1

    .line 65808
    if-lez v1, :cond_15

    .line 65809
    .line 65810
    const/4 v1, 0x0

    .line 65811
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->userAtCommentSegment:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 65812
    .line 65813
    array-length v5, v2

    .line 65814
    if-ge v1, v5, :cond_15

    .line 65815
    .line 65816
    aget-object v2, v2, v1

    .line 65817
    .line 65818
    if-eqz v2, :cond_14

    .line 65819
    .line 65820
    const/16 v5, 0x14

    .line 65821
    .line 65822
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65823
    .line 65824
    .line 65825
    move-result v2

    .line 65826
    add-int/2addr v0, v2

    .line 65827
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 65828
    .line 65829
    goto :goto_1

    .line 65830
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 65831
    .line 65832
    if-eqz v1, :cond_16

    .line 65833
    .line 65834
    const/16 v2, 0x15

    .line 65835
    .line 65836
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65837
    .line 65838
    .line 65839
    move-result v1

    .line 65840
    add-int/2addr v0, v1

    .line 65841
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->aiCommentInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 65842
    .line 65843
    if-eqz v1, :cond_17

    .line 65844
    .line 65845
    const/16 v2, 0x16

    .line 65846
    .line 65847
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65848
    .line 65849
    .line 65850
    move-result v1

    .line 65851
    add-int/2addr v0, v1

    .line 65852
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->commentLatency:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveCommentLatency;

    .line 65853
    .line 65854
    if-eqz v1, :cond_18

    .line 65855
    .line 65856
    const/16 v2, 0x17

    .line 65857
    .line 65858
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65859
    .line 65860
    .line 65861
    move-result v1

    .line 65862
    add-int/2addr v0, v1

    .line 65863
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->sensitiveWordCommentInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveSensitiveWordCommentInfo;

    .line 65864
    .line 65865
    if-eqz v1, :cond_19

    .line 65866
    .line 65867
    const/16 v2, 0x18

    .line 65868
    .line 65869
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65870
    .line 65871
    .line 65872
    move-result v1

    .line 65873
    add-int/2addr v0, v1

    .line 65874
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->richTextSegment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 65875
    .line 65876
    if-eqz v1, :cond_1b

    .line 65877
    .line 65878
    array-length v1, v1

    .line 65879
    if-lez v1, :cond_1b

    .line 65880
    .line 65881
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->richTextSegment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 65882
    .line 65883
    array-length v2, v1

    .line 65884
    if-ge v4, v2, :cond_1b

    .line 65885
    .line 65886
    aget-object v1, v1, v4

    .line 65887
    .line 65888
    if-eqz v1, :cond_1a

    .line 65889
    .line 65890
    const/16 v2, 0x19

    .line 65891
    .line 65892
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65893
    .line 65894
    .line 65895
    move-result v1

    .line 65896
    add-int/2addr v0, v1

    .line 65897
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 65898
    .line 65899
    goto :goto_2

    .line 65900
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->extraData:Ljava/util/Map;

    .line 65901
    .line 65902
    if-eqz v1, :cond_1c

    .line 65903
    .line 65904
    const/16 v2, 0x1a

    .line 65905
    .line 65906
    invoke-static {v1, v2, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65907
    .line 65908
    .line 65909
    move-result v1

    .line 65910
    add-int/2addr v0, v1

    .line 65911
    :cond_1c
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 18284545
    .line 18284546
    .line 18284547
    move-result-object v8

    .line 18284548
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    const/4 v1, 0x0

    .line 18284553
    sparse-switch v0, :sswitch_data_0

    .line 18284554
    .line 18284555
    .line 18284556
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 18284557
    .line 18284558
    .line 18284559
    move-result v0

    .line 18284560
    if-nez v0, :cond_0

    .line 18284561
    .line 18284562
    return-object p0

    .line 18284563
    :sswitch_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->extraData:Ljava/util/Map;

    .line 18284564
    .line 18284565
    const/16 v3, 0x9

    .line 18284566
    .line 18284567
    const/16 v4, 0x9

    .line 18284568
    .line 18284569
    const/4 v5, 0x0

    .line 18284570
    const/16 v6, 0xa

    .line 18284571
    .line 18284572
    const/16 v7, 0x12

    .line 18284573
    .line 18284574
    move-object v0, p1

    .line 18284575
    move-object v2, v8

    .line 18284576
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v0

    .line 18284580
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->extraData:Ljava/util/Map;

    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :sswitch_1
    const/16 v0, 0xca

    .line 18284584
    .line 18284585
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v0

    .line 18284589
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->richTextSegment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 18284590
    .line 18284591
    if-nez v2, :cond_1

    .line 18284592
    .line 18284593
    const/4 v3, 0x0

    .line 18284594
    goto :goto_1

    .line 18284595
    :cond_1
    array-length v3, v2

    .line 18284596
    :goto_1
    add-int/2addr v0, v3

    .line 18284597
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 18284598
    .line 18284599
    if-eqz v3, :cond_2

    .line 18284600
    .line 18284601
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284602
    .line 18284603
    .line 18284604
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 18284605
    .line 18284606
    if-ge v3, v1, :cond_3

    .line 18284607
    .line 18284608
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 18284609
    .line 18284610
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;-><init>()V

    .line 18284611
    .line 18284612
    .line 18284613
    aput-object v1, v4, v3

    .line 18284614
    .line 18284615
    aget-object v1, v4, v3

    .line 18284616
    .line 18284617
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284618
    .line 18284619
    .line 18284620
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284621
    .line 18284622
    .line 18284623
    add-int/lit8 v3, v3, 0x1

    .line 18284624
    .line 18284625
    goto :goto_2

    .line 18284626
    :cond_3
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 18284627
    .line 18284628
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;-><init>()V

    .line 18284629
    .line 18284630
    .line 18284631
    aput-object v0, v4, v3

    .line 18284632
    .line 18284633
    aget-object v0, v4, v3

    .line 18284634
    .line 18284635
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284636
    .line 18284637
    .line 18284638
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->richTextSegment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 18284639
    .line 18284640
    goto :goto_0

    .line 18284641
    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->sensitiveWordCommentInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveSensitiveWordCommentInfo;

    .line 18284642
    .line 18284643
    if-nez v0, :cond_4

    .line 18284644
    .line 18284645
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveSensitiveWordCommentInfo;

    .line 18284646
    .line 18284647
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveSensitiveWordCommentInfo;-><init>()V

    .line 18284648
    .line 18284649
    .line 18284650
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->sensitiveWordCommentInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveSensitiveWordCommentInfo;

    .line 18284651
    .line 18284652
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->sensitiveWordCommentInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveSensitiveWordCommentInfo;

    .line 18284653
    .line 18284654
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284655
    .line 18284656
    .line 18284657
    goto :goto_0

    .line 18284658
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->commentLatency:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveCommentLatency;

    .line 18284659
    .line 18284660
    if-nez v0, :cond_5

    .line 18284661
    .line 18284662
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveCommentLatency;

    .line 18284663
    .line 18284664
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveCommentLatency;-><init>()V

    .line 18284665
    .line 18284666
    .line 18284667
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->commentLatency:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveCommentLatency;

    .line 18284668
    .line 18284669
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->commentLatency:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveCommentLatency;

    .line 18284670
    .line 18284671
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284672
    .line 18284673
    .line 18284674
    goto :goto_0

    .line 18284675
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->aiCommentInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 18284676
    .line 18284677
    if-nez v0, :cond_6

    .line 18284678
    .line 18284679
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 18284680
    .line 18284681
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;-><init>()V

    .line 18284682
    .line 18284683
    .line 18284684
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->aiCommentInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 18284685
    .line 18284686
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->aiCommentInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 18284687
    .line 18284688
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284689
    .line 18284690
    .line 18284691
    goto/16 :goto_0

    .line 18284692
    .line 18284693
    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 18284694
    .line 18284695
    if-nez v0, :cond_7

    .line 18284696
    .line 18284697
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 18284698
    .line 18284699
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;-><init>()V

    .line 18284700
    .line 18284701
    .line 18284702
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 18284703
    .line 18284704
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 18284705
    .line 18284706
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284707
    .line 18284708
    .line 18284709
    goto/16 :goto_0

    .line 18284710
    .line 18284711
    :sswitch_6
    const/16 v0, 0xa2

    .line 18284712
    .line 18284713
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284714
    .line 18284715
    .line 18284716
    move-result v0

    .line 18284717
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->userAtCommentSegment:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 18284718
    .line 18284719
    if-nez v2, :cond_8

    .line 18284720
    .line 18284721
    const/4 v3, 0x0

    .line 18284722
    goto :goto_3

    .line 18284723
    :cond_8
    array-length v3, v2

    .line 18284724
    :goto_3
    add-int/2addr v0, v3

    .line 18284725
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 18284726
    .line 18284727
    if-eqz v3, :cond_9

    .line 18284728
    .line 18284729
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284730
    .line 18284731
    .line 18284732
    :cond_9
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 18284733
    .line 18284734
    if-ge v3, v1, :cond_a

    .line 18284735
    .line 18284736
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 18284737
    .line 18284738
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;-><init>()V

    .line 18284739
    .line 18284740
    .line 18284741
    aput-object v1, v4, v3

    .line 18284742
    .line 18284743
    aget-object v1, v4, v3

    .line 18284744
    .line 18284745
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284746
    .line 18284747
    .line 18284748
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284749
    .line 18284750
    .line 18284751
    add-int/lit8 v3, v3, 0x1

    .line 18284752
    .line 18284753
    goto :goto_4

    .line 18284754
    :cond_a
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 18284755
    .line 18284756
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;-><init>()V

    .line 18284757
    .line 18284758
    .line 18284759
    aput-object v0, v4, v3

    .line 18284760
    .line 18284761
    aget-object v0, v4, v3

    .line 18284762
    .line 18284763
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284764
    .line 18284765
    .line 18284766
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->userAtCommentSegment:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 18284767
    .line 18284768
    goto/16 :goto_0

    .line 18284769
    .line 18284770
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284771
    .line 18284772
    .line 18284773
    move-result v0

    .line 18284774
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->level:I

    .line 18284775
    .line 18284776
    goto/16 :goto_0

    .line 18284777
    .line 18284778
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284779
    .line 18284780
    .line 18284781
    move-result v0

    .line 18284782
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->encourageComment:Z

    .line 18284783
    .line 18284784
    goto/16 :goto_0

    .line 18284785
    .line 18284786
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284787
    .line 18284788
    .line 18284789
    move-result-object v0

    .line 18284790
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->costUserType:Ljava/lang/String;

    .line 18284791
    .line 18284792
    goto/16 :goto_0

    .line 18284793
    .line 18284794
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284795
    .line 18284796
    .line 18284797
    move-result v0

    .line 18284798
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->forceNonDisposable:Z

    .line 18284799
    .line 18284800
    goto/16 :goto_0

    .line 18284801
    .line 18284802
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284803
    .line 18284804
    .line 18284805
    move-result v0

    .line 18284806
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->forceShowInCommentList:Z

    .line 18284807
    .line 18284808
    goto/16 :goto_0

    .line 18284809
    .line 18284810
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284811
    .line 18284812
    .line 18284813
    move-result-object v0

    .line 18284814
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->commentId:Ljava/lang/String;

    .line 18284815
    .line 18284816
    goto/16 :goto_0

    .line 18284817
    .line 18284818
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284819
    .line 18284820
    .line 18284821
    move-result v0

    .line 18284822
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->displayWeight:I

    .line 18284823
    .line 18284824
    goto/16 :goto_0

    .line 18284825
    .line 18284826
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284827
    .line 18284828
    .line 18284829
    move-result v0

    .line 18284830
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->isAnonymous:Z

    .line 18284831
    .line 18284832
    goto/16 :goto_0

    .line 18284833
    .line 18284834
    :sswitch_f
    const/16 v0, 0x5a

    .line 18284835
    .line 18284836
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284837
    .line 18284838
    .line 18284839
    move-result v0

    .line 18284840
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->lockedEmotion:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;

    .line 18284841
    .line 18284842
    if-nez v2, :cond_b

    .line 18284843
    .line 18284844
    const/4 v3, 0x0

    .line 18284845
    goto :goto_5

    .line 18284846
    :cond_b
    array-length v3, v2

    .line 18284847
    :goto_5
    add-int/2addr v0, v3

    .line 18284848
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;

    .line 18284849
    .line 18284850
    if-eqz v3, :cond_c

    .line 18284851
    .line 18284852
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284853
    .line 18284854
    .line 18284855
    :cond_c
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 18284856
    .line 18284857
    if-ge v3, v1, :cond_d

    .line 18284858
    .line 18284859
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;

    .line 18284860
    .line 18284861
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;-><init>()V

    .line 18284862
    .line 18284863
    .line 18284864
    aput-object v1, v4, v3

    .line 18284865
    .line 18284866
    aget-object v1, v4, v3

    .line 18284867
    .line 18284868
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284869
    .line 18284870
    .line 18284871
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284872
    .line 18284873
    .line 18284874
    add-int/lit8 v3, v3, 0x1

    .line 18284875
    .line 18284876
    goto :goto_6

    .line 18284877
    :cond_d
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;

    .line 18284878
    .line 18284879
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;-><init>()V

    .line 18284880
    .line 18284881
    .line 18284882
    aput-object v0, v4, v3

    .line 18284883
    .line 18284884
    aget-object v0, v4, v3

    .line 18284885
    .line 18284886
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284887
    .line 18284888
    .line 18284889
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->lockedEmotion:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;

    .line 18284890
    .line 18284891
    goto/16 :goto_0

    .line 18284892
    .line 18284893
    :sswitch_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18284894
    .line 18284895
    if-nez v0, :cond_e

    .line 18284896
    .line 18284897
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18284898
    .line 18284899
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 18284900
    .line 18284901
    .line 18284902
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18284903
    .line 18284904
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18284905
    .line 18284906
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284907
    .line 18284908
    .line 18284909
    goto/16 :goto_0

    .line 18284910
    .line 18284911
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284912
    .line 18284913
    .line 18284914
    move-result v0

    .line 18284915
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->isKoi:Z

    .line 18284916
    .line 18284917
    goto/16 :goto_0

    .line 18284918
    .line 18284919
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284920
    .line 18284921
    .line 18284922
    move-result-object v0

    .line 18284923
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->landscapeFontColor:Ljava/lang/String;

    .line 18284924
    .line 18284925
    goto/16 :goto_0

    .line 18284926
    .line 18284927
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284928
    .line 18284929
    .line 18284930
    move-result-object v0

    .line 18284931
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->deviceHash:Ljava/lang/String;

    .line 18284932
    .line 18284933
    goto/16 :goto_0

    .line 18284934
    .line 18284935
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284936
    .line 18284937
    .line 18284938
    move-result v0

    .line 18284939
    if-eqz v0, :cond_f

    .line 18284940
    .line 18284941
    const/4 v1, 0x1

    .line 18284942
    if-eq v0, v1, :cond_f

    .line 18284943
    .line 18284944
    const/4 v1, 0x2

    .line 18284945
    if-eq v0, v1, :cond_f

    .line 18284946
    .line 18284947
    const/4 v1, 0x4

    .line 18284948
    if-eq v0, v1, :cond_f

    .line 18284949
    .line 18284950
    goto/16 :goto_0

    .line 18284951
    .line 18284952
    :cond_f
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->liveAssistantType:I

    .line 18284953
    .line 18284954
    goto/16 :goto_0

    .line 18284955
    .line 18284956
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284957
    .line 18284958
    .line 18284959
    move-result-wide v0

    .line 18284960
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->sortRank:J

    .line 18284961
    .line 18284962
    goto/16 :goto_0

    .line 18284963
    .line 18284964
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284965
    .line 18284966
    .line 18284967
    move-result-object v0

    .line 18284968
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->content:Ljava/lang/String;

    .line 18284969
    .line 18284970
    goto/16 :goto_0

    .line 18284971
    .line 18284972
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284973
    .line 18284974
    .line 18284975
    move-result-wide v0

    .line 18284976
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->time:J

    .line 18284977
    .line 18284978
    goto/16 :goto_0

    .line 18284979
    .line 18284980
    :sswitch_18
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284981
    .line 18284982
    if-nez v0, :cond_10

    .line 18284983
    .line 18284984
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284985
    .line 18284986
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 18284987
    .line 18284988
    .line 18284989
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284990
    .line 18284991
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 18284992
    .line 18284993
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284994
    .line 18284995
    .line 18284996
    goto/16 :goto_0

    .line 18284997
    .line 18284998
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284999
    .line 18285000
    .line 18285001
    move-result-object v0

    .line 18285002
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->id:Ljava/lang/String;

    .line 18285003
    .line 18285004
    goto/16 :goto_0

    .line 18285005
    .line 18285006
    :sswitch_1a
    return-object p0

    .line 18285007
    nop

    .line 18285008
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1a
        0xa -> :sswitch_19
        0x12 -> :sswitch_18
        0x18 -> :sswitch_17
        0x22 -> :sswitch_16
        0x28 -> :sswitch_15
        0x30 -> :sswitch_14
        0x3a -> :sswitch_13
        0x42 -> :sswitch_12
        0x48 -> :sswitch_11
        0x52 -> :sswitch_10
        0x5a -> :sswitch_f
        0x60 -> :sswitch_e
        0x68 -> :sswitch_d
        0x72 -> :sswitch_c
        0x78 -> :sswitch_b
        0x80 -> :sswitch_a
        0x8a -> :sswitch_9
        0x90 -> :sswitch_8
        0x98 -> :sswitch_7
        0xa2 -> :sswitch_6
        0xaa -> :sswitch_5
        0xb2 -> :sswitch_4
        0xba -> :sswitch_3
        0xc2 -> :sswitch_2
        0xca -> :sswitch_1
        0xd2 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->id:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->id:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->time:J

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->content:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->content:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->sortRank:J

    .line 16908339
    .line 16908340
    cmp-long v0, v2, v4

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v0, 0x5

    .line 16908345
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->liveAssistantType:I

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v2, 0x6

    .line 16908353
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->deviceHash:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->deviceHash:Ljava/lang/String;

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->landscapeFontColor:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->landscapeFontColor:Ljava/lang/String;

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->isKoi:Z

    .line 16908386
    .line 16908387
    const/16 v2, 0x9

    .line 16908388
    .line 16908389
    if-eqz v0, :cond_8

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908395
    .line 16908396
    if-eqz v0, :cond_9

    .line 16908397
    .line 16908398
    const/16 v3, 0xa

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->lockedEmotion:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;

    .line 16908404
    .line 16908405
    const/4 v3, 0x0

    .line 16908406
    if-eqz v0, :cond_b

    .line 16908407
    .line 16908408
    array-length v0, v0

    .line 16908409
    if-lez v0, :cond_b

    .line 16908410
    .line 16908411
    const/4 v0, 0x0

    .line 16908412
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->lockedEmotion:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeedEmotion;

    .line 16908413
    .line 16908414
    array-length v5, v4

    .line 16908415
    if-ge v0, v5, :cond_b

    .line 16908416
    .line 16908417
    aget-object v4, v4, v0

    .line 16908418
    .line 16908419
    if-eqz v4, :cond_a

    .line 16908420
    .line 16908421
    const/16 v5, 0xb

    .line 16908422
    .line 16908423
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908424
    .line 16908425
    .line 16908426
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 16908427
    .line 16908428
    goto :goto_0

    .line 16908429
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->isAnonymous:Z

    .line 16908430
    .line 16908431
    if-eqz v0, :cond_c

    .line 16908432
    .line 16908433
    const/16 v4, 0xc

    .line 16908434
    .line 16908435
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908436
    .line 16908437
    .line 16908438
    :cond_c
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->displayWeight:I

    .line 16908439
    .line 16908440
    if-eqz v0, :cond_d

    .line 16908441
    .line 16908442
    const/16 v4, 0xd

    .line 16908443
    .line 16908444
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908445
    .line 16908446
    .line 16908447
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->commentId:Ljava/lang/String;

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
    const/16 v0, 0xe

    .line 16908456
    .line 16908457
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->commentId:Ljava/lang/String;

    .line 16908458
    .line 16908459
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908460
    .line 16908461
    .line 16908462
    :cond_e
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->forceShowInCommentList:Z

    .line 16908463
    .line 16908464
    if-eqz v0, :cond_f

    .line 16908465
    .line 16908466
    const/16 v4, 0xf

    .line 16908467
    .line 16908468
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908469
    .line 16908470
    .line 16908471
    :cond_f
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->forceNonDisposable:Z

    .line 16908472
    .line 16908473
    if-eqz v0, :cond_10

    .line 16908474
    .line 16908475
    const/16 v4, 0x10

    .line 16908476
    .line 16908477
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908478
    .line 16908479
    .line 16908480
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->costUserType:Ljava/lang/String;

    .line 16908481
    .line 16908482
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908483
    .line 16908484
    .line 16908485
    move-result v0

    .line 16908486
    if-nez v0, :cond_11

    .line 16908487
    .line 16908488
    const/16 v0, 0x11

    .line 16908489
    .line 16908490
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->costUserType:Ljava/lang/String;

    .line 16908491
    .line 16908492
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908493
    .line 16908494
    .line 16908495
    :cond_11
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->encourageComment:Z

    .line 16908496
    .line 16908497
    if-eqz v0, :cond_12

    .line 16908498
    .line 16908499
    const/16 v1, 0x12

    .line 16908500
    .line 16908501
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908502
    .line 16908503
    .line 16908504
    :cond_12
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->level:I

    .line 16908505
    .line 16908506
    if-eqz v0, :cond_13

    .line 16908507
    .line 16908508
    const/16 v1, 0x13

    .line 16908509
    .line 16908510
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908511
    .line 16908512
    .line 16908513
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->userAtCommentSegment:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 16908514
    .line 16908515
    if-eqz v0, :cond_15

    .line 16908516
    .line 16908517
    array-length v0, v0

    .line 16908518
    if-lez v0, :cond_15

    .line 16908519
    .line 16908520
    const/4 v0, 0x0

    .line 16908521
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->userAtCommentSegment:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$UserAtCommentSegment;

    .line 16908522
    .line 16908523
    array-length v4, v1

    .line 16908524
    if-ge v0, v4, :cond_15

    .line 16908525
    .line 16908526
    aget-object v1, v1, v0

    .line 16908527
    .line 16908528
    if-eqz v1, :cond_14

    .line 16908529
    .line 16908530
    const/16 v4, 0x14

    .line 16908531
    .line 16908532
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908533
    .line 16908534
    .line 16908535
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 16908536
    .line 16908537
    goto :goto_1

    .line 16908538
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 16908539
    .line 16908540
    if-eqz v0, :cond_16

    .line 16908541
    .line 16908542
    const/16 v1, 0x15

    .line 16908543
    .line 16908544
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908545
    .line 16908546
    .line 16908547
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->aiCommentInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 16908548
    .line 16908549
    if-eqz v0, :cond_17

    .line 16908550
    .line 16908551
    const/16 v1, 0x16

    .line 16908552
    .line 16908553
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908554
    .line 16908555
    .line 16908556
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->commentLatency:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveCommentLatency;

    .line 16908557
    .line 16908558
    if-eqz v0, :cond_18

    .line 16908559
    .line 16908560
    const/16 v1, 0x17

    .line 16908561
    .line 16908562
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908563
    .line 16908564
    .line 16908565
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->sensitiveWordCommentInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveSensitiveWordCommentInfo;

    .line 16908566
    .line 16908567
    if-eqz v0, :cond_19

    .line 16908568
    .line 16908569
    const/16 v1, 0x18

    .line 16908570
    .line 16908571
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908572
    .line 16908573
    .line 16908574
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->richTextSegment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 16908575
    .line 16908576
    if-eqz v0, :cond_1b

    .line 16908577
    .line 16908578
    array-length v0, v0

    .line 16908579
    if-lez v0, :cond_1b

    .line 16908580
    .line 16908581
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->richTextSegment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 16908582
    .line 16908583
    array-length v1, v0

    .line 16908584
    if-ge v3, v1, :cond_1b

    .line 16908585
    .line 16908586
    aget-object v0, v0, v3

    .line 16908587
    .line 16908588
    if-eqz v0, :cond_1a

    .line 16908589
    .line 16908590
    const/16 v1, 0x19

    .line 16908591
    .line 16908592
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908593
    .line 16908594
    .line 16908595
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 16908596
    .line 16908597
    goto :goto_2

    .line 16908598
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->extraData:Ljava/util/Map;

    .line 16908599
    .line 16908600
    if-eqz v0, :cond_1c

    .line 16908601
    .line 16908602
    const/16 v1, 0x1a

    .line 16908603
    .line 16908604
    invoke-static {p1, v0, v1, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908605
    .line 16908606
    .line 16908607
    :cond_1c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908608
    .line 16908609
    .line 16908610
    return-void
.end method
