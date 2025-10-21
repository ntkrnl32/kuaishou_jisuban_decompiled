.class public final Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow$ConsumerType;,
        Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow$ChannelType;,
        Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow$CropMode;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;


# instance fields
.field public channelType:I

.field public consumer:[I

.field public cropMode:I

.field public height:I

.field public resourceId:I

.field public userId:J

.field public width:I

.field public windowId:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->clear()Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->windowId:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->userId:J

    .line 6
    .line 7
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->x:I

    .line 8
    .line 9
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->y:I

    .line 10
    .line 11
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->width:I

    .line 12
    .line 13
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->height:I

    .line 14
    .line 15
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->cropMode:I

    .line 16
    .line 17
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->channelType:I

    .line 18
    .line 19
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->resourceId:I

    .line 20
    .line 21
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->consumer:[I

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 27
    .line 28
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
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->windowId:I

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->userId:J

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
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->x:I

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    const/4 v3, 0x3

    .line 65569
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_2
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->y:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    const/4 v3, 0x4

    .line 65579
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->width:I

    .line 65585
    .line 65586
    if-eqz v1, :cond_4

    .line 65587
    .line 65588
    const/4 v3, 0x5

    .line 65589
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_4
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->height:I

    .line 65595
    .line 65596
    if-eqz v1, :cond_5

    .line 65597
    .line 65598
    const/4 v3, 0x6

    .line 65599
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->cropMode:I

    .line 65605
    .line 65606
    if-eqz v1, :cond_6

    .line 65607
    .line 65608
    const/4 v3, 0x7

    .line 65609
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->channelType:I

    .line 65615
    .line 65616
    if-eqz v1, :cond_7

    .line 65617
    .line 65618
    const/16 v3, 0x8

    .line 65619
    .line 65620
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    add-int/2addr v0, v1

    .line 65625
    :cond_7
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->resourceId:I

    .line 65626
    .line 65627
    if-eqz v1, :cond_8

    .line 65628
    .line 65629
    const/16 v3, 0x9

    .line 65630
    .line 65631
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->consumer:[I

    .line 65637
    .line 65638
    if-eqz v1, :cond_a

    .line 65639
    .line 65640
    array-length v1, v1

    .line 65641
    if-lez v1, :cond_a

    .line 65642
    .line 65643
    const/4 v1, 0x0

    .line 65644
    const/4 v3, 0x0

    .line 65645
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->consumer:[I

    .line 65646
    .line 65647
    array-length v5, v4

    .line 65648
    if-ge v1, v5, :cond_9

    .line 65649
    .line 65650
    aget v4, v4, v1

    .line 65651
    .line 65652
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 65653
    .line 65654
    .line 65655
    move-result v4

    .line 65656
    add-int/2addr v3, v4

    .line 65657
    add-int/lit8 v1, v1, 0x1

    .line 65658
    .line 65659
    goto :goto_0

    .line 65660
    :cond_9
    add-int/2addr v0, v3

    .line 65661
    array-length v1, v4

    .line 65662
    mul-int/lit8 v1, v1, 0x1

    .line 65663
    .line 65664
    add-int/2addr v0, v1

    .line 65665
    :cond_a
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;
    .locals 11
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
    const/4 v1, 0x4

    .line 17039365
    const/4 v2, 0x3

    .line 17039366
    const/4 v3, 0x2

    .line 17039367
    const/4 v4, 0x1

    .line 17039368
    const/4 v5, 0x0

    .line 17039369
    sparse-switch v0, :sswitch_data_0

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result v0

    .line 17039376
    if-nez v0, :cond_0

    .line 17039377
    .line 17039378
    return-object p0

    .line 17039379
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v0

    .line 17039387
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v6

    .line 17039391
    const/4 v7, 0x0

    .line 17039392
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039393
    .line 17039394
    .line 17039395
    move-result v8

    .line 17039396
    if-lez v8, :cond_2

    .line 17039397
    .line 17039398
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039399
    .line 17039400
    .line 17039401
    move-result v8

    .line 17039402
    if-eqz v8, :cond_1

    .line 17039403
    .line 17039404
    if-eq v8, v4, :cond_1

    .line 17039405
    .line 17039406
    if-eq v8, v3, :cond_1

    .line 17039407
    .line 17039408
    if-eq v8, v2, :cond_1

    .line 17039409
    .line 17039410
    if-eq v8, v1, :cond_1

    .line 17039411
    .line 17039412
    goto :goto_1

    .line 17039413
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 17039414
    .line 17039415
    goto :goto_1

    .line 17039416
    :cond_2
    if-eqz v7, :cond_7

    .line 17039417
    .line 17039418
    invoke-virtual {p1, v6}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039419
    .line 17039420
    .line 17039421
    iget-object v6, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->consumer:[I

    .line 17039422
    .line 17039423
    if-nez v6, :cond_3

    .line 17039424
    .line 17039425
    const/4 v8, 0x0

    .line 17039426
    goto :goto_2

    .line 17039427
    :cond_3
    array-length v8, v6

    .line 17039428
    :goto_2
    add-int/2addr v7, v8

    .line 17039429
    new-array v7, v7, [I

    .line 17039430
    .line 17039431
    if-eqz v8, :cond_4

    .line 17039432
    .line 17039433
    invoke-static {v6, v5, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039434
    .line 17039435
    .line 17039436
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039437
    .line 17039438
    .line 17039439
    move-result v5

    .line 17039440
    if-lez v5, :cond_6

    .line 17039441
    .line 17039442
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039443
    .line 17039444
    .line 17039445
    move-result v5

    .line 17039446
    if-eqz v5, :cond_5

    .line 17039447
    .line 17039448
    if-eq v5, v4, :cond_5

    .line 17039449
    .line 17039450
    if-eq v5, v3, :cond_5

    .line 17039451
    .line 17039452
    if-eq v5, v2, :cond_5

    .line 17039453
    .line 17039454
    if-eq v5, v1, :cond_5

    .line 17039455
    .line 17039456
    goto :goto_3

    .line 17039457
    :cond_5
    add-int/lit8 v6, v8, 0x1

    .line 17039458
    .line 17039459
    aput v5, v7, v8

    .line 17039460
    .line 17039461
    move v8, v6

    .line 17039462
    goto :goto_3

    .line 17039463
    :cond_6
    iput-object v7, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->consumer:[I

    .line 17039464
    .line 17039465
    :cond_7
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039466
    .line 17039467
    .line 17039468
    goto :goto_0

    .line 17039469
    :sswitch_1
    const/16 v0, 0x50

    .line 17039470
    .line 17039471
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039472
    .line 17039473
    .line 17039474
    move-result v0

    .line 17039475
    new-array v6, v0, [I

    .line 17039476
    .line 17039477
    const/4 v7, 0x0

    .line 17039478
    const/4 v8, 0x0

    .line 17039479
    :goto_4
    if-ge v7, v0, :cond_a

    .line 17039480
    .line 17039481
    if-eqz v7, :cond_8

    .line 17039482
    .line 17039483
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039484
    .line 17039485
    .line 17039486
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039487
    .line 17039488
    .line 17039489
    move-result v9

    .line 17039490
    if-eqz v9, :cond_9

    .line 17039491
    .line 17039492
    if-eq v9, v4, :cond_9

    .line 17039493
    .line 17039494
    if-eq v9, v3, :cond_9

    .line 17039495
    .line 17039496
    if-eq v9, v2, :cond_9

    .line 17039497
    .line 17039498
    if-eq v9, v1, :cond_9

    .line 17039499
    .line 17039500
    goto :goto_5

    .line 17039501
    :cond_9
    add-int/lit8 v10, v8, 0x1

    .line 17039502
    .line 17039503
    aput v9, v6, v8

    .line 17039504
    .line 17039505
    move v8, v10

    .line 17039506
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 17039507
    .line 17039508
    goto :goto_4

    .line 17039509
    :cond_a
    if-eqz v8, :cond_0

    .line 17039510
    .line 17039511
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->consumer:[I

    .line 17039512
    .line 17039513
    if-nez v1, :cond_b

    .line 17039514
    .line 17039515
    const/4 v2, 0x0

    .line 17039516
    goto :goto_6

    .line 17039517
    :cond_b
    array-length v2, v1

    .line 17039518
    :goto_6
    if-nez v2, :cond_c

    .line 17039519
    .line 17039520
    if-ne v8, v0, :cond_c

    .line 17039521
    .line 17039522
    iput-object v6, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->consumer:[I

    .line 17039523
    .line 17039524
    goto/16 :goto_0

    .line 17039525
    .line 17039526
    :cond_c
    add-int v0, v2, v8

    .line 17039527
    .line 17039528
    new-array v0, v0, [I

    .line 17039529
    .line 17039530
    if-eqz v2, :cond_d

    .line 17039531
    .line 17039532
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039533
    .line 17039534
    .line 17039535
    :cond_d
    invoke-static {v6, v5, v0, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039536
    .line 17039537
    .line 17039538
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->consumer:[I

    .line 17039539
    .line 17039540
    goto/16 :goto_0

    .line 17039541
    .line 17039542
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039543
    .line 17039544
    .line 17039545
    move-result v0

    .line 17039546
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->resourceId:I

    .line 17039547
    .line 17039548
    goto/16 :goto_0

    .line 17039549
    .line 17039550
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039551
    .line 17039552
    .line 17039553
    move-result v0

    .line 17039554
    if-eqz v0, :cond_e

    .line 17039555
    .line 17039556
    if-eq v0, v4, :cond_e

    .line 17039557
    .line 17039558
    if-eq v0, v3, :cond_e

    .line 17039559
    .line 17039560
    goto/16 :goto_0

    .line 17039561
    .line 17039562
    :cond_e
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->channelType:I

    .line 17039563
    .line 17039564
    goto/16 :goto_0

    .line 17039565
    .line 17039566
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039567
    .line 17039568
    .line 17039569
    move-result v0

    .line 17039570
    if-eqz v0, :cond_f

    .line 17039571
    .line 17039572
    if-eq v0, v4, :cond_f

    .line 17039573
    .line 17039574
    if-eq v0, v3, :cond_f

    .line 17039575
    .line 17039576
    goto/16 :goto_0

    .line 17039577
    .line 17039578
    :cond_f
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->cropMode:I

    .line 17039579
    .line 17039580
    goto/16 :goto_0

    .line 17039581
    .line 17039582
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039583
    .line 17039584
    .line 17039585
    move-result v0

    .line 17039586
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->height:I

    .line 17039587
    .line 17039588
    goto/16 :goto_0

    .line 17039589
    .line 17039590
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039591
    .line 17039592
    .line 17039593
    move-result v0

    .line 17039594
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->width:I

    .line 17039595
    .line 17039596
    goto/16 :goto_0

    .line 17039597
    .line 17039598
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039599
    .line 17039600
    .line 17039601
    move-result v0

    .line 17039602
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->y:I

    .line 17039603
    .line 17039604
    goto/16 :goto_0

    .line 17039605
    .line 17039606
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039607
    .line 17039608
    .line 17039609
    move-result v0

    .line 17039610
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->x:I

    .line 17039611
    .line 17039612
    goto/16 :goto_0

    .line 17039613
    .line 17039614
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039615
    .line 17039616
    .line 17039617
    move-result-wide v0

    .line 17039618
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->userId:J

    .line 17039619
    .line 17039620
    goto/16 :goto_0

    .line 17039621
    .line 17039622
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039623
    .line 17039624
    .line 17039625
    move-result v0

    .line 17039626
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->windowId:I

    .line 17039627
    .line 17039628
    goto/16 :goto_0

    .line 17039629
    .line 17039630
    :sswitch_b
    return-object p0

    .line 17039631
    nop

    .line 17039632
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->windowId:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->userId:J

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
    const/4 v2, 0x2

    .line 16908305
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->x:I

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 v1, 0x3

    .line 16908313
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->y:I

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_3

    .line 16908319
    .line 16908320
    const/4 v1, 0x4

    .line 16908321
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->width:I

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_4

    .line 16908327
    .line 16908328
    const/4 v1, 0x5

    .line 16908329
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_4
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->height:I

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_5

    .line 16908335
    .line 16908336
    const/4 v1, 0x6

    .line 16908337
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->cropMode:I

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_6

    .line 16908343
    .line 16908344
    const/4 v1, 0x7

    .line 16908345
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->channelType:I

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_7

    .line 16908351
    .line 16908352
    const/16 v1, 0x8

    .line 16908353
    .line 16908354
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_7
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->resourceId:I

    .line 16908358
    .line 16908359
    if-eqz v0, :cond_8

    .line 16908360
    .line 16908361
    const/16 v1, 0x9

    .line 16908362
    .line 16908363
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->consumer:[I

    .line 16908367
    .line 16908368
    if-eqz v0, :cond_9

    .line 16908369
    .line 16908370
    array-length v0, v0

    .line 16908371
    if-lez v0, :cond_9

    .line 16908372
    .line 16908373
    const/4 v0, 0x0

    .line 16908374
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->consumer:[I

    .line 16908375
    .line 16908376
    array-length v2, v1

    .line 16908377
    if-ge v0, v2, :cond_9

    .line 16908378
    .line 16908379
    const/16 v2, 0xa

    .line 16908380
    .line 16908381
    aget v1, v1, v0

    .line 16908382
    .line 16908383
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908384
    .line 16908385
    .line 16908386
    add-int/lit8 v0, v0, 0x1

    .line 16908387
    .line 16908388
    goto :goto_0

    .line 16908389
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908390
    .line 16908391
    .line 16908392
    return-void
.end method
