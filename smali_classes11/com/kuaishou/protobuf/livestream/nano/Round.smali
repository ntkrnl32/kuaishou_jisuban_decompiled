.class public final Lcom/kuaishou/protobuf/livestream/nano/Round;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/Round;


# instance fields
.field public barrier:[J

.field public cost:J

.field public horse:[Lcom/kuaishou/protobuf/livestream/nano/Horse;

.field public policy:I

.field public startTime:J

.field public success:Z

.field public tag:Ljava/lang/String;

.field public timeout:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/Round;->clear()Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/Round;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/Round;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/Round;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/Round;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/Round;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/Round;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/Round;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/Round;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/Round;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/Round;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/Round;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/Round;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/Round;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->policy:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->timeout:J

    .line 6
    .line 7
    sget-object v3, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 8
    .line 9
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->barrier:[J

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->tag:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/Horse;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->horse:[Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->success:Z

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->startTime:J

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->cost:J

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
    .locals 10

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->policy:I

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
    iget-wide v3, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->timeout:J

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->barrier:[J

    .line 65565
    .line 65566
    const/4 v3, 0x0

    .line 65567
    if-eqz v1, :cond_3

    .line 65568
    .line 65569
    array-length v1, v1

    .line 65570
    if-lez v1, :cond_3

    .line 65571
    .line 65572
    const/4 v1, 0x0

    .line 65573
    const/4 v4, 0x0

    .line 65574
    :goto_0
    iget-object v7, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->barrier:[J

    .line 65575
    .line 65576
    array-length v8, v7

    .line 65577
    if-ge v1, v8, :cond_2

    .line 65578
    .line 65579
    aget-wide v8, v7, v1

    .line 65580
    .line 65581
    invoke-static {v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64SizeNoTag(J)I

    .line 65582
    .line 65583
    .line 65584
    move-result v7

    .line 65585
    add-int/2addr v4, v7

    .line 65586
    add-int/lit8 v1, v1, 0x1

    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_2
    add-int/2addr v0, v4

    .line 65590
    array-length v1, v7

    .line 65591
    mul-int/lit8 v1, v1, 0x1

    .line 65592
    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->tag:Ljava/lang/String;

    .line 65595
    .line 65596
    const-string v2, ""

    .line 65597
    .line 65598
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v1

    .line 65602
    if-nez v1, :cond_4

    .line 65603
    .line 65604
    const/4 v1, 0x4

    .line 65605
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->tag:Ljava/lang/String;

    .line 65606
    .line 65607
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    add-int/2addr v0, v1

    .line 65612
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->horse:[Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 65613
    .line 65614
    if-eqz v1, :cond_6

    .line 65615
    .line 65616
    array-length v1, v1

    .line 65617
    if-lez v1, :cond_6

    .line 65618
    .line 65619
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->horse:[Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 65620
    .line 65621
    array-length v2, v1

    .line 65622
    if-ge v3, v2, :cond_6

    .line 65623
    .line 65624
    aget-object v1, v1, v3

    .line 65625
    .line 65626
    if-eqz v1, :cond_5

    .line 65627
    .line 65628
    const/4 v2, 0x6

    .line 65629
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 65635
    .line 65636
    goto :goto_1

    .line 65637
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->success:Z

    .line 65638
    .line 65639
    if-eqz v1, :cond_7

    .line 65640
    .line 65641
    const/4 v2, 0x7

    .line 65642
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65643
    .line 65644
    .line 65645
    move-result v1

    .line 65646
    add-int/2addr v0, v1

    .line 65647
    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->startTime:J

    .line 65648
    .line 65649
    cmp-long v3, v1, v5

    .line 65650
    .line 65651
    if-eqz v3, :cond_8

    .line 65652
    .line 65653
    const/16 v3, 0x8

    .line 65654
    .line 65655
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    add-int/2addr v0, v1

    .line 65660
    :cond_8
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->cost:J

    .line 65661
    .line 65662
    cmp-long v3, v1, v5

    .line 65663
    .line 65664
    if-eqz v3, :cond_9

    .line 65665
    .line 65666
    const/16 v3, 0x9

    .line 65667
    .line 65668
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65669
    .line 65670
    .line 65671
    move-result v1

    .line 65672
    add-int/2addr v0, v1

    .line 65673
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/Round;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/Round;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/Round;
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
    if-eqz v0, :cond_14

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_13

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_12

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    const/4 v2, 0x0

    .line 17039377
    if-eq v0, v1, :cond_e

    .line 17039378
    .line 17039379
    const/16 v1, 0x1a

    .line 17039380
    .line 17039381
    if-eq v0, v1, :cond_9

    .line 17039382
    .line 17039383
    const/16 v1, 0x22

    .line 17039384
    .line 17039385
    if-eq v0, v1, :cond_8

    .line 17039386
    .line 17039387
    const/16 v1, 0x32

    .line 17039388
    .line 17039389
    if-eq v0, v1, :cond_4

    .line 17039390
    .line 17039391
    const/16 v1, 0x38

    .line 17039392
    .line 17039393
    if-eq v0, v1, :cond_3

    .line 17039394
    .line 17039395
    const/16 v1, 0x40

    .line 17039396
    .line 17039397
    if-eq v0, v1, :cond_2

    .line 17039398
    .line 17039399
    const/16 v1, 0x48

    .line 17039400
    .line 17039401
    if-eq v0, v1, :cond_1

    .line 17039402
    .line 17039403
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039404
    .line 17039405
    .line 17039406
    move-result v0

    .line 17039407
    if-nez v0, :cond_0

    .line 17039408
    .line 17039409
    return-object p0

    .line 17039410
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039411
    .line 17039412
    .line 17039413
    move-result-wide v0

    .line 17039414
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->cost:J

    .line 17039415
    .line 17039416
    goto :goto_0

    .line 17039417
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039418
    .line 17039419
    .line 17039420
    move-result-wide v0

    .line 17039421
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->startTime:J

    .line 17039422
    .line 17039423
    goto :goto_0

    .line 17039424
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039425
    .line 17039426
    .line 17039427
    move-result v0

    .line 17039428
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->success:Z

    .line 17039429
    .line 17039430
    goto :goto_0

    .line 17039431
    :cond_4
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039432
    .line 17039433
    .line 17039434
    move-result v0

    .line 17039435
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->horse:[Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 17039436
    .line 17039437
    if-nez v1, :cond_5

    .line 17039438
    .line 17039439
    const/4 v3, 0x0

    .line 17039440
    goto :goto_1

    .line 17039441
    :cond_5
    array-length v3, v1

    .line 17039442
    :goto_1
    add-int/2addr v0, v3

    .line 17039443
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 17039444
    .line 17039445
    if-eqz v3, :cond_6

    .line 17039446
    .line 17039447
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039448
    .line 17039449
    .line 17039450
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039451
    .line 17039452
    if-ge v3, v1, :cond_7

    .line 17039453
    .line 17039454
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 17039455
    .line 17039456
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/Horse;-><init>()V

    .line 17039457
    .line 17039458
    .line 17039459
    aput-object v1, v4, v3

    .line 17039460
    .line 17039461
    aget-object v1, v4, v3

    .line 17039462
    .line 17039463
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039464
    .line 17039465
    .line 17039466
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039467
    .line 17039468
    .line 17039469
    add-int/lit8 v3, v3, 0x1

    .line 17039470
    .line 17039471
    goto :goto_2

    .line 17039472
    :cond_7
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 17039473
    .line 17039474
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/Horse;-><init>()V

    .line 17039475
    .line 17039476
    .line 17039477
    aput-object v0, v4, v3

    .line 17039478
    .line 17039479
    aget-object v0, v4, v3

    .line 17039480
    .line 17039481
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039482
    .line 17039483
    .line 17039484
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->horse:[Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 17039485
    .line 17039486
    goto :goto_0

    .line 17039487
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039488
    .line 17039489
    .line 17039490
    move-result-object v0

    .line 17039491
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->tag:Ljava/lang/String;

    .line 17039492
    .line 17039493
    goto/16 :goto_0

    .line 17039494
    .line 17039495
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039496
    .line 17039497
    .line 17039498
    move-result v0

    .line 17039499
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039500
    .line 17039501
    .line 17039502
    move-result v0

    .line 17039503
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039504
    .line 17039505
    .line 17039506
    move-result v1

    .line 17039507
    const/4 v3, 0x0

    .line 17039508
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039509
    .line 17039510
    .line 17039511
    move-result v4

    .line 17039512
    if-lez v4, :cond_a

    .line 17039513
    .line 17039514
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039515
    .line 17039516
    .line 17039517
    add-int/lit8 v3, v3, 0x1

    .line 17039518
    .line 17039519
    goto :goto_3

    .line 17039520
    :cond_a
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039521
    .line 17039522
    .line 17039523
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->barrier:[J

    .line 17039524
    .line 17039525
    if-nez v1, :cond_b

    .line 17039526
    .line 17039527
    const/4 v4, 0x0

    .line 17039528
    goto :goto_4

    .line 17039529
    :cond_b
    array-length v4, v1

    .line 17039530
    :goto_4
    add-int/2addr v3, v4

    .line 17039531
    new-array v5, v3, [J

    .line 17039532
    .line 17039533
    if-eqz v4, :cond_c

    .line 17039534
    .line 17039535
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039536
    .line 17039537
    .line 17039538
    :cond_c
    :goto_5
    if-ge v4, v3, :cond_d

    .line 17039539
    .line 17039540
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039541
    .line 17039542
    .line 17039543
    move-result-wide v1

    .line 17039544
    aput-wide v1, v5, v4

    .line 17039545
    .line 17039546
    add-int/lit8 v4, v4, 0x1

    .line 17039547
    .line 17039548
    goto :goto_5

    .line 17039549
    :cond_d
    iput-object v5, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->barrier:[J

    .line 17039550
    .line 17039551
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039552
    .line 17039553
    .line 17039554
    goto/16 :goto_0

    .line 17039555
    .line 17039556
    :cond_e
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039557
    .line 17039558
    .line 17039559
    move-result v0

    .line 17039560
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->barrier:[J

    .line 17039561
    .line 17039562
    if-nez v1, :cond_f

    .line 17039563
    .line 17039564
    const/4 v3, 0x0

    .line 17039565
    goto :goto_6

    .line 17039566
    :cond_f
    array-length v3, v1

    .line 17039567
    :goto_6
    add-int/2addr v0, v3

    .line 17039568
    new-array v4, v0, [J

    .line 17039569
    .line 17039570
    if-eqz v3, :cond_10

    .line 17039571
    .line 17039572
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039573
    .line 17039574
    .line 17039575
    :cond_10
    :goto_7
    add-int/lit8 v1, v0, -0x1

    .line 17039576
    .line 17039577
    if-ge v3, v1, :cond_11

    .line 17039578
    .line 17039579
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039580
    .line 17039581
    .line 17039582
    move-result-wide v1

    .line 17039583
    aput-wide v1, v4, v3

    .line 17039584
    .line 17039585
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039586
    .line 17039587
    .line 17039588
    add-int/lit8 v3, v3, 0x1

    .line 17039589
    .line 17039590
    goto :goto_7

    .line 17039591
    :cond_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039592
    .line 17039593
    .line 17039594
    move-result-wide v0

    .line 17039595
    aput-wide v0, v4, v3

    .line 17039596
    .line 17039597
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->barrier:[J

    .line 17039598
    .line 17039599
    goto/16 :goto_0

    .line 17039600
    .line 17039601
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039602
    .line 17039603
    .line 17039604
    move-result-wide v0

    .line 17039605
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->timeout:J

    .line 17039606
    .line 17039607
    goto/16 :goto_0

    .line 17039608
    .line 17039609
    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039610
    .line 17039611
    .line 17039612
    move-result v0

    .line 17039613
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->policy:I

    .line 17039614
    .line 17039615
    goto/16 :goto_0

    .line 17039616
    .line 17039617
    :cond_14
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->policy:I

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
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->timeout:J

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->barrier:[J

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    array-length v0, v0

    .line 16908314
    if-lez v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->barrier:[J

    .line 16908318
    .line 16908319
    array-length v5, v4

    .line 16908320
    if-ge v0, v5, :cond_2

    .line 16908321
    .line 16908322
    const/4 v5, 0x3

    .line 16908323
    aget-wide v6, v4, v0

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v5, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908326
    .line 16908327
    .line 16908328
    add-int/lit8 v0, v0, 0x1

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->tag:Ljava/lang/String;

    .line 16908332
    .line 16908333
    const-string v4, ""

    .line 16908334
    .line 16908335
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    if-nez v0, :cond_3

    .line 16908340
    .line 16908341
    const/4 v0, 0x4

    .line 16908342
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->tag:Ljava/lang/String;

    .line 16908343
    .line 16908344
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->horse:[Lcom/kuaishou/protobuf/livestream/nano/Horse;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->horse:[Lcom/kuaishou/protobuf/livestream/nano/Horse;

    .line 16908355
    .line 16908356
    array-length v4, v0

    .line 16908357
    if-ge v1, v4, :cond_5

    .line 16908358
    .line 16908359
    aget-object v0, v0, v1

    .line 16908360
    .line 16908361
    if-eqz v0, :cond_4

    .line 16908362
    .line 16908363
    const/4 v4, 0x6

    .line 16908364
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 16908368
    .line 16908369
    goto :goto_1

    .line 16908370
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->success:Z

    .line 16908371
    .line 16908372
    if-eqz v0, :cond_6

    .line 16908373
    .line 16908374
    const/4 v1, 0x7

    .line 16908375
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->startTime:J

    .line 16908379
    .line 16908380
    cmp-long v4, v0, v2

    .line 16908381
    .line 16908382
    if-eqz v4, :cond_7

    .line 16908383
    .line 16908384
    const/16 v4, 0x8

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/Round;->cost:J

    .line 16908390
    .line 16908391
    cmp-long v4, v0, v2

    .line 16908392
    .line 16908393
    if-eqz v4, :cond_8

    .line 16908394
    .line 16908395
    const/16 v2, 0x9

    .line 16908396
    .line 16908397
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908398
    .line 16908399
    .line 16908400
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908401
    .line 16908402
    .line 16908403
    return-void
.end method
