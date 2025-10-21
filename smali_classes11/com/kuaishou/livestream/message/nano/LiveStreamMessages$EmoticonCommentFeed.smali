.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmoticonCommentFeed"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;


# instance fields
.field public bizType:I

.field public commentId:Ljava/lang/String;

.field public deviceHash:Ljava/lang/String;

.field public displayWeight:I

.field public emoticonId:Ljava/lang/String;

.field public emoticonSegment:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;

.field public id:Ljava/lang/String;

.field public isAnonymous:Z

.field public liveAssistantType:I

.field public multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

.field public senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

.field public sortRank:J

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
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->emoticonId:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->time:J

    .line 10
    .line 11
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->emoticonSegment:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;

    .line 12
    .line 13
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->sortRank:J

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->deviceHash:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->isAnonymous:Z

    .line 21
    .line 22
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->displayWeight:I

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->commentId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->id:Ljava/lang/String;

    .line 27
    .line 28
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->liveAssistantType:I

    .line 29
    .line 30
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->bizType:I

    .line 31
    .line 32
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 36
    .line 37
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->emoticonId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->emoticonId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->time:J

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->emoticonSegment:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;

    .line 65583
    .line 65584
    if-eqz v1, :cond_3

    .line 65585
    .line 65586
    const/4 v3, 0x4

    .line 65587
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    add-int/2addr v0, v1

    .line 65592
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->sortRank:J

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->deviceHash:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->deviceHash:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 65621
    .line 65622
    if-eqz v1, :cond_6

    .line 65623
    .line 65624
    const/4 v3, 0x7

    .line 65625
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->isAnonymous:Z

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->displayWeight:I

    .line 65642
    .line 65643
    if-eqz v1, :cond_8

    .line 65644
    .line 65645
    const/16 v3, 0x9

    .line 65646
    .line 65647
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->commentId:Ljava/lang/String;

    .line 65653
    .line 65654
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    if-nez v1, :cond_9

    .line 65659
    .line 65660
    const/16 v1, 0xa

    .line 65661
    .line 65662
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->commentId:Ljava/lang/String;

    .line 65663
    .line 65664
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    add-int/2addr v0, v1

    .line 65669
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->id:Ljava/lang/String;

    .line 65670
    .line 65671
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65672
    .line 65673
    .line 65674
    move-result v1

    .line 65675
    if-nez v1, :cond_a

    .line 65676
    .line 65677
    const/16 v1, 0xb

    .line 65678
    .line 65679
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->id:Ljava/lang/String;

    .line 65680
    .line 65681
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65682
    .line 65683
    .line 65684
    move-result v1

    .line 65685
    add-int/2addr v0, v1

    .line 65686
    :cond_a
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->liveAssistantType:I

    .line 65687
    .line 65688
    if-eqz v1, :cond_b

    .line 65689
    .line 65690
    const/16 v2, 0xc

    .line 65691
    .line 65692
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65693
    .line 65694
    .line 65695
    move-result v1

    .line 65696
    add-int/2addr v0, v1

    .line 65697
    :cond_b
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->bizType:I

    .line 65698
    .line 65699
    if-eqz v1, :cond_c

    .line 65700
    .line 65701
    const/16 v2, 0xd

    .line 65702
    .line 65703
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65704
    .line 65705
    .line 65706
    move-result v1

    .line 65707
    add-int/2addr v0, v1

    .line 65708
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 65709
    .line 65710
    if-eqz v1, :cond_d

    .line 65711
    .line 65712
    const/16 v2, 0xe

    .line 65713
    .line 65714
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65715
    .line 65716
    .line 65717
    move-result v1

    .line 65718
    add-int/2addr v0, v1

    .line 65719
    :cond_d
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 17039375
    .line 17039376
    if-nez v0, :cond_1

    .line 17039377
    .line 17039378
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 17039379
    .line 17039380
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;-><init>()V

    .line 17039381
    .line 17039382
    .line 17039383
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 17039384
    .line 17039385
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039388
    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039392
    .line 17039393
    .line 17039394
    move-result v0

    .line 17039395
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->bizType:I

    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039399
    .line 17039400
    .line 17039401
    move-result v0

    .line 17039402
    if-eqz v0, :cond_2

    .line 17039403
    .line 17039404
    const/4 v1, 0x1

    .line 17039405
    if-eq v0, v1, :cond_2

    .line 17039406
    .line 17039407
    const/4 v1, 0x2

    .line 17039408
    if-eq v0, v1, :cond_2

    .line 17039409
    .line 17039410
    const/4 v1, 0x4

    .line 17039411
    if-eq v0, v1, :cond_2

    .line 17039412
    .line 17039413
    goto :goto_0

    .line 17039414
    :cond_2
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->liveAssistantType:I

    .line 17039415
    .line 17039416
    goto :goto_0

    .line 17039417
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039418
    .line 17039419
    .line 17039420
    move-result-object v0

    .line 17039421
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->id:Ljava/lang/String;

    .line 17039422
    .line 17039423
    goto :goto_0

    .line 17039424
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039425
    .line 17039426
    .line 17039427
    move-result-object v0

    .line 17039428
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->commentId:Ljava/lang/String;

    .line 17039429
    .line 17039430
    goto :goto_0

    .line 17039431
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039432
    .line 17039433
    .line 17039434
    move-result v0

    .line 17039435
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->displayWeight:I

    .line 17039436
    .line 17039437
    goto :goto_0

    .line 17039438
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039439
    .line 17039440
    .line 17039441
    move-result v0

    .line 17039442
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->isAnonymous:Z

    .line 17039443
    .line 17039444
    goto :goto_0

    .line 17039445
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039446
    .line 17039447
    if-nez v0, :cond_3

    .line 17039448
    .line 17039449
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039450
    .line 17039451
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;-><init>()V

    .line 17039452
    .line 17039453
    .line 17039454
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039455
    .line 17039456
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 17039457
    .line 17039458
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039459
    .line 17039460
    .line 17039461
    goto :goto_0

    .line 17039462
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039463
    .line 17039464
    .line 17039465
    move-result-object v0

    .line 17039466
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->deviceHash:Ljava/lang/String;

    .line 17039467
    .line 17039468
    goto :goto_0

    .line 17039469
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039470
    .line 17039471
    .line 17039472
    move-result-wide v0

    .line 17039473
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->sortRank:J

    .line 17039474
    .line 17039475
    goto :goto_0

    .line 17039476
    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->emoticonSegment:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;

    .line 17039477
    .line 17039478
    if-nez v0, :cond_4

    .line 17039479
    .line 17039480
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;

    .line 17039481
    .line 17039482
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;-><init>()V

    .line 17039483
    .line 17039484
    .line 17039485
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->emoticonSegment:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;

    .line 17039486
    .line 17039487
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->emoticonSegment:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;

    .line 17039488
    .line 17039489
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039490
    .line 17039491
    .line 17039492
    goto/16 :goto_0

    .line 17039493
    .line 17039494
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039495
    .line 17039496
    .line 17039497
    move-result-wide v0

    .line 17039498
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->time:J

    .line 17039499
    .line 17039500
    goto/16 :goto_0

    .line 17039501
    .line 17039502
    :sswitch_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039503
    .line 17039504
    if-nez v0, :cond_5

    .line 17039505
    .line 17039506
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039507
    .line 17039508
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039509
    .line 17039510
    .line 17039511
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039512
    .line 17039513
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039514
    .line 17039515
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039516
    .line 17039517
    .line 17039518
    goto/16 :goto_0

    .line 17039519
    .line 17039520
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039521
    .line 17039522
    .line 17039523
    move-result-object v0

    .line 17039524
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->emoticonId:Ljava/lang/String;

    .line 17039525
    .line 17039526
    goto/16 :goto_0

    .line 17039527
    .line 17039528
    :sswitch_e
    return-object p0

    .line 17039529
    nop

    .line 17039530
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x18 -> :sswitch_b
        0x22 -> :sswitch_a
        0x28 -> :sswitch_9
        0x32 -> :sswitch_8
        0x3a -> :sswitch_7
        0x40 -> :sswitch_6
        0x48 -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x60 -> :sswitch_2
        0x68 -> :sswitch_1
        0x72 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->emoticonId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->emoticonId:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->user:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->time:J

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->emoticonSegment:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentEmoticonSegment;

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_3

    .line 16908327
    .line 16908328
    const/4 v2, 0x4

    .line 16908329
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->sortRank:J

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->deviceHash:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->deviceHash:Ljava/lang/String;

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->senderState:Lcom/kuaishou/protobuf/livestream/nano/LiveAudienceState;

    .line 16908357
    .line 16908358
    if-eqz v0, :cond_6

    .line 16908359
    .line 16908360
    const/4 v2, 0x7

    .line 16908361
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->isAnonymous:Z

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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->displayWeight:I

    .line 16908374
    .line 16908375
    if-eqz v0, :cond_8

    .line 16908376
    .line 16908377
    const/16 v2, 0x9

    .line 16908378
    .line 16908379
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->commentId:Ljava/lang/String;

    .line 16908383
    .line 16908384
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v0

    .line 16908388
    if-nez v0, :cond_9

    .line 16908389
    .line 16908390
    const/16 v0, 0xa

    .line 16908391
    .line 16908392
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->commentId:Ljava/lang/String;

    .line 16908393
    .line 16908394
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908395
    .line 16908396
    .line 16908397
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->id:Ljava/lang/String;

    .line 16908398
    .line 16908399
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v0

    .line 16908403
    if-nez v0, :cond_a

    .line 16908404
    .line 16908405
    const/16 v0, 0xb

    .line 16908406
    .line 16908407
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->id:Ljava/lang/String;

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908410
    .line 16908411
    .line 16908412
    :cond_a
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->liveAssistantType:I

    .line 16908413
    .line 16908414
    if-eqz v0, :cond_b

    .line 16908415
    .line 16908416
    const/16 v1, 0xc

    .line 16908417
    .line 16908418
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908419
    .line 16908420
    .line 16908421
    :cond_b
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->bizType:I

    .line 16908422
    .line 16908423
    if-eqz v0, :cond_c

    .line 16908424
    .line 16908425
    const/16 v1, 0xd

    .line 16908426
    .line 16908427
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EmoticonCommentFeed;->multiFusionData:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MultiFusionData;

    .line 16908431
    .line 16908432
    if-eqz v0, :cond_d

    .line 16908433
    .line 16908434
    const/16 v1, 0xe

    .line 16908435
    .line 16908436
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908437
    .line 16908438
    .line 16908439
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908440
    .line 16908441
    .line 16908442
    return-void
.end method
