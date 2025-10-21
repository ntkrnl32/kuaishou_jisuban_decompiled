.class public final Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveCheckLivingKlinkRequest"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;


# instance fields
.field public activeBiz:Ljava/lang/String;

.field public authorId:[J

.field public bizList:Ljava/lang/String;

.field public liveStreamId:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->clear()Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->authorId:[J

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->bizList:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->activeBiz:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->liveStreamId:[Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 16
    .line 17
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->authorId:[J

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    if-eqz v1, :cond_1

    .line 65544
    .line 65545
    array-length v1, v1

    .line 65546
    if-lez v1, :cond_1

    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    const/4 v3, 0x0

    .line 65550
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->authorId:[J

    .line 65551
    .line 65552
    array-length v5, v4

    .line 65553
    if-ge v1, v5, :cond_0

    .line 65554
    .line 65555
    aget-wide v5, v4, v1

    .line 65556
    .line 65557
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 65558
    .line 65559
    .line 65560
    move-result v4

    .line 65561
    add-int/2addr v3, v4

    .line 65562
    add-int/lit8 v1, v1, 0x1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    add-int/2addr v0, v3

    .line 65566
    array-length v1, v4

    .line 65567
    mul-int/lit8 v1, v1, 0x1

    .line 65568
    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->bizList:Ljava/lang/String;

    .line 65571
    .line 65572
    const-string v3, ""

    .line 65573
    .line 65574
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-nez v1, :cond_2

    .line 65579
    .line 65580
    const/4 v1, 0x2

    .line 65581
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->bizList:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->activeBiz:Ljava/lang/String;

    .line 65589
    .line 65590
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    if-nez v1, :cond_3

    .line 65595
    .line 65596
    const/4 v1, 0x3

    .line 65597
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->activeBiz:Ljava/lang/String;

    .line 65598
    .line 65599
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    add-int/2addr v0, v1

    .line 65604
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->liveStreamId:[Ljava/lang/String;

    .line 65605
    .line 65606
    if-eqz v1, :cond_6

    .line 65607
    .line 65608
    array-length v1, v1

    .line 65609
    if-lez v1, :cond_6

    .line 65610
    .line 65611
    const/4 v1, 0x0

    .line 65612
    const/4 v3, 0x0

    .line 65613
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->liveStreamId:[Ljava/lang/String;

    .line 65614
    .line 65615
    array-length v5, v4

    .line 65616
    if-ge v2, v5, :cond_5

    .line 65617
    .line 65618
    aget-object v4, v4, v2

    .line 65619
    .line 65620
    if-eqz v4, :cond_4

    .line 65621
    .line 65622
    add-int/lit8 v3, v3, 0x1

    .line 65623
    .line 65624
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65625
    .line 65626
    .line 65627
    move-result v4

    .line 65628
    add-int/2addr v1, v4

    .line 65629
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 65630
    .line 65631
    goto :goto_1

    .line 65632
    :cond_5
    add-int/2addr v0, v1

    .line 65633
    mul-int/lit8 v3, v3, 0x1

    .line 65634
    .line 65635
    add-int/2addr v0, v3

    .line 65636
    :cond_6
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;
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
    if-eqz v0, :cond_10

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    const/4 v2, 0x0

    .line 17039369
    if-eq v0, v1, :cond_c

    .line 17039370
    .line 17039371
    const/16 v1, 0xa

    .line 17039372
    .line 17039373
    if-eq v0, v1, :cond_7

    .line 17039374
    .line 17039375
    const/16 v1, 0x12

    .line 17039376
    .line 17039377
    if-eq v0, v1, :cond_6

    .line 17039378
    .line 17039379
    const/16 v1, 0x1a

    .line 17039380
    .line 17039381
    if-eq v0, v1, :cond_5

    .line 17039382
    .line 17039383
    const/16 v1, 0x22

    .line 17039384
    .line 17039385
    if-eq v0, v1, :cond_1

    .line 17039386
    .line 17039387
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v0

    .line 17039391
    if-nez v0, :cond_0

    .line 17039392
    .line 17039393
    return-object p0

    .line 17039394
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039395
    .line 17039396
    .line 17039397
    move-result v0

    .line 17039398
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->liveStreamId:[Ljava/lang/String;

    .line 17039399
    .line 17039400
    if-nez v1, :cond_2

    .line 17039401
    .line 17039402
    const/4 v3, 0x0

    .line 17039403
    goto :goto_1

    .line 17039404
    :cond_2
    array-length v3, v1

    .line 17039405
    :goto_1
    add-int/2addr v0, v3

    .line 17039406
    new-array v4, v0, [Ljava/lang/String;

    .line 17039407
    .line 17039408
    if-eqz v3, :cond_3

    .line 17039409
    .line 17039410
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039418
    .line 17039419
    .line 17039420
    move-result-object v1

    .line 17039421
    aput-object v1, v4, v3

    .line 17039422
    .line 17039423
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039424
    .line 17039425
    .line 17039426
    add-int/lit8 v3, v3, 0x1

    .line 17039427
    .line 17039428
    goto :goto_2

    .line 17039429
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039430
    .line 17039431
    .line 17039432
    move-result-object v0

    .line 17039433
    aput-object v0, v4, v3

    .line 17039434
    .line 17039435
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->liveStreamId:[Ljava/lang/String;

    .line 17039436
    .line 17039437
    goto :goto_0

    .line 17039438
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039439
    .line 17039440
    .line 17039441
    move-result-object v0

    .line 17039442
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->activeBiz:Ljava/lang/String;

    .line 17039443
    .line 17039444
    goto :goto_0

    .line 17039445
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039446
    .line 17039447
    .line 17039448
    move-result-object v0

    .line 17039449
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->bizList:Ljava/lang/String;

    .line 17039450
    .line 17039451
    goto :goto_0

    .line 17039452
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039453
    .line 17039454
    .line 17039455
    move-result v0

    .line 17039456
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039457
    .line 17039458
    .line 17039459
    move-result v0

    .line 17039460
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039461
    .line 17039462
    .line 17039463
    move-result v1

    .line 17039464
    const/4 v3, 0x0

    .line 17039465
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039466
    .line 17039467
    .line 17039468
    move-result v4

    .line 17039469
    if-lez v4, :cond_8

    .line 17039470
    .line 17039471
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039472
    .line 17039473
    .line 17039474
    add-int/lit8 v3, v3, 0x1

    .line 17039475
    .line 17039476
    goto :goto_3

    .line 17039477
    :cond_8
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039478
    .line 17039479
    .line 17039480
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->authorId:[J

    .line 17039481
    .line 17039482
    if-nez v1, :cond_9

    .line 17039483
    .line 17039484
    const/4 v4, 0x0

    .line 17039485
    goto :goto_4

    .line 17039486
    :cond_9
    array-length v4, v1

    .line 17039487
    :goto_4
    add-int/2addr v3, v4

    .line 17039488
    new-array v5, v3, [J

    .line 17039489
    .line 17039490
    if-eqz v4, :cond_a

    .line 17039491
    .line 17039492
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039493
    .line 17039494
    .line 17039495
    :cond_a
    :goto_5
    if-ge v4, v3, :cond_b

    .line 17039496
    .line 17039497
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039498
    .line 17039499
    .line 17039500
    move-result-wide v1

    .line 17039501
    aput-wide v1, v5, v4

    .line 17039502
    .line 17039503
    add-int/lit8 v4, v4, 0x1

    .line 17039504
    .line 17039505
    goto :goto_5

    .line 17039506
    :cond_b
    iput-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->authorId:[J

    .line 17039507
    .line 17039508
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039509
    .line 17039510
    .line 17039511
    goto/16 :goto_0

    .line 17039512
    .line 17039513
    :cond_c
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039514
    .line 17039515
    .line 17039516
    move-result v0

    .line 17039517
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->authorId:[J

    .line 17039518
    .line 17039519
    if-nez v1, :cond_d

    .line 17039520
    .line 17039521
    const/4 v3, 0x0

    .line 17039522
    goto :goto_6

    .line 17039523
    :cond_d
    array-length v3, v1

    .line 17039524
    :goto_6
    add-int/2addr v0, v3

    .line 17039525
    new-array v4, v0, [J

    .line 17039526
    .line 17039527
    if-eqz v3, :cond_e

    .line 17039528
    .line 17039529
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039530
    .line 17039531
    .line 17039532
    :cond_e
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 17039533
    .line 17039534
    if-ge v3, v1, :cond_f

    .line 17039535
    .line 17039536
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039537
    .line 17039538
    .line 17039539
    move-result-wide v1

    .line 17039540
    aput-wide v1, v4, v3

    .line 17039541
    .line 17039542
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039543
    .line 17039544
    .line 17039545
    add-int/lit8 v3, v3, 0x1

    .line 17039546
    .line 17039547
    goto :goto_7

    .line 17039548
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039549
    .line 17039550
    .line 17039551
    move-result-wide v0

    .line 17039552
    aput-wide v0, v4, v3

    .line 17039553
    .line 17039554
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->authorId:[J

    .line 17039555
    .line 17039556
    goto/16 :goto_0

    .line 17039557
    .line 17039558
    :cond_10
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->authorId:[J

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-eqz v0, :cond_0

    .line 16908292
    .line 16908293
    array-length v0, v0

    .line 16908294
    if-lez v0, :cond_0

    .line 16908295
    .line 16908296
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->authorId:[J

    .line 16908298
    .line 16908299
    array-length v3, v2

    .line 16908300
    if-ge v0, v3, :cond_0

    .line 16908301
    .line 16908302
    aget-wide v3, v2, v0

    .line 16908303
    .line 16908304
    const/4 v2, 0x1

    .line 16908305
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    add-int/lit8 v0, v0, 0x1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->bizList:Ljava/lang/String;

    .line 16908312
    .line 16908313
    const-string v2, ""

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    const/4 v0, 0x2

    .line 16908322
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->bizList:Ljava/lang/String;

    .line 16908323
    .line 16908324
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->activeBiz:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    if-nez v0, :cond_2

    .line 16908334
    .line 16908335
    const/4 v0, 0x3

    .line 16908336
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->activeBiz:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->liveStreamId:[Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCheckLivingMessages$LiveCheckLivingKlinkRequest;->liveStreamId:[Ljava/lang/String;

    .line 16908349
    .line 16908350
    array-length v2, v0

    .line 16908351
    if-ge v1, v2, :cond_4

    .line 16908352
    .line 16908353
    aget-object v0, v0, v1

    .line 16908354
    .line 16908355
    if-eqz v0, :cond_3

    .line 16908356
    .line 16908357
    const/4 v2, 0x4

    .line 16908358
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 16908362
    .line 16908363
    goto :goto_1

    .line 16908364
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908365
    .line 16908366
    .line 16908367
    return-void
.end method
