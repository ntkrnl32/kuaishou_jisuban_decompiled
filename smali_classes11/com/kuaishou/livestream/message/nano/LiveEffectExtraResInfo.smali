.class public final Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo$LiveEffectBizSource;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;


# instance fields
.field public bizResource:I

.field public payUserScatterDurationMs:J

.field public randomDropRatio:D

.field public reqType:I

.field public resourceDataList:[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

.field public scatterDurationMs:J

.field public seqId:J

.field public timeoutDurationMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->reqType:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->timeoutDurationMs:J

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->resourceDataList:[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 12
    .line 13
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->bizResource:I

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->seqId:J

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->scatterDurationMs:J

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->payUserScatterDurationMs:J

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->randomDropRatio:D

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->reqType:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->timeoutDurationMs:J

    .line 65551
    .line 65552
    const-wide/16 v3, 0x0

    .line 65553
    .line 65554
    cmp-long v5, v1, v3

    .line 65555
    .line 65556
    if-eqz v5, :cond_1

    .line 65557
    .line 65558
    const/4 v5, 0x2

    .line 65559
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->resourceDataList:[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 65565
    .line 65566
    if-eqz v1, :cond_3

    .line 65567
    .line 65568
    array-length v1, v1

    .line 65569
    if-lez v1, :cond_3

    .line 65570
    .line 65571
    const/4 v1, 0x0

    .line 65572
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->resourceDataList:[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 65573
    .line 65574
    array-length v5, v2

    .line 65575
    if-ge v1, v5, :cond_3

    .line 65576
    .line 65577
    aget-object v2, v2, v1

    .line 65578
    .line 65579
    if-eqz v2, :cond_2

    .line 65580
    .line 65581
    const/4 v5, 0x3

    .line 65582
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    add-int/2addr v0, v2

    .line 65587
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->bizResource:I

    .line 65591
    .line 65592
    if-eqz v1, :cond_4

    .line 65593
    .line 65594
    const/4 v2, 0x4

    .line 65595
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->seqId:J

    .line 65601
    .line 65602
    cmp-long v5, v1, v3

    .line 65603
    .line 65604
    if-eqz v5, :cond_5

    .line 65605
    .line 65606
    const/4 v5, 0x5

    .line 65607
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    add-int/2addr v0, v1

    .line 65612
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->scatterDurationMs:J

    .line 65613
    .line 65614
    cmp-long v5, v1, v3

    .line 65615
    .line 65616
    if-eqz v5, :cond_6

    .line 65617
    .line 65618
    const/4 v5, 0x6

    .line 65619
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->payUserScatterDurationMs:J

    .line 65625
    .line 65626
    cmp-long v5, v1, v3

    .line 65627
    .line 65628
    if-eqz v5, :cond_7

    .line 65629
    .line 65630
    const/4 v3, 0x7

    .line 65631
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->randomDropRatio:D

    .line 65637
    .line 65638
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65639
    .line 65640
    .line 65641
    move-result-wide v1

    .line 65642
    const-wide/16 v3, 0x0

    .line 65643
    .line 65644
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65645
    .line 65646
    .line 65647
    move-result-wide v3

    .line 65648
    cmp-long v5, v1, v3

    .line 65649
    .line 65650
    if-eqz v5, :cond_8

    .line 65651
    .line 65652
    const/16 v1, 0x8

    .line 65653
    .line 65654
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->randomDropRatio:D

    .line 65655
    .line 65656
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 65657
    .line 65658
    .line 65659
    move-result v1

    .line 65660
    add-int/2addr v0, v1

    .line 65661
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;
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
    if-eqz v0, :cond_d

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_c

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_b

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_7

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
    const/16 v1, 0x38

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_2

    .line 17039393
    .line 17039394
    const/16 v1, 0x41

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17039406
    .line 17039407
    .line 17039408
    move-result-wide v0

    .line 17039409
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->randomDropRatio:D

    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-wide v0

    .line 17039416
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->payUserScatterDurationMs:J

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
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->scatterDurationMs:J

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
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->seqId:J

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039434
    .line 17039435
    .line 17039436
    move-result v0

    .line 17039437
    if-eqz v0, :cond_6

    .line 17039438
    .line 17039439
    const/4 v1, 0x1

    .line 17039440
    if-eq v0, v1, :cond_6

    .line 17039441
    .line 17039442
    goto :goto_0

    .line 17039443
    :cond_6
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->bizResource:I

    .line 17039444
    .line 17039445
    goto :goto_0

    .line 17039446
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039447
    .line 17039448
    .line 17039449
    move-result v0

    .line 17039450
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->resourceDataList:[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 17039451
    .line 17039452
    const/4 v2, 0x0

    .line 17039453
    if-nez v1, :cond_8

    .line 17039454
    .line 17039455
    const/4 v3, 0x0

    .line 17039456
    goto :goto_1

    .line 17039457
    :cond_8
    array-length v3, v1

    .line 17039458
    :goto_1
    add-int/2addr v0, v3

    .line 17039459
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 17039460
    .line 17039461
    if-eqz v3, :cond_9

    .line 17039462
    .line 17039463
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039464
    .line 17039465
    .line 17039466
    :cond_9
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039467
    .line 17039468
    if-ge v3, v1, :cond_a

    .line 17039469
    .line 17039470
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 17039471
    .line 17039472
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;-><init>()V

    .line 17039473
    .line 17039474
    .line 17039475
    aput-object v1, v4, v3

    .line 17039476
    .line 17039477
    aget-object v1, v4, v3

    .line 17039478
    .line 17039479
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039480
    .line 17039481
    .line 17039482
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039483
    .line 17039484
    .line 17039485
    add-int/lit8 v3, v3, 0x1

    .line 17039486
    .line 17039487
    goto :goto_2

    .line 17039488
    :cond_a
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 17039489
    .line 17039490
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;-><init>()V

    .line 17039491
    .line 17039492
    .line 17039493
    aput-object v0, v4, v3

    .line 17039494
    .line 17039495
    aget-object v0, v4, v3

    .line 17039496
    .line 17039497
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039498
    .line 17039499
    .line 17039500
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->resourceDataList:[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 17039501
    .line 17039502
    goto/16 :goto_0

    .line 17039503
    .line 17039504
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039505
    .line 17039506
    .line 17039507
    move-result-wide v0

    .line 17039508
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->timeoutDurationMs:J

    .line 17039509
    .line 17039510
    goto/16 :goto_0

    .line 17039511
    .line 17039512
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039513
    .line 17039514
    .line 17039515
    move-result v0

    .line 17039516
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->reqType:I

    .line 17039517
    .line 17039518
    goto/16 :goto_0

    .line 17039519
    .line 17039520
    :cond_d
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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->reqType:I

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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->timeoutDurationMs:J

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
    const/4 v4, 0x2

    .line 16908305
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->resourceDataList:[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_3

    .line 16908311
    .line 16908312
    array-length v0, v0

    .line 16908313
    if-lez v0, :cond_3

    .line 16908314
    .line 16908315
    const/4 v0, 0x0

    .line 16908316
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->resourceDataList:[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 16908317
    .line 16908318
    array-length v4, v1

    .line 16908319
    if-ge v0, v4, :cond_3

    .line 16908320
    .line 16908321
    aget-object v1, v1, v0

    .line 16908322
    .line 16908323
    if-eqz v1, :cond_2

    .line 16908324
    .line 16908325
    const/4 v4, 0x3

    .line 16908326
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->bizResource:I

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_4

    .line 16908335
    .line 16908336
    const/4 v1, 0x4

    .line 16908337
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->seqId:J

    .line 16908341
    .line 16908342
    cmp-long v4, v0, v2

    .line 16908343
    .line 16908344
    if-eqz v4, :cond_5

    .line 16908345
    .line 16908346
    const/4 v4, 0x5

    .line 16908347
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->scatterDurationMs:J

    .line 16908351
    .line 16908352
    cmp-long v4, v0, v2

    .line 16908353
    .line 16908354
    if-eqz v4, :cond_6

    .line 16908355
    .line 16908356
    const/4 v4, 0x6

    .line 16908357
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->payUserScatterDurationMs:J

    .line 16908361
    .line 16908362
    cmp-long v4, v0, v2

    .line 16908363
    .line 16908364
    if-eqz v4, :cond_7

    .line 16908365
    .line 16908366
    const/4 v2, 0x7

    .line 16908367
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->randomDropRatio:D

    .line 16908371
    .line 16908372
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-wide v0

    .line 16908376
    const-wide/16 v2, 0x0

    .line 16908377
    .line 16908378
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-wide v2

    .line 16908382
    cmp-long v4, v0, v2

    .line 16908383
    .line 16908384
    if-eqz v4, :cond_8

    .line 16908385
    .line 16908386
    const/16 v0, 0x8

    .line 16908387
    .line 16908388
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectExtraResInfo;->randomDropRatio:D

    .line 16908389
    .line 16908390
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908394
    .line 16908395
    .line 16908396
    return-void
.end method
