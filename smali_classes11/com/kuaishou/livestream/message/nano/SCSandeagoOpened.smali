.class public final Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;


# instance fields
.field public bubbleDesc:Ljava/lang/String;

.field public displayIntervalMillis:J

.field public imageUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public itemId:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public maxDelayMillis:J

.field public price:Ljava/lang/String;

.field public totalStock:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->clear()Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->liveStreamId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->itemId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->imageUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->totalStock:J

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->displayIntervalMillis:J

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->maxDelayMillis:J

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->price:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->bubbleDesc:Ljava/lang/String;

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
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->liveStreamId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->liveStreamId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->itemId:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->itemId:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->imageUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    array-length v1, v1

    .line 65579
    if-lez v1, :cond_3

    .line 65580
    .line 65581
    const/4 v1, 0x0

    .line 65582
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->imageUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65583
    .line 65584
    array-length v4, v3

    .line 65585
    if-ge v1, v4, :cond_3

    .line 65586
    .line 65587
    aget-object v3, v3, v1

    .line 65588
    .line 65589
    if-eqz v3, :cond_2

    .line 65590
    .line 65591
    const/4 v4, 0x3

    .line 65592
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65593
    .line 65594
    .line 65595
    move-result v3

    .line 65596
    add-int/2addr v0, v3

    .line 65597
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->totalStock:J

    .line 65601
    .line 65602
    const-wide/16 v5, 0x0

    .line 65603
    .line 65604
    cmp-long v1, v3, v5

    .line 65605
    .line 65606
    if-eqz v1, :cond_4

    .line 65607
    .line 65608
    const/4 v1, 0x4

    .line 65609
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->displayIntervalMillis:J

    .line 65615
    .line 65616
    cmp-long v1, v3, v5

    .line 65617
    .line 65618
    if-eqz v1, :cond_5

    .line 65619
    .line 65620
    const/4 v1, 0x5

    .line 65621
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
    :cond_5
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->maxDelayMillis:J

    .line 65627
    .line 65628
    cmp-long v1, v3, v5

    .line 65629
    .line 65630
    if-eqz v1, :cond_6

    .line 65631
    .line 65632
    const/4 v1, 0x6

    .line 65633
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    add-int/2addr v0, v1

    .line 65638
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->price:Ljava/lang/String;

    .line 65639
    .line 65640
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    if-nez v1, :cond_7

    .line 65645
    .line 65646
    const/4 v1, 0x7

    .line 65647
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->price:Ljava/lang/String;

    .line 65648
    .line 65649
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65650
    .line 65651
    .line 65652
    move-result v1

    .line 65653
    add-int/2addr v0, v1

    .line 65654
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->bubbleDesc:Ljava/lang/String;

    .line 65655
    .line 65656
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65657
    .line 65658
    .line 65659
    move-result v1

    .line 65660
    if-nez v1, :cond_8

    .line 65661
    .line 65662
    const/16 v1, 0x8

    .line 65663
    .line 65664
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->bubbleDesc:Ljava/lang/String;

    .line 65665
    .line 65666
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65667
    .line 65668
    .line 65669
    move-result v1

    .line 65670
    add-int/2addr v0, v1

    .line 65671
    :cond_8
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;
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
    if-eqz v0, :cond_c

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_b

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_a

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_6

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_5

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_4

    .line 17039385
    .line 17039386
    const/16 v1, 0x30

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_3

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_2

    .line 17039393
    .line 17039394
    const/16 v1, 0x42

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_1

    .line 17039397
    .line 17039398
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039399
    .line 17039400
    .line 17039401
    move-result v0

    .line 17039402
    if-nez v0, :cond_0

    .line 17039403
    .line 17039404
    return-object p0

    .line 17039405
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039406
    .line 17039407
    .line 17039408
    move-result-object v0

    .line 17039409
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->bubbleDesc:Ljava/lang/String;

    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-object v0

    .line 17039416
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->price:Ljava/lang/String;

    .line 17039417
    .line 17039418
    goto :goto_0

    .line 17039419
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039420
    .line 17039421
    .line 17039422
    move-result-wide v0

    .line 17039423
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->maxDelayMillis:J

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039427
    .line 17039428
    .line 17039429
    move-result-wide v0

    .line 17039430
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->displayIntervalMillis:J

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039434
    .line 17039435
    .line 17039436
    move-result-wide v0

    .line 17039437
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->totalStock:J

    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039441
    .line 17039442
    .line 17039443
    move-result v0

    .line 17039444
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->imageUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039445
    .line 17039446
    const/4 v2, 0x0

    .line 17039447
    if-nez v1, :cond_7

    .line 17039448
    .line 17039449
    const/4 v3, 0x0

    .line 17039450
    goto :goto_1

    .line 17039451
    :cond_7
    array-length v3, v1

    .line 17039452
    :goto_1
    add-int/2addr v0, v3

    .line 17039453
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039454
    .line 17039455
    if-eqz v3, :cond_8

    .line 17039456
    .line 17039457
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039458
    .line 17039459
    .line 17039460
    :cond_8
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039461
    .line 17039462
    if-ge v3, v1, :cond_9

    .line 17039463
    .line 17039464
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039465
    .line 17039466
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039467
    .line 17039468
    .line 17039469
    aput-object v1, v4, v3

    .line 17039470
    .line 17039471
    aget-object v1, v4, v3

    .line 17039472
    .line 17039473
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039474
    .line 17039475
    .line 17039476
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039477
    .line 17039478
    .line 17039479
    add-int/lit8 v3, v3, 0x1

    .line 17039480
    .line 17039481
    goto :goto_2

    .line 17039482
    :cond_9
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039483
    .line 17039484
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039485
    .line 17039486
    .line 17039487
    aput-object v0, v4, v3

    .line 17039488
    .line 17039489
    aget-object v0, v4, v3

    .line 17039490
    .line 17039491
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039492
    .line 17039493
    .line 17039494
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->imageUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039495
    .line 17039496
    goto/16 :goto_0

    .line 17039497
    .line 17039498
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039499
    .line 17039500
    .line 17039501
    move-result-object v0

    .line 17039502
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->itemId:Ljava/lang/String;

    .line 17039503
    .line 17039504
    goto/16 :goto_0

    .line 17039505
    .line 17039506
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039507
    .line 17039508
    .line 17039509
    move-result-object v0

    .line 17039510
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->liveStreamId:Ljava/lang/String;

    .line 17039511
    .line 17039512
    goto/16 :goto_0

    .line 17039513
    .line 17039514
    :cond_c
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->liveStreamId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->liveStreamId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->itemId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->itemId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->imageUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_3

    .line 16908321
    .line 16908322
    array-length v0, v0

    .line 16908323
    if-lez v0, :cond_3

    .line 16908324
    .line 16908325
    const/4 v0, 0x0

    .line 16908326
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->imageUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908327
    .line 16908328
    array-length v3, v2

    .line 16908329
    if-ge v0, v3, :cond_3

    .line 16908330
    .line 16908331
    aget-object v2, v2, v0

    .line 16908332
    .line 16908333
    if-eqz v2, :cond_2

    .line 16908334
    .line 16908335
    const/4 v3, 0x3

    .line 16908336
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->totalStock:J

    .line 16908343
    .line 16908344
    const-wide/16 v4, 0x0

    .line 16908345
    .line 16908346
    cmp-long v0, v2, v4

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_4

    .line 16908349
    .line 16908350
    const/4 v0, 0x4

    .line 16908351
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->displayIntervalMillis:J

    .line 16908355
    .line 16908356
    cmp-long v0, v2, v4

    .line 16908357
    .line 16908358
    if-eqz v0, :cond_5

    .line 16908359
    .line 16908360
    const/4 v0, 0x5

    .line 16908361
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_5
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->maxDelayMillis:J

    .line 16908365
    .line 16908366
    cmp-long v0, v2, v4

    .line 16908367
    .line 16908368
    if-eqz v0, :cond_6

    .line 16908369
    .line 16908370
    const/4 v0, 0x6

    .line 16908371
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->price:Ljava/lang/String;

    .line 16908375
    .line 16908376
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v0

    .line 16908380
    if-nez v0, :cond_7

    .line 16908381
    .line 16908382
    const/4 v0, 0x7

    .line 16908383
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->price:Ljava/lang/String;

    .line 16908384
    .line 16908385
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->bubbleDesc:Ljava/lang/String;

    .line 16908389
    .line 16908390
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v0

    .line 16908394
    if-nez v0, :cond_8

    .line 16908395
    .line 16908396
    const/16 v0, 0x8

    .line 16908397
    .line 16908398
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCSandeagoOpened;->bubbleDesc:Ljava/lang/String;

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908404
    .line 16908405
    .line 16908406
    return-void
.end method
