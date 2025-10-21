.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveAiCommentInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo$BizType;,
        Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo$SourceType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;


# instance fields
.field public bizType:I

.field public blackListReceiverId:[J

.field public highPriority:Z

.field public messageType:I

.field public onlyForYouResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

.field public prefixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

.field public prefixResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

.field public sourceType:I

.field public suffixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

.field public suffixResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->prefixResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->suffixResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 4
    .line 5
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 6
    .line 7
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->blackListReceiverId:[J

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->highPriority:Z

    .line 11
    .line 12
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->sourceType:I

    .line 13
    .line 14
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->messageType:I

    .line 15
    .line 16
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->bizType:I

    .line 17
    .line 18
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->prefixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 23
    .line 24
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->suffixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->onlyForYouResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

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
    .locals 8

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->prefixResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->suffixResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v3, 0x2

    .line 65555
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->blackListReceiverId:[J

    .line 65561
    .line 65562
    const/4 v3, 0x0

    .line 65563
    if-eqz v1, :cond_3

    .line 65564
    .line 65565
    array-length v1, v1

    .line 65566
    if-lez v1, :cond_3

    .line 65567
    .line 65568
    const/4 v1, 0x0

    .line 65569
    const/4 v4, 0x0

    .line 65570
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->blackListReceiverId:[J

    .line 65571
    .line 65572
    array-length v6, v5

    .line 65573
    if-ge v1, v6, :cond_2

    .line 65574
    .line 65575
    aget-wide v6, v5, v1

    .line 65576
    .line 65577
    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 65578
    .line 65579
    .line 65580
    move-result v5

    .line 65581
    add-int/2addr v4, v5

    .line 65582
    add-int/lit8 v1, v1, 0x1

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    add-int/2addr v0, v4

    .line 65586
    array-length v1, v5

    .line 65587
    mul-int/lit8 v1, v1, 0x1

    .line 65588
    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->highPriority:Z

    .line 65591
    .line 65592
    if-eqz v1, :cond_4

    .line 65593
    .line 65594
    const/4 v2, 0x4

    .line 65595
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->sourceType:I

    .line 65601
    .line 65602
    if-eqz v1, :cond_5

    .line 65603
    .line 65604
    const/4 v2, 0x5

    .line 65605
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->messageType:I

    .line 65611
    .line 65612
    if-eqz v1, :cond_6

    .line 65613
    .line 65614
    const/4 v2, 0x6

    .line 65615
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->bizType:I

    .line 65621
    .line 65622
    if-eqz v1, :cond_7

    .line 65623
    .line 65624
    const/4 v2, 0x7

    .line 65625
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->prefixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 65631
    .line 65632
    if-eqz v1, :cond_9

    .line 65633
    .line 65634
    array-length v1, v1

    .line 65635
    if-lez v1, :cond_9

    .line 65636
    .line 65637
    const/4 v1, 0x0

    .line 65638
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->prefixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 65639
    .line 65640
    array-length v4, v2

    .line 65641
    if-ge v1, v4, :cond_9

    .line 65642
    .line 65643
    aget-object v2, v2, v1

    .line 65644
    .line 65645
    if-eqz v2, :cond_8

    .line 65646
    .line 65647
    const/16 v4, 0x8

    .line 65648
    .line 65649
    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65650
    .line 65651
    .line 65652
    move-result v2

    .line 65653
    add-int/2addr v0, v2

    .line 65654
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 65655
    .line 65656
    goto :goto_1

    .line 65657
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->suffixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 65658
    .line 65659
    if-eqz v1, :cond_b

    .line 65660
    .line 65661
    array-length v1, v1

    .line 65662
    if-lez v1, :cond_b

    .line 65663
    .line 65664
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->suffixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 65665
    .line 65666
    array-length v2, v1

    .line 65667
    if-ge v3, v2, :cond_b

    .line 65668
    .line 65669
    aget-object v1, v1, v3

    .line 65670
    .line 65671
    if-eqz v1, :cond_a

    .line 65672
    .line 65673
    const/16 v2, 0x9

    .line 65674
    .line 65675
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65676
    .line 65677
    .line 65678
    move-result v1

    .line 65679
    add-int/2addr v0, v1

    .line 65680
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 65681
    .line 65682
    goto :goto_2

    .line 65683
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->onlyForYouResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 65684
    .line 65685
    if-eqz v1, :cond_c

    .line 65686
    .line 65687
    const/16 v2, 0xa

    .line 65688
    .line 65689
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65690
    .line 65691
    .line 65692
    move-result v1

    .line 65693
    add-int/2addr v0, v1

    .line 65694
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;
    .locals 6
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->onlyForYouResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039376
    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039380
    .line 17039381
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;-><init>()V

    .line 17039382
    .line 17039383
    .line 17039384
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->onlyForYouResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039385
    .line 17039386
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->onlyForYouResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039387
    .line 17039388
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039389
    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :sswitch_1
    const/16 v0, 0x4a

    .line 17039393
    .line 17039394
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039395
    .line 17039396
    .line 17039397
    move-result v0

    .line 17039398
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->suffixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039399
    .line 17039400
    if-nez v2, :cond_2

    .line 17039401
    .line 17039402
    const/4 v3, 0x0

    .line 17039403
    goto :goto_1

    .line 17039404
    :cond_2
    array-length v3, v2

    .line 17039405
    :goto_1
    add-int/2addr v0, v3

    .line 17039406
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039407
    .line 17039408
    if-eqz v3, :cond_3

    .line 17039409
    .line 17039410
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039411
    .line 17039412
    .line 17039413
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039414
    .line 17039415
    if-ge v3, v1, :cond_4

    .line 17039416
    .line 17039417
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039418
    .line 17039419
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;-><init>()V

    .line 17039420
    .line 17039421
    .line 17039422
    aput-object v1, v4, v3

    .line 17039423
    .line 17039424
    aget-object v1, v4, v3

    .line 17039425
    .line 17039426
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039427
    .line 17039428
    .line 17039429
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039430
    .line 17039431
    .line 17039432
    add-int/lit8 v3, v3, 0x1

    .line 17039433
    .line 17039434
    goto :goto_2

    .line 17039435
    :cond_4
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039436
    .line 17039437
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;-><init>()V

    .line 17039438
    .line 17039439
    .line 17039440
    aput-object v0, v4, v3

    .line 17039441
    .line 17039442
    aget-object v0, v4, v3

    .line 17039443
    .line 17039444
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039445
    .line 17039446
    .line 17039447
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->suffixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :sswitch_2
    const/16 v0, 0x42

    .line 17039451
    .line 17039452
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039453
    .line 17039454
    .line 17039455
    move-result v0

    .line 17039456
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->prefixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039457
    .line 17039458
    if-nez v2, :cond_5

    .line 17039459
    .line 17039460
    const/4 v3, 0x0

    .line 17039461
    goto :goto_3

    .line 17039462
    :cond_5
    array-length v3, v2

    .line 17039463
    :goto_3
    add-int/2addr v0, v3

    .line 17039464
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039465
    .line 17039466
    if-eqz v3, :cond_6

    .line 17039467
    .line 17039468
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039469
    .line 17039470
    .line 17039471
    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039472
    .line 17039473
    if-ge v3, v1, :cond_7

    .line 17039474
    .line 17039475
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039476
    .line 17039477
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;-><init>()V

    .line 17039478
    .line 17039479
    .line 17039480
    aput-object v1, v4, v3

    .line 17039481
    .line 17039482
    aget-object v1, v4, v3

    .line 17039483
    .line 17039484
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039485
    .line 17039486
    .line 17039487
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039488
    .line 17039489
    .line 17039490
    add-int/lit8 v3, v3, 0x1

    .line 17039491
    .line 17039492
    goto :goto_4

    .line 17039493
    :cond_7
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039494
    .line 17039495
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;-><init>()V

    .line 17039496
    .line 17039497
    .line 17039498
    aput-object v0, v4, v3

    .line 17039499
    .line 17039500
    aget-object v0, v4, v3

    .line 17039501
    .line 17039502
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039503
    .line 17039504
    .line 17039505
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->prefixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039506
    .line 17039507
    goto/16 :goto_0

    .line 17039508
    .line 17039509
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039510
    .line 17039511
    .line 17039512
    move-result v0

    .line 17039513
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->bizType:I

    .line 17039514
    .line 17039515
    goto/16 :goto_0

    .line 17039516
    .line 17039517
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039518
    .line 17039519
    .line 17039520
    move-result v0

    .line 17039521
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->messageType:I

    .line 17039522
    .line 17039523
    goto/16 :goto_0

    .line 17039524
    .line 17039525
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039526
    .line 17039527
    .line 17039528
    move-result v0

    .line 17039529
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->sourceType:I

    .line 17039530
    .line 17039531
    goto/16 :goto_0

    .line 17039532
    .line 17039533
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039534
    .line 17039535
    .line 17039536
    move-result v0

    .line 17039537
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->highPriority:Z

    .line 17039538
    .line 17039539
    goto/16 :goto_0

    .line 17039540
    .line 17039541
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039542
    .line 17039543
    .line 17039544
    move-result v0

    .line 17039545
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039546
    .line 17039547
    .line 17039548
    move-result v0

    .line 17039549
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039550
    .line 17039551
    .line 17039552
    move-result v2

    .line 17039553
    const/4 v3, 0x0

    .line 17039554
    :goto_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039555
    .line 17039556
    .line 17039557
    move-result v4

    .line 17039558
    if-lez v4, :cond_8

    .line 17039559
    .line 17039560
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039561
    .line 17039562
    .line 17039563
    add-int/lit8 v3, v3, 0x1

    .line 17039564
    .line 17039565
    goto :goto_5

    .line 17039566
    :cond_8
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039567
    .line 17039568
    .line 17039569
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->blackListReceiverId:[J

    .line 17039570
    .line 17039571
    if-nez v2, :cond_9

    .line 17039572
    .line 17039573
    const/4 v4, 0x0

    .line 17039574
    goto :goto_6

    .line 17039575
    :cond_9
    array-length v4, v2

    .line 17039576
    :goto_6
    add-int/2addr v3, v4

    .line 17039577
    new-array v5, v3, [J

    .line 17039578
    .line 17039579
    if-eqz v4, :cond_a

    .line 17039580
    .line 17039581
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039582
    .line 17039583
    .line 17039584
    :cond_a
    :goto_7
    if-ge v4, v3, :cond_b

    .line 17039585
    .line 17039586
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039587
    .line 17039588
    .line 17039589
    move-result-wide v1

    .line 17039590
    aput-wide v1, v5, v4

    .line 17039591
    .line 17039592
    add-int/lit8 v4, v4, 0x1

    .line 17039593
    .line 17039594
    goto :goto_7

    .line 17039595
    :cond_b
    iput-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->blackListReceiverId:[J

    .line 17039596
    .line 17039597
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039598
    .line 17039599
    .line 17039600
    goto/16 :goto_0

    .line 17039601
    .line 17039602
    :sswitch_8
    const/16 v0, 0x18

    .line 17039603
    .line 17039604
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039605
    .line 17039606
    .line 17039607
    move-result v0

    .line 17039608
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->blackListReceiverId:[J

    .line 17039609
    .line 17039610
    if-nez v2, :cond_c

    .line 17039611
    .line 17039612
    const/4 v3, 0x0

    .line 17039613
    goto :goto_8

    .line 17039614
    :cond_c
    array-length v3, v2

    .line 17039615
    :goto_8
    add-int/2addr v0, v3

    .line 17039616
    new-array v4, v0, [J

    .line 17039617
    .line 17039618
    if-eqz v3, :cond_d

    .line 17039619
    .line 17039620
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039621
    .line 17039622
    .line 17039623
    :cond_d
    :goto_9
    add-int/lit8 v1, v0, -0x1

    .line 17039624
    .line 17039625
    if-ge v3, v1, :cond_e

    .line 17039626
    .line 17039627
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039628
    .line 17039629
    .line 17039630
    move-result-wide v1

    .line 17039631
    aput-wide v1, v4, v3

    .line 17039632
    .line 17039633
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039634
    .line 17039635
    .line 17039636
    add-int/lit8 v3, v3, 0x1

    .line 17039637
    .line 17039638
    goto :goto_9

    .line 17039639
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039640
    .line 17039641
    .line 17039642
    move-result-wide v0

    .line 17039643
    aput-wide v0, v4, v3

    .line 17039644
    .line 17039645
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->blackListReceiverId:[J

    .line 17039646
    .line 17039647
    goto/16 :goto_0

    .line 17039648
    .line 17039649
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->suffixResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039650
    .line 17039651
    if-nez v0, :cond_f

    .line 17039652
    .line 17039653
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039654
    .line 17039655
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;-><init>()V

    .line 17039656
    .line 17039657
    .line 17039658
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->suffixResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039659
    .line 17039660
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->suffixResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039661
    .line 17039662
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039663
    .line 17039664
    .line 17039665
    goto/16 :goto_0

    .line 17039666
    .line 17039667
    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->prefixResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039668
    .line 17039669
    if-nez v0, :cond_10

    .line 17039670
    .line 17039671
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039672
    .line 17039673
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;-><init>()V

    .line 17039674
    .line 17039675
    .line 17039676
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->prefixResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039677
    .line 17039678
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->prefixResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 17039679
    .line 17039680
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039681
    .line 17039682
    .line 17039683
    goto/16 :goto_0

    .line 17039684
    .line 17039685
    :sswitch_b
    return-object p0

    .line 17039686
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x18 -> :sswitch_8
        0x1a -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->prefixResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->suffixResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->blackListReceiverId:[J

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    array-length v0, v0

    .line 16908310
    if-lez v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->blackListReceiverId:[J

    .line 16908314
    .line 16908315
    array-length v3, v2

    .line 16908316
    if-ge v0, v3, :cond_2

    .line 16908317
    .line 16908318
    const/4 v3, 0x3

    .line 16908319
    aget-wide v4, v2, v0

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908322
    .line 16908323
    .line 16908324
    add-int/lit8 v0, v0, 0x1

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->highPriority:Z

    .line 16908328
    .line 16908329
    if-eqz v0, :cond_3

    .line 16908330
    .line 16908331
    const/4 v2, 0x4

    .line 16908332
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->sourceType:I

    .line 16908336
    .line 16908337
    if-eqz v0, :cond_4

    .line 16908338
    .line 16908339
    const/4 v2, 0x5

    .line 16908340
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->messageType:I

    .line 16908344
    .line 16908345
    if-eqz v0, :cond_5

    .line 16908346
    .line 16908347
    const/4 v2, 0x6

    .line 16908348
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->bizType:I

    .line 16908352
    .line 16908353
    if-eqz v0, :cond_6

    .line 16908354
    .line 16908355
    const/4 v2, 0x7

    .line 16908356
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->prefixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 16908360
    .line 16908361
    if-eqz v0, :cond_8

    .line 16908362
    .line 16908363
    array-length v0, v0

    .line 16908364
    if-lez v0, :cond_8

    .line 16908365
    .line 16908366
    const/4 v0, 0x0

    .line 16908367
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->prefixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 16908368
    .line 16908369
    array-length v3, v2

    .line 16908370
    if-ge v0, v3, :cond_8

    .line 16908371
    .line 16908372
    aget-object v2, v2, v0

    .line 16908373
    .line 16908374
    if-eqz v2, :cond_7

    .line 16908375
    .line 16908376
    const/16 v3, 0x8

    .line 16908377
    .line 16908378
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 16908382
    .line 16908383
    goto :goto_1

    .line 16908384
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->suffixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 16908385
    .line 16908386
    if-eqz v0, :cond_a

    .line 16908387
    .line 16908388
    array-length v0, v0

    .line 16908389
    if-lez v0, :cond_a

    .line 16908390
    .line 16908391
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->suffixExtraResource:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 16908392
    .line 16908393
    array-length v2, v0

    .line 16908394
    if-ge v1, v2, :cond_a

    .line 16908395
    .line 16908396
    aget-object v0, v0, v1

    .line 16908397
    .line 16908398
    if-eqz v0, :cond_9

    .line 16908399
    .line 16908400
    const/16 v2, 0x9

    .line 16908401
    .line 16908402
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908403
    .line 16908404
    .line 16908405
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 16908406
    .line 16908407
    goto :goto_2

    .line 16908408
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveAiCommentInfo;->onlyForYouResource:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MessageResourceSegment;

    .line 16908409
    .line 16908410
    if-eqz v0, :cond_b

    .line 16908411
    .line 16908412
    const/16 v1, 0xa

    .line 16908413
    .line 16908414
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908415
    .line 16908416
    .line 16908417
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908418
    .line 16908419
    .line 16908420
    return-void
.end method
