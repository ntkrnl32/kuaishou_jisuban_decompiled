.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentRichTextSegment"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;


# instance fields
.field public entryCase_:I

.field public entry_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->clearEntry()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 1
    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 5
    .line 6
    return-object p0
.end method

.method public clearEntry()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 5
    .line 6
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 3

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    if-ne v1, v2, :cond_0

    .line 65544
    .line 65545
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 65546
    .line 65547
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65548
    .line 65549
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 65555
    .line 65556
    const/4 v2, 0x2

    .line 65557
    if-ne v1, v2, :cond_1

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 65560
    .line 65561
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65562
    .line 65563
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 65569
    .line 65570
    const/4 v2, 0x3

    .line 65571
    if-ne v1, v2, :cond_2

    .line 65572
    .line 65573
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 65574
    .line 65575
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65576
    .line 65577
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 65583
    .line 65584
    const/4 v2, 0x4

    .line 65585
    if-ne v1, v2, :cond_3

    .line 65586
    .line 65587
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 65588
    .line 65589
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65590
    .line 65591
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    add-int/2addr v0, v1

    .line 65596
    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 65597
    .line 65598
    const/4 v2, 0x5

    .line 65599
    if-ne v1, v2, :cond_4

    .line 65600
    .line 65601
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 65602
    .line 65603
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65604
    .line 65605
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 65611
    .line 65612
    const/4 v2, 0x6

    .line 65613
    if-ne v1, v2, :cond_5

    .line 65614
    .line 65615
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 65616
    .line 65617
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65618
    .line 65619
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 65625
    .line 65626
    const/4 v2, 0x7

    .line 65627
    if-ne v1, v2, :cond_6

    .line 65628
    .line 65629
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 65630
    .line 65631
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 65632
    .line 65633
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    add-int/2addr v0, v1

    .line 65638
    :cond_6
    return v0
.end method

.method public getAtUserSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentAtUserSegment;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x6

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentAtUserSegment;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getBadgeSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x5

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getButtonSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x7

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getEntryCase()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    return v0
.end method

.method public getGiftSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentGiftSegment;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x3

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentGiftSegment;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getIconSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getImageSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x4

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getTextSegment()Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public hasAtUserSegment()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x6

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public hasBadgeSegment()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x5

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public hasButtonSegment()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x7

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public hasGiftSegment()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x3

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public hasIconSegment()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public hasImageSegment()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x4

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public hasTextSegment()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    return v1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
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
    if-eqz v0, :cond_f

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_d

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_b

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_9

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_7

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_5

    .line 17039385
    .line 17039386
    const/16 v1, 0x32

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_3

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_1

    .line 17039393
    .line 17039394
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039395
    .line 17039396
    .line 17039397
    move-result v0

    .line 17039398
    if-nez v0, :cond_0

    .line 17039399
    .line 17039400
    return-object p0

    .line 17039401
    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 17039402
    .line 17039403
    const/4 v1, 0x7

    .line 17039404
    if-eq v0, v1, :cond_2

    .line 17039405
    .line 17039406
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;

    .line 17039407
    .line 17039408
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;-><init>()V

    .line 17039409
    .line 17039410
    .line 17039411
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039412
    .line 17039413
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039414
    .line 17039415
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039416
    .line 17039417
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039418
    .line 17039419
    .line 17039420
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 17039424
    .line 17039425
    const/4 v1, 0x6

    .line 17039426
    if-eq v0, v1, :cond_4

    .line 17039427
    .line 17039428
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentAtUserSegment;

    .line 17039429
    .line 17039430
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentAtUserSegment;-><init>()V

    .line 17039431
    .line 17039432
    .line 17039433
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039434
    .line 17039435
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039436
    .line 17039437
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039438
    .line 17039439
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039440
    .line 17039441
    .line 17039442
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 17039443
    .line 17039444
    goto :goto_0

    .line 17039445
    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 17039446
    .line 17039447
    const/4 v1, 0x5

    .line 17039448
    if-eq v0, v1, :cond_6

    .line 17039449
    .line 17039450
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;

    .line 17039451
    .line 17039452
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;-><init>()V

    .line 17039453
    .line 17039454
    .line 17039455
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039456
    .line 17039457
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039458
    .line 17039459
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039460
    .line 17039461
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039462
    .line 17039463
    .line 17039464
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 17039465
    .line 17039466
    goto :goto_0

    .line 17039467
    :cond_7
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 17039468
    .line 17039469
    const/4 v1, 0x4

    .line 17039470
    if-eq v0, v1, :cond_8

    .line 17039471
    .line 17039472
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;

    .line 17039473
    .line 17039474
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;-><init>()V

    .line 17039475
    .line 17039476
    .line 17039477
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039478
    .line 17039479
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039480
    .line 17039481
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039482
    .line 17039483
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039484
    .line 17039485
    .line 17039486
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 17039487
    .line 17039488
    goto/16 :goto_0

    .line 17039489
    .line 17039490
    :cond_9
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 17039491
    .line 17039492
    const/4 v1, 0x3

    .line 17039493
    if-eq v0, v1, :cond_a

    .line 17039494
    .line 17039495
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentGiftSegment;

    .line 17039496
    .line 17039497
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentGiftSegment;-><init>()V

    .line 17039498
    .line 17039499
    .line 17039500
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039501
    .line 17039502
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039503
    .line 17039504
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039505
    .line 17039506
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039507
    .line 17039508
    .line 17039509
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 17039510
    .line 17039511
    goto/16 :goto_0

    .line 17039512
    .line 17039513
    :cond_b
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 17039514
    .line 17039515
    const/4 v1, 0x2

    .line 17039516
    if-eq v0, v1, :cond_c

    .line 17039517
    .line 17039518
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;

    .line 17039519
    .line 17039520
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;-><init>()V

    .line 17039521
    .line 17039522
    .line 17039523
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039524
    .line 17039525
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039526
    .line 17039527
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039528
    .line 17039529
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039530
    .line 17039531
    .line 17039532
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 17039533
    .line 17039534
    goto/16 :goto_0

    .line 17039535
    .line 17039536
    :cond_d
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 17039537
    .line 17039538
    const/4 v1, 0x1

    .line 17039539
    if-eq v0, v1, :cond_e

    .line 17039540
    .line 17039541
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;

    .line 17039542
    .line 17039543
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;-><init>()V

    .line 17039544
    .line 17039545
    .line 17039546
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039547
    .line 17039548
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 17039549
    .line 17039550
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17039551
    .line 17039552
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039553
    .line 17039554
    .line 17039555
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 17039556
    .line 17039557
    goto/16 :goto_0

    .line 17039558
    .line 17039559
    :cond_f
    return-object p0
.end method

.method public setAtUserSegment(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentAtUserSegment;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 v0, 0x6

    .line 16908292
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 16908293
    .line 16908294
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public setBadgeSegment(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 v0, 0x5

    .line 16908292
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 16908293
    .line 16908294
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public setButtonSegment(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentButtonSegment;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 v0, 0x7

    .line 16908292
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 16908293
    .line 16908294
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public setGiftSegment(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentGiftSegment;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 v0, 0x3

    .line 16908292
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 16908293
    .line 16908294
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public setIconSegment(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentIconSegment;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 v0, 0x2

    .line 16908292
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 16908293
    .line 16908294
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public setImageSegment(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 v0, 0x4

    .line 16908292
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 16908293
    .line 16908294
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public setTextSegment(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;)Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 v0, 0x1

    .line 16908292
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 16908293
    .line 16908294
    iput-object p1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    if-ne v0, v1, :cond_0

    .line 16908292
    .line 16908293
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908294
    .line 16908295
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908296
    .line 16908297
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 16908301
    .line 16908302
    const/4 v1, 0x2

    .line 16908303
    if-ne v0, v1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908306
    .line 16908307
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 16908313
    .line 16908314
    const/4 v1, 0x3

    .line 16908315
    if-ne v0, v1, :cond_2

    .line 16908316
    .line 16908317
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908318
    .line 16908319
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 16908325
    .line 16908326
    const/4 v1, 0x4

    .line 16908327
    if-ne v0, v1, :cond_3

    .line 16908328
    .line 16908329
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908330
    .line 16908331
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 16908337
    .line 16908338
    const/4 v1, 0x5

    .line 16908339
    if-ne v0, v1, :cond_4

    .line 16908340
    .line 16908341
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908342
    .line 16908343
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 16908349
    .line 16908350
    const/4 v1, 0x6

    .line 16908351
    if-ne v0, v1, :cond_5

    .line 16908352
    .line 16908353
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908354
    .line 16908355
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entryCase_:I

    .line 16908361
    .line 16908362
    const/4 v1, 0x7

    .line 16908363
    if-ne v0, v1, :cond_6

    .line 16908364
    .line 16908365
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichTextMessage$CommentRichTextSegment;->entry_:Ljava/lang/Object;

    .line 16908366
    .line 16908367
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908368
    .line 16908369
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908373
    .line 16908374
    .line 16908375
    return-void
.end method
