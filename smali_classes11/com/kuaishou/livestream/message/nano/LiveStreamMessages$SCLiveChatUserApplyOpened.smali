.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveChatUserApplyOpened"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;


# instance fields
.field public chatApplyMod:I

.field public chatCloseScene:[I

.field public chatOpenScene:[I

.field public chatOpenType:I

.field public currentSettings:I

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->time:J

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->currentSettings:I

    .line 6
    .line 7
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatOpenType:I

    .line 8
    .line 9
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatApplyMod:I

    .line 10
    .line 11
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatOpenScene:[I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatCloseScene:[I

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 19
    .line 20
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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->time:J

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
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->currentSettings:I

    .line 65555
    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    const/4 v2, 0x2

    .line 65559
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatOpenType:I

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    const/4 v2, 0x3

    .line 65569
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatApplyMod:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    const/4 v2, 0x4

    .line 65579
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatOpenScene:[I

    .line 65585
    .line 65586
    const/4 v2, 0x0

    .line 65587
    if-eqz v1, :cond_5

    .line 65588
    .line 65589
    array-length v1, v1

    .line 65590
    if-lez v1, :cond_5

    .line 65591
    .line 65592
    const/4 v1, 0x0

    .line 65593
    const/4 v4, 0x0

    .line 65594
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatOpenScene:[I

    .line 65595
    .line 65596
    array-length v6, v5

    .line 65597
    if-ge v1, v6, :cond_4

    .line 65598
    .line 65599
    aget v5, v5, v1

    .line 65600
    .line 65601
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    .line 65602
    .line 65603
    .line 65604
    move-result v5

    .line 65605
    add-int/2addr v4, v5

    .line 65606
    add-int/lit8 v1, v1, 0x1

    .line 65607
    .line 65608
    goto :goto_0

    .line 65609
    :cond_4
    add-int/2addr v0, v4

    .line 65610
    array-length v1, v5

    .line 65611
    mul-int/lit8 v1, v1, 0x1

    .line 65612
    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatCloseScene:[I

    .line 65615
    .line 65616
    if-eqz v1, :cond_7

    .line 65617
    .line 65618
    array-length v1, v1

    .line 65619
    if-lez v1, :cond_7

    .line 65620
    .line 65621
    const/4 v1, 0x0

    .line 65622
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatCloseScene:[I

    .line 65623
    .line 65624
    array-length v5, v4

    .line 65625
    if-ge v2, v5, :cond_6

    .line 65626
    .line 65627
    aget v4, v4, v2

    .line 65628
    .line 65629
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    .line 65630
    .line 65631
    .line 65632
    move-result v4

    .line 65633
    add-int/2addr v1, v4

    .line 65634
    add-int/lit8 v2, v2, 0x1

    .line 65635
    .line 65636
    goto :goto_1

    .line 65637
    :cond_6
    add-int/2addr v0, v1

    .line 65638
    array-length v1, v4

    .line 65639
    mul-int/lit8 v1, v1, 0x1

    .line 65640
    .line 65641
    add-int/2addr v0, v1

    .line 65642
    :cond_7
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;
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
    if-eqz v0, :cond_17

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_16

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_15

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_14

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_13

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

    .line 17039383
    .line 17039384
    const/4 v2, 0x0

    .line 17039385
    if-eq v0, v1, :cond_f

    .line 17039386
    .line 17039387
    const/16 v1, 0x2a

    .line 17039388
    .line 17039389
    if-eq v0, v1, :cond_a

    .line 17039390
    .line 17039391
    const/16 v1, 0x30

    .line 17039392
    .line 17039393
    if-eq v0, v1, :cond_6

    .line 17039394
    .line 17039395
    const/16 v1, 0x32

    .line 17039396
    .line 17039397
    if-eq v0, v1, :cond_1

    .line 17039398
    .line 17039399
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039400
    .line 17039401
    .line 17039402
    move-result v0

    .line 17039403
    if-nez v0, :cond_0

    .line 17039404
    .line 17039405
    return-object p0

    .line 17039406
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039407
    .line 17039408
    .line 17039409
    move-result v0

    .line 17039410
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039411
    .line 17039412
    .line 17039413
    move-result v0

    .line 17039414
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039415
    .line 17039416
    .line 17039417
    move-result v1

    .line 17039418
    const/4 v3, 0x0

    .line 17039419
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039420
    .line 17039421
    .line 17039422
    move-result v4

    .line 17039423
    if-lez v4, :cond_2

    .line 17039424
    .line 17039425
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039426
    .line 17039427
    .line 17039428
    add-int/lit8 v3, v3, 0x1

    .line 17039429
    .line 17039430
    goto :goto_1

    .line 17039431
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039432
    .line 17039433
    .line 17039434
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatCloseScene:[I

    .line 17039435
    .line 17039436
    if-nez v1, :cond_3

    .line 17039437
    .line 17039438
    const/4 v4, 0x0

    .line 17039439
    goto :goto_2

    .line 17039440
    :cond_3
    array-length v4, v1

    .line 17039441
    :goto_2
    add-int/2addr v3, v4

    .line 17039442
    new-array v5, v3, [I

    .line 17039443
    .line 17039444
    if-eqz v4, :cond_4

    .line 17039445
    .line 17039446
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039447
    .line 17039448
    .line 17039449
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 17039450
    .line 17039451
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039452
    .line 17039453
    .line 17039454
    move-result v1

    .line 17039455
    aput v1, v5, v4

    .line 17039456
    .line 17039457
    add-int/lit8 v4, v4, 0x1

    .line 17039458
    .line 17039459
    goto :goto_3

    .line 17039460
    :cond_5
    iput-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatCloseScene:[I

    .line 17039461
    .line 17039462
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039463
    .line 17039464
    .line 17039465
    goto :goto_0

    .line 17039466
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039467
    .line 17039468
    .line 17039469
    move-result v0

    .line 17039470
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatCloseScene:[I

    .line 17039471
    .line 17039472
    if-nez v1, :cond_7

    .line 17039473
    .line 17039474
    const/4 v3, 0x0

    .line 17039475
    goto :goto_4

    .line 17039476
    :cond_7
    array-length v3, v1

    .line 17039477
    :goto_4
    add-int/2addr v0, v3

    .line 17039478
    new-array v4, v0, [I

    .line 17039479
    .line 17039480
    if-eqz v3, :cond_8

    .line 17039481
    .line 17039482
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039483
    .line 17039484
    .line 17039485
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 17039486
    .line 17039487
    if-ge v3, v1, :cond_9

    .line 17039488
    .line 17039489
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039490
    .line 17039491
    .line 17039492
    move-result v1

    .line 17039493
    aput v1, v4, v3

    .line 17039494
    .line 17039495
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039496
    .line 17039497
    .line 17039498
    add-int/lit8 v3, v3, 0x1

    .line 17039499
    .line 17039500
    goto :goto_5

    .line 17039501
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039502
    .line 17039503
    .line 17039504
    move-result v0

    .line 17039505
    aput v0, v4, v3

    .line 17039506
    .line 17039507
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatCloseScene:[I

    .line 17039508
    .line 17039509
    goto/16 :goto_0

    .line 17039510
    .line 17039511
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039512
    .line 17039513
    .line 17039514
    move-result v0

    .line 17039515
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039516
    .line 17039517
    .line 17039518
    move-result v0

    .line 17039519
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039520
    .line 17039521
    .line 17039522
    move-result v1

    .line 17039523
    const/4 v3, 0x0

    .line 17039524
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039525
    .line 17039526
    .line 17039527
    move-result v4

    .line 17039528
    if-lez v4, :cond_b

    .line 17039529
    .line 17039530
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039531
    .line 17039532
    .line 17039533
    add-int/lit8 v3, v3, 0x1

    .line 17039534
    .line 17039535
    goto :goto_6

    .line 17039536
    :cond_b
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039537
    .line 17039538
    .line 17039539
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatOpenScene:[I

    .line 17039540
    .line 17039541
    if-nez v1, :cond_c

    .line 17039542
    .line 17039543
    const/4 v4, 0x0

    .line 17039544
    goto :goto_7

    .line 17039545
    :cond_c
    array-length v4, v1

    .line 17039546
    :goto_7
    add-int/2addr v3, v4

    .line 17039547
    new-array v5, v3, [I

    .line 17039548
    .line 17039549
    if-eqz v4, :cond_d

    .line 17039550
    .line 17039551
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039552
    .line 17039553
    .line 17039554
    :cond_d
    :goto_8
    if-ge v4, v3, :cond_e

    .line 17039555
    .line 17039556
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039557
    .line 17039558
    .line 17039559
    move-result v1

    .line 17039560
    aput v1, v5, v4

    .line 17039561
    .line 17039562
    add-int/lit8 v4, v4, 0x1

    .line 17039563
    .line 17039564
    goto :goto_8

    .line 17039565
    :cond_e
    iput-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatOpenScene:[I

    .line 17039566
    .line 17039567
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039568
    .line 17039569
    .line 17039570
    goto/16 :goto_0

    .line 17039571
    .line 17039572
    :cond_f
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039573
    .line 17039574
    .line 17039575
    move-result v0

    .line 17039576
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatOpenScene:[I

    .line 17039577
    .line 17039578
    if-nez v1, :cond_10

    .line 17039579
    .line 17039580
    const/4 v3, 0x0

    .line 17039581
    goto :goto_9

    .line 17039582
    :cond_10
    array-length v3, v1

    .line 17039583
    :goto_9
    add-int/2addr v0, v3

    .line 17039584
    new-array v4, v0, [I

    .line 17039585
    .line 17039586
    if-eqz v3, :cond_11

    .line 17039587
    .line 17039588
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039589
    .line 17039590
    .line 17039591
    :cond_11
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 17039592
    .line 17039593
    if-ge v3, v1, :cond_12

    .line 17039594
    .line 17039595
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039596
    .line 17039597
    .line 17039598
    move-result v1

    .line 17039599
    aput v1, v4, v3

    .line 17039600
    .line 17039601
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039602
    .line 17039603
    .line 17039604
    add-int/lit8 v3, v3, 0x1

    .line 17039605
    .line 17039606
    goto :goto_a

    .line 17039607
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039608
    .line 17039609
    .line 17039610
    move-result v0

    .line 17039611
    aput v0, v4, v3

    .line 17039612
    .line 17039613
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatOpenScene:[I

    .line 17039614
    .line 17039615
    goto/16 :goto_0

    .line 17039616
    .line 17039617
    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039618
    .line 17039619
    .line 17039620
    move-result v0

    .line 17039621
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatApplyMod:I

    .line 17039622
    .line 17039623
    goto/16 :goto_0

    .line 17039624
    .line 17039625
    :cond_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039626
    .line 17039627
    .line 17039628
    move-result v0

    .line 17039629
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatOpenType:I

    .line 17039630
    .line 17039631
    goto/16 :goto_0

    .line 17039632
    .line 17039633
    :cond_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039634
    .line 17039635
    .line 17039636
    move-result v0

    .line 17039637
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->currentSettings:I

    .line 17039638
    .line 17039639
    goto/16 :goto_0

    .line 17039640
    .line 17039641
    :cond_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039642
    .line 17039643
    .line 17039644
    move-result-wide v0

    .line 17039645
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->time:J

    .line 17039646
    .line 17039647
    goto/16 :goto_0

    .line 17039648
    .line 17039649
    :cond_17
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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->time:J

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
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->currentSettings:I

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    const/4 v1, 0x2

    .line 16908305
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatOpenType:I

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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatApplyMod:I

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatOpenScene:[I

    .line 16908325
    .line 16908326
    const/4 v1, 0x0

    .line 16908327
    if-eqz v0, :cond_4

    .line 16908328
    .line 16908329
    array-length v0, v0

    .line 16908330
    if-lez v0, :cond_4

    .line 16908331
    .line 16908332
    const/4 v0, 0x0

    .line 16908333
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatOpenScene:[I

    .line 16908334
    .line 16908335
    array-length v3, v2

    .line 16908336
    if-ge v0, v3, :cond_4

    .line 16908337
    .line 16908338
    const/4 v3, 0x5

    .line 16908339
    aget v2, v2, v0

    .line 16908340
    .line 16908341
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908342
    .line 16908343
    .line 16908344
    add-int/lit8 v0, v0, 0x1

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatCloseScene:[I

    .line 16908348
    .line 16908349
    if-eqz v0, :cond_5

    .line 16908350
    .line 16908351
    array-length v0, v0

    .line 16908352
    if-lez v0, :cond_5

    .line 16908353
    .line 16908354
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveChatUserApplyOpened;->chatCloseScene:[I

    .line 16908355
    .line 16908356
    array-length v2, v0

    .line 16908357
    if-ge v1, v2, :cond_5

    .line 16908358
    .line 16908359
    const/4 v2, 0x6

    .line 16908360
    aget v0, v0, v1

    .line 16908361
    .line 16908362
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908363
    .line 16908364
    .line 16908365
    add-int/lit8 v1, v1, 0x1

    .line 16908366
    .line 16908367
    goto :goto_1

    .line 16908368
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908369
    .line 16908370
    .line 16908371
    return-void
.end method
