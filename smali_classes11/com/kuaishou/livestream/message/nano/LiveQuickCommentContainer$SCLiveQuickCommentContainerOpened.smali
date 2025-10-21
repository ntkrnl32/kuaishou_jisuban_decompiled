.class public final Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveQuickCommentContainerOpened"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;


# instance fields
.field public bizId:Ljava/lang/String;

.field public clickDisappear:Z

.field public comment:[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;

.field public delayDisplayMs:J

.field public displayExpireTimestamp:J

.field public priority:J

.field public slideInternalMs:J

.field public triggerCondition:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->clear()Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->bizId:Ljava/lang/String;

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->priority:J

    .line 7
    .line 8
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->comment:[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;

    .line 13
    .line 14
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 15
    .line 16
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->triggerCondition:[I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->clickDisappear:Z

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->slideInternalMs:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->displayExpireTimestamp:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->delayDisplayMs:J

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 29
    .line 30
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->bizId:Ljava/lang/String;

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
    const/4 v2, 0x1

    .line 65549
    if-nez v1, :cond_0

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->bizId:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->priority:J

    .line 65559
    .line 65560
    const-wide/16 v5, 0x0

    .line 65561
    .line 65562
    cmp-long v1, v3, v5

    .line 65563
    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->comment:[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;

    .line 65573
    .line 65574
    const/4 v3, 0x0

    .line 65575
    if-eqz v1, :cond_3

    .line 65576
    .line 65577
    array-length v1, v1

    .line 65578
    if-lez v1, :cond_3

    .line 65579
    .line 65580
    const/4 v1, 0x0

    .line 65581
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->comment:[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;

    .line 65582
    .line 65583
    array-length v7, v4

    .line 65584
    if-ge v1, v7, :cond_3

    .line 65585
    .line 65586
    aget-object v4, v4, v1

    .line 65587
    .line 65588
    if-eqz v4, :cond_2

    .line 65589
    .line 65590
    const/4 v7, 0x3

    .line 65591
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65592
    .line 65593
    .line 65594
    move-result v4

    .line 65595
    add-int/2addr v0, v4

    .line 65596
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->triggerCondition:[I

    .line 65600
    .line 65601
    if-eqz v1, :cond_5

    .line 65602
    .line 65603
    array-length v1, v1

    .line 65604
    if-lez v1, :cond_5

    .line 65605
    .line 65606
    const/4 v1, 0x0

    .line 65607
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->triggerCondition:[I

    .line 65608
    .line 65609
    array-length v7, v4

    .line 65610
    if-ge v3, v7, :cond_4

    .line 65611
    .line 65612
    aget v4, v4, v3

    .line 65613
    .line 65614
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 65615
    .line 65616
    .line 65617
    move-result v4

    .line 65618
    add-int/2addr v1, v4

    .line 65619
    add-int/lit8 v3, v3, 0x1

    .line 65620
    .line 65621
    goto :goto_1

    .line 65622
    :cond_4
    add-int/2addr v0, v1

    .line 65623
    array-length v1, v4

    .line 65624
    mul-int/lit8 v1, v1, 0x1

    .line 65625
    .line 65626
    add-int/2addr v0, v1

    .line 65627
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->clickDisappear:Z

    .line 65628
    .line 65629
    if-eqz v1, :cond_6

    .line 65630
    .line 65631
    const/4 v2, 0x5

    .line 65632
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65633
    .line 65634
    .line 65635
    move-result v1

    .line 65636
    add-int/2addr v0, v1

    .line 65637
    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->slideInternalMs:J

    .line 65638
    .line 65639
    cmp-long v3, v1, v5

    .line 65640
    .line 65641
    if-eqz v3, :cond_7

    .line 65642
    .line 65643
    const/4 v3, 0x6

    .line 65644
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->displayExpireTimestamp:J

    .line 65650
    .line 65651
    cmp-long v3, v1, v5

    .line 65652
    .line 65653
    if-eqz v3, :cond_8

    .line 65654
    .line 65655
    const/4 v3, 0x7

    .line 65656
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65657
    .line 65658
    .line 65659
    move-result v1

    .line 65660
    add-int/2addr v0, v1

    .line 65661
    :cond_8
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->delayDisplayMs:J

    .line 65662
    .line 65663
    cmp-long v3, v1, v5

    .line 65664
    .line 65665
    if-eqz v3, :cond_9

    .line 65666
    .line 65667
    const/16 v3, 0x8

    .line 65668
    .line 65669
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65670
    .line 65671
    .line 65672
    move-result v1

    .line 65673
    add-int/2addr v0, v1

    .line 65674
    :cond_9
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;
    .locals 8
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
    if-eqz v0, :cond_1a

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_19

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_18

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    const/4 v2, 0x0

    .line 17039377
    if-eq v0, v1, :cond_14

    .line 17039378
    .line 17039379
    const/16 v1, 0x20

    .line 17039380
    .line 17039381
    const/4 v3, 0x1

    .line 17039382
    if-eq v0, v1, :cond_d

    .line 17039383
    .line 17039384
    const/16 v1, 0x22

    .line 17039385
    .line 17039386
    if-eq v0, v1, :cond_5

    .line 17039387
    .line 17039388
    const/16 v1, 0x28

    .line 17039389
    .line 17039390
    if-eq v0, v1, :cond_4

    .line 17039391
    .line 17039392
    const/16 v1, 0x30

    .line 17039393
    .line 17039394
    if-eq v0, v1, :cond_3

    .line 17039395
    .line 17039396
    const/16 v1, 0x38

    .line 17039397
    .line 17039398
    if-eq v0, v1, :cond_2

    .line 17039399
    .line 17039400
    const/16 v1, 0x40

    .line 17039401
    .line 17039402
    if-eq v0, v1, :cond_1

    .line 17039403
    .line 17039404
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039405
    .line 17039406
    .line 17039407
    move-result v0

    .line 17039408
    if-nez v0, :cond_0

    .line 17039409
    .line 17039410
    return-object p0

    .line 17039411
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039412
    .line 17039413
    .line 17039414
    move-result-wide v0

    .line 17039415
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->delayDisplayMs:J

    .line 17039416
    .line 17039417
    goto :goto_0

    .line 17039418
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039419
    .line 17039420
    .line 17039421
    move-result-wide v0

    .line 17039422
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->displayExpireTimestamp:J

    .line 17039423
    .line 17039424
    goto :goto_0

    .line 17039425
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039426
    .line 17039427
    .line 17039428
    move-result-wide v0

    .line 17039429
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->slideInternalMs:J

    .line 17039430
    .line 17039431
    goto :goto_0

    .line 17039432
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039433
    .line 17039434
    .line 17039435
    move-result v0

    .line 17039436
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->clickDisappear:Z

    .line 17039437
    .line 17039438
    goto :goto_0

    .line 17039439
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039440
    .line 17039441
    .line 17039442
    move-result v0

    .line 17039443
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039444
    .line 17039445
    .line 17039446
    move-result v0

    .line 17039447
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039448
    .line 17039449
    .line 17039450
    move-result v1

    .line 17039451
    const/4 v4, 0x0

    .line 17039452
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039453
    .line 17039454
    .line 17039455
    move-result v5

    .line 17039456
    if-lez v5, :cond_7

    .line 17039457
    .line 17039458
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039459
    .line 17039460
    .line 17039461
    move-result v5

    .line 17039462
    if-eqz v5, :cond_6

    .line 17039463
    .line 17039464
    if-eq v5, v3, :cond_6

    .line 17039465
    .line 17039466
    goto :goto_1

    .line 17039467
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 17039468
    .line 17039469
    goto :goto_1

    .line 17039470
    :cond_7
    if-eqz v4, :cond_c

    .line 17039471
    .line 17039472
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039473
    .line 17039474
    .line 17039475
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->triggerCondition:[I

    .line 17039476
    .line 17039477
    if-nez v1, :cond_8

    .line 17039478
    .line 17039479
    const/4 v5, 0x0

    .line 17039480
    goto :goto_2

    .line 17039481
    :cond_8
    array-length v5, v1

    .line 17039482
    :goto_2
    add-int/2addr v4, v5

    .line 17039483
    new-array v4, v4, [I

    .line 17039484
    .line 17039485
    if-eqz v5, :cond_9

    .line 17039486
    .line 17039487
    invoke-static {v1, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039488
    .line 17039489
    .line 17039490
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039491
    .line 17039492
    .line 17039493
    move-result v1

    .line 17039494
    if-lez v1, :cond_b

    .line 17039495
    .line 17039496
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039497
    .line 17039498
    .line 17039499
    move-result v1

    .line 17039500
    if-eqz v1, :cond_a

    .line 17039501
    .line 17039502
    if-eq v1, v3, :cond_a

    .line 17039503
    .line 17039504
    goto :goto_3

    .line 17039505
    :cond_a
    add-int/lit8 v2, v5, 0x1

    .line 17039506
    .line 17039507
    aput v1, v4, v5

    .line 17039508
    .line 17039509
    move v5, v2

    .line 17039510
    goto :goto_3

    .line 17039511
    :cond_b
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->triggerCondition:[I

    .line 17039512
    .line 17039513
    :cond_c
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039514
    .line 17039515
    .line 17039516
    goto/16 :goto_0

    .line 17039517
    .line 17039518
    :cond_d
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039519
    .line 17039520
    .line 17039521
    move-result v0

    .line 17039522
    new-array v1, v0, [I

    .line 17039523
    .line 17039524
    const/4 v4, 0x0

    .line 17039525
    const/4 v5, 0x0

    .line 17039526
    :goto_4
    if-ge v4, v0, :cond_10

    .line 17039527
    .line 17039528
    if-eqz v4, :cond_e

    .line 17039529
    .line 17039530
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039531
    .line 17039532
    .line 17039533
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039534
    .line 17039535
    .line 17039536
    move-result v6

    .line 17039537
    if-eqz v6, :cond_f

    .line 17039538
    .line 17039539
    if-eq v6, v3, :cond_f

    .line 17039540
    .line 17039541
    goto :goto_5

    .line 17039542
    :cond_f
    add-int/lit8 v7, v5, 0x1

    .line 17039543
    .line 17039544
    aput v6, v1, v5

    .line 17039545
    .line 17039546
    move v5, v7

    .line 17039547
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 17039548
    .line 17039549
    goto :goto_4

    .line 17039550
    :cond_10
    if-eqz v5, :cond_0

    .line 17039551
    .line 17039552
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->triggerCondition:[I

    .line 17039553
    .line 17039554
    if-nez v3, :cond_11

    .line 17039555
    .line 17039556
    const/4 v4, 0x0

    .line 17039557
    goto :goto_6

    .line 17039558
    :cond_11
    array-length v4, v3

    .line 17039559
    :goto_6
    if-nez v4, :cond_12

    .line 17039560
    .line 17039561
    if-ne v5, v0, :cond_12

    .line 17039562
    .line 17039563
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->triggerCondition:[I

    .line 17039564
    .line 17039565
    goto/16 :goto_0

    .line 17039566
    .line 17039567
    :cond_12
    add-int v0, v4, v5

    .line 17039568
    .line 17039569
    new-array v0, v0, [I

    .line 17039570
    .line 17039571
    if-eqz v4, :cond_13

    .line 17039572
    .line 17039573
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039574
    .line 17039575
    .line 17039576
    :cond_13
    invoke-static {v1, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039577
    .line 17039578
    .line 17039579
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->triggerCondition:[I

    .line 17039580
    .line 17039581
    goto/16 :goto_0

    .line 17039582
    .line 17039583
    :cond_14
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039584
    .line 17039585
    .line 17039586
    move-result v0

    .line 17039587
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->comment:[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;

    .line 17039588
    .line 17039589
    if-nez v1, :cond_15

    .line 17039590
    .line 17039591
    const/4 v3, 0x0

    .line 17039592
    goto :goto_7

    .line 17039593
    :cond_15
    array-length v3, v1

    .line 17039594
    :goto_7
    add-int/2addr v0, v3

    .line 17039595
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;

    .line 17039596
    .line 17039597
    if-eqz v3, :cond_16

    .line 17039598
    .line 17039599
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039600
    .line 17039601
    .line 17039602
    :cond_16
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 17039603
    .line 17039604
    if-ge v3, v1, :cond_17

    .line 17039605
    .line 17039606
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;

    .line 17039607
    .line 17039608
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;-><init>()V

    .line 17039609
    .line 17039610
    .line 17039611
    aput-object v1, v4, v3

    .line 17039612
    .line 17039613
    aget-object v1, v4, v3

    .line 17039614
    .line 17039615
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039616
    .line 17039617
    .line 17039618
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039619
    .line 17039620
    .line 17039621
    add-int/lit8 v3, v3, 0x1

    .line 17039622
    .line 17039623
    goto :goto_8

    .line 17039624
    :cond_17
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;

    .line 17039625
    .line 17039626
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;-><init>()V

    .line 17039627
    .line 17039628
    .line 17039629
    aput-object v0, v4, v3

    .line 17039630
    .line 17039631
    aget-object v0, v4, v3

    .line 17039632
    .line 17039633
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039634
    .line 17039635
    .line 17039636
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->comment:[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;

    .line 17039637
    .line 17039638
    goto/16 :goto_0

    .line 17039639
    .line 17039640
    :cond_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039641
    .line 17039642
    .line 17039643
    move-result-wide v0

    .line 17039644
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->priority:J

    .line 17039645
    .line 17039646
    goto/16 :goto_0

    .line 17039647
    .line 17039648
    :cond_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039649
    .line 17039650
    .line 17039651
    move-result-object v0

    .line 17039652
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->bizId:Ljava/lang/String;

    .line 17039653
    .line 17039654
    goto/16 :goto_0

    .line 17039655
    .line 17039656
    :cond_1a
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->bizId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->bizId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v1, 0x1

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->priority:J

    .line 16908305
    .line 16908306
    const-wide/16 v2, 0x0

    .line 16908307
    .line 16908308
    cmp-long v4, v0, v2

    .line 16908309
    .line 16908310
    if-eqz v4, :cond_1

    .line 16908311
    .line 16908312
    const/4 v4, 0x2

    .line 16908313
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->comment:[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;

    .line 16908317
    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    if-eqz v0, :cond_3

    .line 16908320
    .line 16908321
    array-length v0, v0

    .line 16908322
    if-lez v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v0, 0x0

    .line 16908325
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->comment:[Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$LiveQuickCommentItem;

    .line 16908326
    .line 16908327
    array-length v5, v4

    .line 16908328
    if-ge v0, v5, :cond_3

    .line 16908329
    .line 16908330
    aget-object v4, v4, v0

    .line 16908331
    .line 16908332
    if-eqz v4, :cond_2

    .line 16908333
    .line 16908334
    const/4 v5, 0x3

    .line 16908335
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->triggerCondition:[I

    .line 16908342
    .line 16908343
    if-eqz v0, :cond_4

    .line 16908344
    .line 16908345
    array-length v0, v0

    .line 16908346
    if-lez v0, :cond_4

    .line 16908347
    .line 16908348
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->triggerCondition:[I

    .line 16908349
    .line 16908350
    array-length v4, v0

    .line 16908351
    if-ge v1, v4, :cond_4

    .line 16908352
    .line 16908353
    const/4 v4, 0x4

    .line 16908354
    aget v0, v0, v1

    .line 16908355
    .line 16908356
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908357
    .line 16908358
    .line 16908359
    add-int/lit8 v1, v1, 0x1

    .line 16908360
    .line 16908361
    goto :goto_1

    .line 16908362
    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->clickDisappear:Z

    .line 16908363
    .line 16908364
    if-eqz v0, :cond_5

    .line 16908365
    .line 16908366
    const/4 v1, 0x5

    .line 16908367
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->slideInternalMs:J

    .line 16908371
    .line 16908372
    cmp-long v4, v0, v2

    .line 16908373
    .line 16908374
    if-eqz v4, :cond_6

    .line 16908375
    .line 16908376
    const/4 v4, 0x6

    .line 16908377
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->displayExpireTimestamp:J

    .line 16908381
    .line 16908382
    cmp-long v4, v0, v2

    .line 16908383
    .line 16908384
    if-eqz v4, :cond_7

    .line 16908385
    .line 16908386
    const/4 v4, 0x7

    .line 16908387
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveQuickCommentContainer$SCLiveQuickCommentContainerOpened;->delayDisplayMs:J

    .line 16908391
    .line 16908392
    cmp-long v4, v0, v2

    .line 16908393
    .line 16908394
    if-eqz v4, :cond_8

    .line 16908395
    .line 16908396
    const/16 v2, 0x8

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908402
    .line 16908403
    .line 16908404
    return-void
.end method
