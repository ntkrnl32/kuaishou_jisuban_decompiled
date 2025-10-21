.class public final Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioStatus"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;


# instance fields
.field public muteUserIds:[J

.field public speakingUserIds:[J

.field public timestamp:J

.field public verion:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->clear()Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->_emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->_emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->_emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->_emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->verion:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 4
    .line 5
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->muteUserIds:[J

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->speakingUserIds:[J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->timestamp:J

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 15
    .line 16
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->muteUserIds:[J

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
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->muteUserIds:[J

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->speakingUserIds:[J

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    array-length v1, v1

    .line 65575
    if-lez v1, :cond_3

    .line 65576
    .line 65577
    const/4 v1, 0x0

    .line 65578
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->speakingUserIds:[J

    .line 65579
    .line 65580
    array-length v4, v3

    .line 65581
    if-ge v2, v4, :cond_2

    .line 65582
    .line 65583
    aget-wide v4, v3, v2

    .line 65584
    .line 65585
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 65586
    .line 65587
    .line 65588
    move-result v3

    .line 65589
    add-int/2addr v1, v3

    .line 65590
    add-int/lit8 v2, v2, 0x1

    .line 65591
    .line 65592
    goto :goto_1

    .line 65593
    :cond_2
    add-int/2addr v0, v1

    .line 65594
    array-length v1, v3

    .line 65595
    mul-int/lit8 v1, v1, 0x1

    .line 65596
    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->verion:I

    .line 65599
    .line 65600
    if-eqz v1, :cond_4

    .line 65601
    .line 65602
    const/4 v2, 0x3

    .line 65603
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->timestamp:J

    .line 65609
    .line 65610
    const-wide/16 v3, 0x0

    .line 65611
    .line 65612
    cmp-long v5, v1, v3

    .line 65613
    .line 65614
    if-eqz v5, :cond_5

    .line 65615
    .line 65616
    const/4 v3, 0x4

    .line 65617
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_5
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;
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
    if-eqz v0, :cond_16

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    const/4 v2, 0x0

    .line 17039369
    if-eq v0, v1, :cond_12

    .line 17039370
    .line 17039371
    const/16 v1, 0xa

    .line 17039372
    .line 17039373
    if-eq v0, v1, :cond_d

    .line 17039374
    .line 17039375
    const/16 v1, 0x10

    .line 17039376
    .line 17039377
    if-eq v0, v1, :cond_9

    .line 17039378
    .line 17039379
    const/16 v1, 0x12

    .line 17039380
    .line 17039381
    if-eq v0, v1, :cond_4

    .line 17039382
    .line 17039383
    const/16 v1, 0x18

    .line 17039384
    .line 17039385
    if-eq v0, v1, :cond_2

    .line 17039386
    .line 17039387
    const/16 v1, 0x20

    .line 17039388
    .line 17039389
    if-eq v0, v1, :cond_1

    .line 17039390
    .line 17039391
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039392
    .line 17039393
    .line 17039394
    move-result v0

    .line 17039395
    if-nez v0, :cond_0

    .line 17039396
    .line 17039397
    return-object p0

    .line 17039398
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039399
    .line 17039400
    .line 17039401
    move-result-wide v0

    .line 17039402
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->timestamp:J

    .line 17039403
    .line 17039404
    goto :goto_0

    .line 17039405
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039406
    .line 17039407
    .line 17039408
    move-result v0

    .line 17039409
    if-eqz v0, :cond_3

    .line 17039410
    .line 17039411
    const/4 v1, 0x1

    .line 17039412
    if-eq v0, v1, :cond_3

    .line 17039413
    .line 17039414
    const/4 v1, 0x2

    .line 17039415
    if-eq v0, v1, :cond_3

    .line 17039416
    .line 17039417
    const/4 v1, 0x3

    .line 17039418
    if-eq v0, v1, :cond_3

    .line 17039419
    .line 17039420
    const/4 v1, 0x4

    .line 17039421
    if-eq v0, v1, :cond_3

    .line 17039422
    .line 17039423
    const/4 v1, 0x5

    .line 17039424
    if-eq v0, v1, :cond_3

    .line 17039425
    .line 17039426
    goto :goto_0

    .line 17039427
    :cond_3
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->verion:I

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039431
    .line 17039432
    .line 17039433
    move-result v0

    .line 17039434
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039435
    .line 17039436
    .line 17039437
    move-result v0

    .line 17039438
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039439
    .line 17039440
    .line 17039441
    move-result v1

    .line 17039442
    const/4 v3, 0x0

    .line 17039443
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039444
    .line 17039445
    .line 17039446
    move-result v4

    .line 17039447
    if-lez v4, :cond_5

    .line 17039448
    .line 17039449
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039450
    .line 17039451
    .line 17039452
    add-int/lit8 v3, v3, 0x1

    .line 17039453
    .line 17039454
    goto :goto_1

    .line 17039455
    :cond_5
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039456
    .line 17039457
    .line 17039458
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->speakingUserIds:[J

    .line 17039459
    .line 17039460
    if-nez v1, :cond_6

    .line 17039461
    .line 17039462
    const/4 v4, 0x0

    .line 17039463
    goto :goto_2

    .line 17039464
    :cond_6
    array-length v4, v1

    .line 17039465
    :goto_2
    add-int/2addr v3, v4

    .line 17039466
    new-array v5, v3, [J

    .line 17039467
    .line 17039468
    if-eqz v4, :cond_7

    .line 17039469
    .line 17039470
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039471
    .line 17039472
    .line 17039473
    :cond_7
    :goto_3
    if-ge v4, v3, :cond_8

    .line 17039474
    .line 17039475
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039476
    .line 17039477
    .line 17039478
    move-result-wide v1

    .line 17039479
    aput-wide v1, v5, v4

    .line 17039480
    .line 17039481
    add-int/lit8 v4, v4, 0x1

    .line 17039482
    .line 17039483
    goto :goto_3

    .line 17039484
    :cond_8
    iput-object v5, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->speakingUserIds:[J

    .line 17039485
    .line 17039486
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039487
    .line 17039488
    .line 17039489
    goto/16 :goto_0

    .line 17039490
    .line 17039491
    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039492
    .line 17039493
    .line 17039494
    move-result v0

    .line 17039495
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->speakingUserIds:[J

    .line 17039496
    .line 17039497
    if-nez v1, :cond_a

    .line 17039498
    .line 17039499
    const/4 v3, 0x0

    .line 17039500
    goto :goto_4

    .line 17039501
    :cond_a
    array-length v3, v1

    .line 17039502
    :goto_4
    add-int/2addr v0, v3

    .line 17039503
    new-array v4, v0, [J

    .line 17039504
    .line 17039505
    if-eqz v3, :cond_b

    .line 17039506
    .line 17039507
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039508
    .line 17039509
    .line 17039510
    :cond_b
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 17039511
    .line 17039512
    if-ge v3, v1, :cond_c

    .line 17039513
    .line 17039514
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039515
    .line 17039516
    .line 17039517
    move-result-wide v1

    .line 17039518
    aput-wide v1, v4, v3

    .line 17039519
    .line 17039520
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039521
    .line 17039522
    .line 17039523
    add-int/lit8 v3, v3, 0x1

    .line 17039524
    .line 17039525
    goto :goto_5

    .line 17039526
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039527
    .line 17039528
    .line 17039529
    move-result-wide v0

    .line 17039530
    aput-wide v0, v4, v3

    .line 17039531
    .line 17039532
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->speakingUserIds:[J

    .line 17039533
    .line 17039534
    goto/16 :goto_0

    .line 17039535
    .line 17039536
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039537
    .line 17039538
    .line 17039539
    move-result v0

    .line 17039540
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039541
    .line 17039542
    .line 17039543
    move-result v0

    .line 17039544
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039545
    .line 17039546
    .line 17039547
    move-result v1

    .line 17039548
    const/4 v3, 0x0

    .line 17039549
    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039550
    .line 17039551
    .line 17039552
    move-result v4

    .line 17039553
    if-lez v4, :cond_e

    .line 17039554
    .line 17039555
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039556
    .line 17039557
    .line 17039558
    add-int/lit8 v3, v3, 0x1

    .line 17039559
    .line 17039560
    goto :goto_6

    .line 17039561
    :cond_e
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039562
    .line 17039563
    .line 17039564
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->muteUserIds:[J

    .line 17039565
    .line 17039566
    if-nez v1, :cond_f

    .line 17039567
    .line 17039568
    const/4 v4, 0x0

    .line 17039569
    goto :goto_7

    .line 17039570
    :cond_f
    array-length v4, v1

    .line 17039571
    :goto_7
    add-int/2addr v3, v4

    .line 17039572
    new-array v5, v3, [J

    .line 17039573
    .line 17039574
    if-eqz v4, :cond_10

    .line 17039575
    .line 17039576
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039577
    .line 17039578
    .line 17039579
    :cond_10
    :goto_8
    if-ge v4, v3, :cond_11

    .line 17039580
    .line 17039581
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039582
    .line 17039583
    .line 17039584
    move-result-wide v1

    .line 17039585
    aput-wide v1, v5, v4

    .line 17039586
    .line 17039587
    add-int/lit8 v4, v4, 0x1

    .line 17039588
    .line 17039589
    goto :goto_8

    .line 17039590
    :cond_11
    iput-object v5, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->muteUserIds:[J

    .line 17039591
    .line 17039592
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039593
    .line 17039594
    .line 17039595
    goto/16 :goto_0

    .line 17039596
    .line 17039597
    :cond_12
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039598
    .line 17039599
    .line 17039600
    move-result v0

    .line 17039601
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->muteUserIds:[J

    .line 17039602
    .line 17039603
    if-nez v1, :cond_13

    .line 17039604
    .line 17039605
    const/4 v3, 0x0

    .line 17039606
    goto :goto_9

    .line 17039607
    :cond_13
    array-length v3, v1

    .line 17039608
    :goto_9
    add-int/2addr v0, v3

    .line 17039609
    new-array v4, v0, [J

    .line 17039610
    .line 17039611
    if-eqz v3, :cond_14

    .line 17039612
    .line 17039613
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039614
    .line 17039615
    .line 17039616
    :cond_14
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 17039617
    .line 17039618
    if-ge v3, v1, :cond_15

    .line 17039619
    .line 17039620
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039621
    .line 17039622
    .line 17039623
    move-result-wide v1

    .line 17039624
    aput-wide v1, v4, v3

    .line 17039625
    .line 17039626
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039627
    .line 17039628
    .line 17039629
    add-int/lit8 v3, v3, 0x1

    .line 17039630
    .line 17039631
    goto :goto_a

    .line 17039632
    :cond_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039633
    .line 17039634
    .line 17039635
    move-result-wide v0

    .line 17039636
    aput-wide v0, v4, v3

    .line 17039637
    .line 17039638
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->muteUserIds:[J

    .line 17039639
    .line 17039640
    goto/16 :goto_0

    .line 17039641
    .line 17039642
    :cond_16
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->muteUserIds:[J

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
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->muteUserIds:[J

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->speakingUserIds:[J

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    array-length v0, v0

    .line 16908316
    if-lez v0, :cond_1

    .line 16908317
    .line 16908318
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->speakingUserIds:[J

    .line 16908319
    .line 16908320
    array-length v2, v0

    .line 16908321
    if-ge v1, v2, :cond_1

    .line 16908322
    .line 16908323
    const/4 v2, 0x2

    .line 16908324
    aget-wide v3, v0, v1

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908327
    .line 16908328
    .line 16908329
    add-int/lit8 v1, v1, 0x1

    .line 16908330
    .line 16908331
    goto :goto_1

    .line 16908332
    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->verion:I

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_2

    .line 16908335
    .line 16908336
    const/4 v1, 0x3

    .line 16908337
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;->timestamp:J

    .line 16908341
    .line 16908342
    const-wide/16 v2, 0x0

    .line 16908343
    .line 16908344
    cmp-long v4, v0, v2

    .line 16908345
    .line 16908346
    if-eqz v4, :cond_3

    .line 16908347
    .line 16908348
    const/4 v2, 0x4

    .line 16908349
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method
