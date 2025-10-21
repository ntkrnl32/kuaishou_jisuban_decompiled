.class public final Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/socket/nano/SocketMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCXStreamLiveCardInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;


# instance fields
.field public cdnUrls:[Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;

.field public contentUrl:Ljava/lang/String;

.field public coverUrl:Ljava/lang/String;

.field public coverUrls:[Ljava/lang/String;

.field public id:J

.field public tag:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->clear()Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->_emptyArray:[Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;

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
    sget-object v1, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->_emptyArray:[Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->_emptyArray:[Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;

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
    sget-object v0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->_emptyArray:[Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->id:J

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->tag:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->coverUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->contentUrl:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->coverUrls:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;->emptyArray()[Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->cdnUrls:[Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 26
    .line 27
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
    iget-wide v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->id:J

    .line 65541
    .line 65542
    const/4 v3, 0x1

    .line 65543
    const-wide/16 v4, 0x0

    .line 65544
    .line 65545
    cmp-long v6, v1, v4

    .line 65546
    .line 65547
    if-eqz v6, :cond_0

    .line 65548
    .line 65549
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->title:Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v2, ""

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    const/4 v1, 0x2

    .line 65565
    iget-object v4, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->title:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->tag:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-nez v1, :cond_2

    .line 65579
    .line 65580
    const/4 v1, 0x3

    .line 65581
    iget-object v4, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->tag:Ljava/lang/String;

    .line 65582
    .line 65583
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->coverUrl:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    if-nez v1, :cond_3

    .line 65595
    .line 65596
    const/4 v1, 0x4

    .line 65597
    iget-object v4, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->coverUrl:Ljava/lang/String;

    .line 65598
    .line 65599
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->contentUrl:Ljava/lang/String;

    .line 65605
    .line 65606
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    if-nez v1, :cond_4

    .line 65611
    .line 65612
    const/4 v1, 0x5

    .line 65613
    iget-object v2, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->contentUrl:Ljava/lang/String;

    .line 65614
    .line 65615
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->coverUrls:[Ljava/lang/String;

    .line 65621
    .line 65622
    const/4 v2, 0x0

    .line 65623
    if-eqz v1, :cond_7

    .line 65624
    .line 65625
    array-length v1, v1

    .line 65626
    if-lez v1, :cond_7

    .line 65627
    .line 65628
    const/4 v1, 0x0

    .line 65629
    const/4 v4, 0x0

    .line 65630
    const/4 v5, 0x0

    .line 65631
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->coverUrls:[Ljava/lang/String;

    .line 65632
    .line 65633
    array-length v7, v6

    .line 65634
    if-ge v1, v7, :cond_6

    .line 65635
    .line 65636
    aget-object v6, v6, v1

    .line 65637
    .line 65638
    if-eqz v6, :cond_5

    .line 65639
    .line 65640
    add-int/lit8 v5, v5, 0x1

    .line 65641
    .line 65642
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65643
    .line 65644
    .line 65645
    move-result v6

    .line 65646
    add-int/2addr v4, v6

    .line 65647
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65648
    .line 65649
    goto :goto_0

    .line 65650
    :cond_6
    add-int/2addr v0, v4

    .line 65651
    mul-int/lit8 v5, v5, 0x1

    .line 65652
    .line 65653
    add-int/2addr v0, v5

    .line 65654
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->cdnUrls:[Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;

    .line 65655
    .line 65656
    if-eqz v1, :cond_9

    .line 65657
    .line 65658
    array-length v1, v1

    .line 65659
    if-lez v1, :cond_9

    .line 65660
    .line 65661
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->cdnUrls:[Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;

    .line 65662
    .line 65663
    array-length v3, v1

    .line 65664
    if-ge v2, v3, :cond_9

    .line 65665
    .line 65666
    aget-object v1, v1, v2

    .line 65667
    .line 65668
    if-eqz v1, :cond_8

    .line 65669
    .line 65670
    const/4 v3, 0x7

    .line 65671
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65672
    .line 65673
    .line 65674
    move-result v1

    .line 65675
    add-int/2addr v0, v1

    .line 65676
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 65677
    .line 65678
    goto :goto_1

    .line 65679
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;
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
    if-eqz v0, :cond_e

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_d

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_c

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_b

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_a

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_9

    .line 17039385
    .line 17039386
    const/16 v1, 0x32

    .line 17039387
    .line 17039388
    const/4 v2, 0x0

    .line 17039389
    if-eq v0, v1, :cond_5

    .line 17039390
    .line 17039391
    const/16 v1, 0x3a

    .line 17039392
    .line 17039393
    if-eq v0, v1, :cond_1

    .line 17039394
    .line 17039395
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039396
    .line 17039397
    .line 17039398
    move-result v0

    .line 17039399
    if-nez v0, :cond_0

    .line 17039400
    .line 17039401
    return-object p0

    .line 17039402
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039403
    .line 17039404
    .line 17039405
    move-result v0

    .line 17039406
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->cdnUrls:[Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;

    .line 17039407
    .line 17039408
    if-nez v1, :cond_2

    .line 17039409
    .line 17039410
    const/4 v3, 0x0

    .line 17039411
    goto :goto_1

    .line 17039412
    :cond_2
    array-length v3, v1

    .line 17039413
    :goto_1
    add-int/2addr v0, v3

    .line 17039414
    new-array v4, v0, [Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;

    .line 17039415
    .line 17039416
    if-eqz v3, :cond_3

    .line 17039417
    .line 17039418
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039419
    .line 17039420
    .line 17039421
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039422
    .line 17039423
    if-ge v3, v1, :cond_4

    .line 17039424
    .line 17039425
    new-instance v1, Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;

    .line 17039426
    .line 17039427
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;-><init>()V

    .line 17039428
    .line 17039429
    .line 17039430
    aput-object v1, v4, v3

    .line 17039431
    .line 17039432
    aget-object v1, v4, v3

    .line 17039433
    .line 17039434
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039435
    .line 17039436
    .line 17039437
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039438
    .line 17039439
    .line 17039440
    add-int/lit8 v3, v3, 0x1

    .line 17039441
    .line 17039442
    goto :goto_2

    .line 17039443
    :cond_4
    new-instance v0, Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;

    .line 17039444
    .line 17039445
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;-><init>()V

    .line 17039446
    .line 17039447
    .line 17039448
    aput-object v0, v4, v3

    .line 17039449
    .line 17039450
    aget-object v0, v4, v3

    .line 17039451
    .line 17039452
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039453
    .line 17039454
    .line 17039455
    iput-object v4, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->cdnUrls:[Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;

    .line 17039456
    .line 17039457
    goto :goto_0

    .line 17039458
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039459
    .line 17039460
    .line 17039461
    move-result v0

    .line 17039462
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->coverUrls:[Ljava/lang/String;

    .line 17039463
    .line 17039464
    if-nez v1, :cond_6

    .line 17039465
    .line 17039466
    const/4 v3, 0x0

    .line 17039467
    goto :goto_3

    .line 17039468
    :cond_6
    array-length v3, v1

    .line 17039469
    :goto_3
    add-int/2addr v0, v3

    .line 17039470
    new-array v4, v0, [Ljava/lang/String;

    .line 17039471
    .line 17039472
    if-eqz v3, :cond_7

    .line 17039473
    .line 17039474
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039475
    .line 17039476
    .line 17039477
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039478
    .line 17039479
    if-ge v3, v1, :cond_8

    .line 17039480
    .line 17039481
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039482
    .line 17039483
    .line 17039484
    move-result-object v1

    .line 17039485
    aput-object v1, v4, v3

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
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039494
    .line 17039495
    .line 17039496
    move-result-object v0

    .line 17039497
    aput-object v0, v4, v3

    .line 17039498
    .line 17039499
    iput-object v4, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->coverUrls:[Ljava/lang/String;

    .line 17039500
    .line 17039501
    goto/16 :goto_0

    .line 17039502
    .line 17039503
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039504
    .line 17039505
    .line 17039506
    move-result-object v0

    .line 17039507
    iput-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->contentUrl:Ljava/lang/String;

    .line 17039508
    .line 17039509
    goto/16 :goto_0

    .line 17039510
    .line 17039511
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039512
    .line 17039513
    .line 17039514
    move-result-object v0

    .line 17039515
    iput-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->coverUrl:Ljava/lang/String;

    .line 17039516
    .line 17039517
    goto/16 :goto_0

    .line 17039518
    .line 17039519
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039520
    .line 17039521
    .line 17039522
    move-result-object v0

    .line 17039523
    iput-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->tag:Ljava/lang/String;

    .line 17039524
    .line 17039525
    goto/16 :goto_0

    .line 17039526
    .line 17039527
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039528
    .line 17039529
    .line 17039530
    move-result-object v0

    .line 17039531
    iput-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->title:Ljava/lang/String;

    .line 17039532
    .line 17039533
    goto/16 :goto_0

    .line 17039534
    .line 17039535
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039536
    .line 17039537
    .line 17039538
    move-result-wide v0

    .line 17039539
    iput-wide v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->id:J

    .line 17039540
    .line 17039541
    goto/16 :goto_0

    .line 17039542
    .line 17039543
    :cond_e
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->id:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v2, 0x1

    .line 16908297
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->title:Ljava/lang/String;

    .line 16908301
    .line 16908302
    const-string v1, ""

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    const/4 v0, 0x2

    .line 16908311
    iget-object v2, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->title:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->tag:Ljava/lang/String;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-nez v0, :cond_2

    .line 16908323
    .line 16908324
    const/4 v0, 0x3

    .line 16908325
    iget-object v2, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->tag:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->coverUrl:Ljava/lang/String;

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-nez v0, :cond_3

    .line 16908337
    .line 16908338
    const/4 v0, 0x4

    .line 16908339
    iget-object v2, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->coverUrl:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->contentUrl:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    if-nez v0, :cond_4

    .line 16908351
    .line 16908352
    const/4 v0, 0x5

    .line 16908353
    iget-object v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->contentUrl:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->coverUrls:[Ljava/lang/String;

    .line 16908359
    .line 16908360
    const/4 v1, 0x0

    .line 16908361
    if-eqz v0, :cond_6

    .line 16908362
    .line 16908363
    array-length v0, v0

    .line 16908364
    if-lez v0, :cond_6

    .line 16908365
    .line 16908366
    const/4 v0, 0x0

    .line 16908367
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->coverUrls:[Ljava/lang/String;

    .line 16908368
    .line 16908369
    array-length v3, v2

    .line 16908370
    if-ge v0, v3, :cond_6

    .line 16908371
    .line 16908372
    aget-object v2, v2, v0

    .line 16908373
    .line 16908374
    if-eqz v2, :cond_5

    .line 16908375
    .line 16908376
    const/4 v3, 0x6

    .line 16908377
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908381
    .line 16908382
    goto :goto_0

    .line 16908383
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->cdnUrls:[Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;

    .line 16908384
    .line 16908385
    if-eqz v0, :cond_8

    .line 16908386
    .line 16908387
    array-length v0, v0

    .line 16908388
    if-lez v0, :cond_8

    .line 16908389
    .line 16908390
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->cdnUrls:[Lcom/kuaishou/socket/nano/SocketMessages$XStreamLiveCardCoverCdnUrl;

    .line 16908391
    .line 16908392
    array-length v2, v0

    .line 16908393
    if-ge v1, v2, :cond_8

    .line 16908394
    .line 16908395
    aget-object v0, v0, v1

    .line 16908396
    .line 16908397
    if-eqz v0, :cond_7

    .line 16908398
    .line 16908399
    const/4 v2, 0x7

    .line 16908400
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 16908404
    .line 16908405
    goto :goto_1

    .line 16908406
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908407
    .line 16908408
    .line 16908409
    return-void
.end method
