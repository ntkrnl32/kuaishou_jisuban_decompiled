.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentRichTextMessage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;


# instance fields
.field public bizType:I

.field public deviceHash:Ljava/lang/String;

.field public feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

.field public feedBackgroundMarterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

.field public forceNonDisposable:Z

.field public forceShowInCommentList:Z

.field public id:Ljava/lang/String;

.field public logParams:Ljava/lang/String;

.field public longPressAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

.field public pcShowArea:I

.field public segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

.field public serverTimestamp:J

.field public sortRank:J

.field public tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

.field public targetScenes:[I

.field public userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->id:Ljava/lang/String;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->userId:J

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->serverTimestamp:J

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->deviceHash:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->sortRank:J

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->bizType:I

    .line 16
    .line 17
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->longPressAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->forceShowInCommentList:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->forceNonDisposable:Z

    .line 33
    .line 34
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 35
    .line 36
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->targetScenes:[I

    .line 37
    .line 38
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->pcShowArea:I

    .line 39
    .line 40
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->logParams:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackgroundMarterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 46
    .line 47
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->id:Ljava/lang/String;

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
    const/4 v3, 0x1

    .line 65549
    if-nez v1, :cond_0

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->id:Ljava/lang/String;

    .line 65552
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
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->userId:J

    .line 65559
    .line 65560
    const-wide/16 v6, 0x0

    .line 65561
    .line 65562
    cmp-long v1, v4, v6

    .line 65563
    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->serverTimestamp:J

    .line 65573
    .line 65574
    cmp-long v1, v4, v6

    .line 65575
    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const/4 v1, 0x3

    .line 65579
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->deviceHash:Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-nez v1, :cond_3

    .line 65591
    .line 65592
    const/4 v1, 0x4

    .line 65593
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->deviceHash:Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget-wide v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->sortRank:J

    .line 65601
    .line 65602
    cmp-long v1, v4, v6

    .line 65603
    .line 65604
    if-eqz v1, :cond_4

    .line 65605
    .line 65606
    const/4 v1, 0x5

    .line 65607
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    add-int/2addr v0, v1

    .line 65612
    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->bizType:I

    .line 65613
    .line 65614
    if-eqz v1, :cond_5

    .line 65615
    .line 65616
    const/4 v4, 0x6

    .line 65617
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 65623
    .line 65624
    const/4 v4, 0x0

    .line 65625
    if-eqz v1, :cond_7

    .line 65626
    .line 65627
    array-length v1, v1

    .line 65628
    if-lez v1, :cond_7

    .line 65629
    .line 65630
    const/4 v1, 0x0

    .line 65631
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 65632
    .line 65633
    array-length v6, v5

    .line 65634
    if-ge v1, v6, :cond_7

    .line 65635
    .line 65636
    aget-object v5, v5, v1

    .line 65637
    .line 65638
    if-eqz v5, :cond_6

    .line 65639
    .line 65640
    const/4 v6, 0x7

    .line 65641
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65642
    .line 65643
    .line 65644
    move-result v5

    .line 65645
    add-int/2addr v0, v5

    .line 65646
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 65647
    .line 65648
    goto :goto_0

    .line 65649
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 65650
    .line 65651
    if-eqz v1, :cond_8

    .line 65652
    .line 65653
    const/16 v5, 0x8

    .line 65654
    .line 65655
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    add-int/2addr v0, v1

    .line 65660
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 65661
    .line 65662
    if-eqz v1, :cond_9

    .line 65663
    .line 65664
    const/16 v5, 0x9

    .line 65665
    .line 65666
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65667
    .line 65668
    .line 65669
    move-result v1

    .line 65670
    add-int/2addr v0, v1

    .line 65671
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->longPressAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 65672
    .line 65673
    if-eqz v1, :cond_a

    .line 65674
    .line 65675
    const/16 v5, 0xa

    .line 65676
    .line 65677
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65678
    .line 65679
    .line 65680
    move-result v1

    .line 65681
    add-int/2addr v0, v1

    .line 65682
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->forceShowInCommentList:Z

    .line 65683
    .line 65684
    if-eqz v1, :cond_b

    .line 65685
    .line 65686
    const/16 v5, 0xb

    .line 65687
    .line 65688
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65689
    .line 65690
    .line 65691
    move-result v1

    .line 65692
    add-int/2addr v0, v1

    .line 65693
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->forceNonDisposable:Z

    .line 65694
    .line 65695
    if-eqz v1, :cond_c

    .line 65696
    .line 65697
    const/16 v5, 0xc

    .line 65698
    .line 65699
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65700
    .line 65701
    .line 65702
    move-result v1

    .line 65703
    add-int/2addr v0, v1

    .line 65704
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->targetScenes:[I

    .line 65705
    .line 65706
    if-eqz v1, :cond_e

    .line 65707
    .line 65708
    array-length v1, v1

    .line 65709
    if-lez v1, :cond_e

    .line 65710
    .line 65711
    const/4 v1, 0x0

    .line 65712
    :goto_1
    iget-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->targetScenes:[I

    .line 65713
    .line 65714
    array-length v6, v5

    .line 65715
    if-ge v4, v6, :cond_d

    .line 65716
    .line 65717
    aget v5, v5, v4

    .line 65718
    .line 65719
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 65720
    .line 65721
    .line 65722
    move-result v5

    .line 65723
    add-int/2addr v1, v5

    .line 65724
    add-int/lit8 v4, v4, 0x1

    .line 65725
    .line 65726
    goto :goto_1

    .line 65727
    :cond_d
    add-int/2addr v0, v1

    .line 65728
    array-length v1, v5

    .line 65729
    mul-int/lit8 v1, v1, 0x1

    .line 65730
    .line 65731
    add-int/2addr v0, v1

    .line 65732
    :cond_e
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->pcShowArea:I

    .line 65733
    .line 65734
    if-eqz v1, :cond_f

    .line 65735
    .line 65736
    const/16 v3, 0xe

    .line 65737
    .line 65738
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65739
    .line 65740
    .line 65741
    move-result v1

    .line 65742
    add-int/2addr v0, v1

    .line 65743
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->logParams:Ljava/lang/String;

    .line 65744
    .line 65745
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65746
    .line 65747
    .line 65748
    move-result v1

    .line 65749
    if-nez v1, :cond_10

    .line 65750
    .line 65751
    const/16 v1, 0xf

    .line 65752
    .line 65753
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->logParams:Ljava/lang/String;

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
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackgroundMarterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 65761
    .line 65762
    if-eqz v1, :cond_11

    .line 65763
    .line 65764
    const/16 v2, 0x10

    .line 65765
    .line 65766
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65767
    .line 65768
    .line 65769
    move-result v1

    .line 65770
    add-int/2addr v0, v1

    .line 65771
    :cond_11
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;
    .locals 9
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
    const/4 v3, 0x0

    .line 17039367
    sparse-switch v0, :sswitch_data_0

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039371
    .line 17039372
    .line 17039373
    move-result v0

    .line 17039374
    if-nez v0, :cond_0

    .line 17039375
    .line 17039376
    return-object p0

    .line 17039377
    :sswitch_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackgroundMarterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039378
    .line 17039379
    if-nez v0, :cond_1

    .line 17039380
    .line 17039381
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039382
    .line 17039383
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackgroundMarterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039387
    .line 17039388
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackgroundMarterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039389
    .line 17039390
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039391
    .line 17039392
    .line 17039393
    goto :goto_0

    .line 17039394
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object v0

    .line 17039398
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->logParams:Ljava/lang/String;

    .line 17039399
    .line 17039400
    goto :goto_0

    .line 17039401
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039402
    .line 17039403
    .line 17039404
    move-result v0

    .line 17039405
    if-eqz v0, :cond_2

    .line 17039406
    .line 17039407
    if-eq v0, v2, :cond_2

    .line 17039408
    .line 17039409
    if-eq v0, v1, :cond_2

    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :cond_2
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->pcShowArea:I

    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039416
    .line 17039417
    .line 17039418
    move-result v0

    .line 17039419
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039420
    .line 17039421
    .line 17039422
    move-result v0

    .line 17039423
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039424
    .line 17039425
    .line 17039426
    move-result v4

    .line 17039427
    const/4 v5, 0x0

    .line 17039428
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039429
    .line 17039430
    .line 17039431
    move-result v6

    .line 17039432
    if-lez v6, :cond_4

    .line 17039433
    .line 17039434
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039435
    .line 17039436
    .line 17039437
    move-result v6

    .line 17039438
    if-eqz v6, :cond_3

    .line 17039439
    .line 17039440
    if-eq v6, v2, :cond_3

    .line 17039441
    .line 17039442
    if-eq v6, v1, :cond_3

    .line 17039443
    .line 17039444
    goto :goto_1

    .line 17039445
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 17039446
    .line 17039447
    goto :goto_1

    .line 17039448
    :cond_4
    if-eqz v5, :cond_9

    .line 17039449
    .line 17039450
    invoke-virtual {p1, v4}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039451
    .line 17039452
    .line 17039453
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->targetScenes:[I

    .line 17039454
    .line 17039455
    if-nez v4, :cond_5

    .line 17039456
    .line 17039457
    const/4 v6, 0x0

    .line 17039458
    goto :goto_2

    .line 17039459
    :cond_5
    array-length v6, v4

    .line 17039460
    :goto_2
    add-int/2addr v5, v6

    .line 17039461
    new-array v5, v5, [I

    .line 17039462
    .line 17039463
    if-eqz v6, :cond_6

    .line 17039464
    .line 17039465
    invoke-static {v4, v3, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039466
    .line 17039467
    .line 17039468
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039469
    .line 17039470
    .line 17039471
    move-result v3

    .line 17039472
    if-lez v3, :cond_8

    .line 17039473
    .line 17039474
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039475
    .line 17039476
    .line 17039477
    move-result v3

    .line 17039478
    if-eqz v3, :cond_7

    .line 17039479
    .line 17039480
    if-eq v3, v2, :cond_7

    .line 17039481
    .line 17039482
    if-eq v3, v1, :cond_7

    .line 17039483
    .line 17039484
    goto :goto_3

    .line 17039485
    :cond_7
    add-int/lit8 v4, v6, 0x1

    .line 17039486
    .line 17039487
    aput v3, v5, v6

    .line 17039488
    .line 17039489
    move v6, v4

    .line 17039490
    goto :goto_3

    .line 17039491
    :cond_8
    iput-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->targetScenes:[I

    .line 17039492
    .line 17039493
    :cond_9
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039494
    .line 17039495
    .line 17039496
    goto/16 :goto_0

    .line 17039497
    .line 17039498
    :sswitch_4
    const/16 v0, 0x68

    .line 17039499
    .line 17039500
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039501
    .line 17039502
    .line 17039503
    move-result v0

    .line 17039504
    new-array v4, v0, [I

    .line 17039505
    .line 17039506
    const/4 v5, 0x0

    .line 17039507
    const/4 v6, 0x0

    .line 17039508
    :goto_4
    if-ge v5, v0, :cond_c

    .line 17039509
    .line 17039510
    if-eqz v5, :cond_a

    .line 17039511
    .line 17039512
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039513
    .line 17039514
    .line 17039515
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039516
    .line 17039517
    .line 17039518
    move-result v7

    .line 17039519
    if-eqz v7, :cond_b

    .line 17039520
    .line 17039521
    if-eq v7, v2, :cond_b

    .line 17039522
    .line 17039523
    if-eq v7, v1, :cond_b

    .line 17039524
    .line 17039525
    goto :goto_5

    .line 17039526
    :cond_b
    add-int/lit8 v8, v6, 0x1

    .line 17039527
    .line 17039528
    aput v7, v4, v6

    .line 17039529
    .line 17039530
    move v6, v8

    .line 17039531
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 17039532
    .line 17039533
    goto :goto_4

    .line 17039534
    :cond_c
    if-eqz v6, :cond_0

    .line 17039535
    .line 17039536
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->targetScenes:[I

    .line 17039537
    .line 17039538
    if-nez v1, :cond_d

    .line 17039539
    .line 17039540
    const/4 v2, 0x0

    .line 17039541
    goto :goto_6

    .line 17039542
    :cond_d
    array-length v2, v1

    .line 17039543
    :goto_6
    if-nez v2, :cond_e

    .line 17039544
    .line 17039545
    if-ne v6, v0, :cond_e

    .line 17039546
    .line 17039547
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->targetScenes:[I

    .line 17039548
    .line 17039549
    goto/16 :goto_0

    .line 17039550
    .line 17039551
    :cond_e
    add-int v0, v2, v6

    .line 17039552
    .line 17039553
    new-array v0, v0, [I

    .line 17039554
    .line 17039555
    if-eqz v2, :cond_f

    .line 17039556
    .line 17039557
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039558
    .line 17039559
    .line 17039560
    :cond_f
    invoke-static {v4, v3, v0, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039561
    .line 17039562
    .line 17039563
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->targetScenes:[I

    .line 17039564
    .line 17039565
    goto/16 :goto_0

    .line 17039566
    .line 17039567
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039568
    .line 17039569
    .line 17039570
    move-result v0

    .line 17039571
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->forceNonDisposable:Z

    .line 17039572
    .line 17039573
    goto/16 :goto_0

    .line 17039574
    .line 17039575
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039576
    .line 17039577
    .line 17039578
    move-result v0

    .line 17039579
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->forceShowInCommentList:Z

    .line 17039580
    .line 17039581
    goto/16 :goto_0

    .line 17039582
    .line 17039583
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->longPressAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039584
    .line 17039585
    if-nez v0, :cond_10

    .line 17039586
    .line 17039587
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039588
    .line 17039589
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;-><init>()V

    .line 17039590
    .line 17039591
    .line 17039592
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->longPressAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039593
    .line 17039594
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->longPressAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039595
    .line 17039596
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039597
    .line 17039598
    .line 17039599
    goto/16 :goto_0

    .line 17039600
    .line 17039601
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039602
    .line 17039603
    if-nez v0, :cond_11

    .line 17039604
    .line 17039605
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039606
    .line 17039607
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;-><init>()V

    .line 17039608
    .line 17039609
    .line 17039610
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039611
    .line 17039612
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 17039613
    .line 17039614
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039615
    .line 17039616
    .line 17039617
    goto/16 :goto_0

    .line 17039618
    .line 17039619
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039620
    .line 17039621
    if-nez v0, :cond_12

    .line 17039622
    .line 17039623
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039624
    .line 17039625
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;-><init>()V

    .line 17039626
    .line 17039627
    .line 17039628
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039629
    .line 17039630
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 17039631
    .line 17039632
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039633
    .line 17039634
    .line 17039635
    goto/16 :goto_0

    .line 17039636
    .line 17039637
    :sswitch_a
    const/16 v0, 0x3a

    .line 17039638
    .line 17039639
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039640
    .line 17039641
    .line 17039642
    move-result v0

    .line 17039643
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039644
    .line 17039645
    if-nez v1, :cond_13

    .line 17039646
    .line 17039647
    const/4 v2, 0x0

    .line 17039648
    goto :goto_7

    .line 17039649
    :cond_13
    array-length v2, v1

    .line 17039650
    :goto_7
    add-int/2addr v0, v2

    .line 17039651
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039652
    .line 17039653
    if-eqz v2, :cond_14

    .line 17039654
    .line 17039655
    invoke-static {v1, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039656
    .line 17039657
    .line 17039658
    :cond_14
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 17039659
    .line 17039660
    if-ge v2, v1, :cond_15

    .line 17039661
    .line 17039662
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039663
    .line 17039664
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;-><init>()V

    .line 17039665
    .line 17039666
    .line 17039667
    aput-object v1, v4, v2

    .line 17039668
    .line 17039669
    aget-object v1, v4, v2

    .line 17039670
    .line 17039671
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039672
    .line 17039673
    .line 17039674
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039675
    .line 17039676
    .line 17039677
    add-int/lit8 v2, v2, 0x1

    .line 17039678
    .line 17039679
    goto :goto_8

    .line 17039680
    :cond_15
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039681
    .line 17039682
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;-><init>()V

    .line 17039683
    .line 17039684
    .line 17039685
    aput-object v0, v4, v2

    .line 17039686
    .line 17039687
    aget-object v0, v4, v2

    .line 17039688
    .line 17039689
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039690
    .line 17039691
    .line 17039692
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039693
    .line 17039694
    goto/16 :goto_0

    .line 17039695
    .line 17039696
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039697
    .line 17039698
    .line 17039699
    move-result v0

    .line 17039700
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->bizType:I

    .line 17039701
    .line 17039702
    goto/16 :goto_0

    .line 17039703
    .line 17039704
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039705
    .line 17039706
    .line 17039707
    move-result-wide v0

    .line 17039708
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->sortRank:J

    .line 17039709
    .line 17039710
    goto/16 :goto_0

    .line 17039711
    .line 17039712
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039713
    .line 17039714
    .line 17039715
    move-result-object v0

    .line 17039716
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->deviceHash:Ljava/lang/String;

    .line 17039717
    .line 17039718
    goto/16 :goto_0

    .line 17039719
    .line 17039720
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039721
    .line 17039722
    .line 17039723
    move-result-wide v0

    .line 17039724
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->serverTimestamp:J

    .line 17039725
    .line 17039726
    goto/16 :goto_0

    .line 17039727
    .line 17039728
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039729
    .line 17039730
    .line 17039731
    move-result-wide v0

    .line 17039732
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->userId:J

    .line 17039733
    .line 17039734
    goto/16 :goto_0

    .line 17039735
    .line 17039736
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039737
    .line 17039738
    .line 17039739
    move-result-object v0

    .line 17039740
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->id:Ljava/lang/String;

    .line 17039741
    .line 17039742
    goto/16 :goto_0

    .line 17039743
    .line 17039744
    :sswitch_11
    return-object p0

    .line 17039745
    nop

    .line 17039746
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0xa -> :sswitch_10
        0x10 -> :sswitch_f
        0x18 -> :sswitch_e
        0x22 -> :sswitch_d
        0x28 -> :sswitch_c
        0x30 -> :sswitch_b
        0x3a -> :sswitch_a
        0x42 -> :sswitch_9
        0x4a -> :sswitch_8
        0x52 -> :sswitch_7
        0x58 -> :sswitch_6
        0x60 -> :sswitch_5
        0x68 -> :sswitch_4
        0x6a -> :sswitch_3
        0x70 -> :sswitch_2
        0x7a -> :sswitch_1
        0x82 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->id:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->id:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->userId:J

    .line 16908305
    .line 16908306
    const-wide/16 v4, 0x0

    .line 16908307
    .line 16908308
    cmp-long v0, v2, v4

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->serverTimestamp:J

    .line 16908317
    .line 16908318
    cmp-long v0, v2, v4

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v0, 0x3

    .line 16908323
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->deviceHash:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_3

    .line 16908333
    .line 16908334
    const/4 v0, 0x4

    .line 16908335
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->deviceHash:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->sortRank:J

    .line 16908341
    .line 16908342
    cmp-long v0, v2, v4

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_4

    .line 16908345
    .line 16908346
    const/4 v0, 0x5

    .line 16908347
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->bizType:I

    .line 16908351
    .line 16908352
    if-eqz v0, :cond_5

    .line 16908353
    .line 16908354
    const/4 v2, 0x6

    .line 16908355
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 16908359
    .line 16908360
    const/4 v2, 0x0

    .line 16908361
    if-eqz v0, :cond_7

    .line 16908362
    .line 16908363
    array-length v0, v0

    .line 16908364
    if-lez v0, :cond_7

    .line 16908365
    .line 16908366
    const/4 v0, 0x0

    .line 16908367
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->segment:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 16908368
    .line 16908369
    array-length v4, v3

    .line 16908370
    if-ge v0, v4, :cond_7

    .line 16908371
    .line 16908372
    aget-object v3, v3, v0

    .line 16908373
    .line 16908374
    if-eqz v3, :cond_6

    .line 16908375
    .line 16908376
    const/4 v4, 0x7

    .line 16908377
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16908381
    .line 16908382
    goto :goto_0

    .line 16908383
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackground:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 16908384
    .line 16908385
    if-eqz v0, :cond_8

    .line 16908386
    .line 16908387
    const/16 v3, 0x8

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->tapAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 16908393
    .line 16908394
    if-eqz v0, :cond_9

    .line 16908395
    .line 16908396
    const/16 v3, 0x9

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->longPressAction:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentAction$Action;

    .line 16908402
    .line 16908403
    if-eqz v0, :cond_a

    .line 16908404
    .line 16908405
    const/16 v3, 0xa

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->forceShowInCommentList:Z

    .line 16908411
    .line 16908412
    if-eqz v0, :cond_b

    .line 16908413
    .line 16908414
    const/16 v3, 0xb

    .line 16908415
    .line 16908416
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->forceNonDisposable:Z

    .line 16908420
    .line 16908421
    if-eqz v0, :cond_c

    .line 16908422
    .line 16908423
    const/16 v3, 0xc

    .line 16908424
    .line 16908425
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908426
    .line 16908427
    .line 16908428
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->targetScenes:[I

    .line 16908429
    .line 16908430
    if-eqz v0, :cond_d

    .line 16908431
    .line 16908432
    array-length v0, v0

    .line 16908433
    if-lez v0, :cond_d

    .line 16908434
    .line 16908435
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->targetScenes:[I

    .line 16908436
    .line 16908437
    array-length v3, v0

    .line 16908438
    if-ge v2, v3, :cond_d

    .line 16908439
    .line 16908440
    const/16 v3, 0xd

    .line 16908441
    .line 16908442
    aget v0, v0, v2

    .line 16908443
    .line 16908444
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908445
    .line 16908446
    .line 16908447
    add-int/lit8 v2, v2, 0x1

    .line 16908448
    .line 16908449
    goto :goto_1

    .line 16908450
    :cond_d
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->pcShowArea:I

    .line 16908451
    .line 16908452
    if-eqz v0, :cond_e

    .line 16908453
    .line 16908454
    const/16 v2, 0xe

    .line 16908455
    .line 16908456
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908457
    .line 16908458
    .line 16908459
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->logParams:Ljava/lang/String;

    .line 16908460
    .line 16908461
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908462
    .line 16908463
    .line 16908464
    move-result v0

    .line 16908465
    if-nez v0, :cond_f

    .line 16908466
    .line 16908467
    const/16 v0, 0xf

    .line 16908468
    .line 16908469
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->logParams:Ljava/lang/String;

    .line 16908470
    .line 16908471
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908472
    .line 16908473
    .line 16908474
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextMessage;->feedBackgroundMarterial:Lcom/kuaishou/protobuf/livestream/nano/LiveFeedBackground;

    .line 16908475
    .line 16908476
    if-eqz v0, :cond_10

    .line 16908477
    .line 16908478
    const/16 v1, 0x10

    .line 16908479
    .line 16908480
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908481
    .line 16908482
    .line 16908483
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908484
    .line 16908485
    .line 16908486
    return-void
.end method
