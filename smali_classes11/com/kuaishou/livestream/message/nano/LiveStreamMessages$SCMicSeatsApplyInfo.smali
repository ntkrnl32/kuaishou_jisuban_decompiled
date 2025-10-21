.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCMicSeatsApplyInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;


# instance fields
.field public applyCount:J

.field public displayApplyCount:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

.field public musicOrderStatisticsInfo:Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

.field public time:J

.field public voicePartyId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;
    .locals 3

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->time:J

    .line 3
    .line 4
    const-string v2, ""

    .line 5
    .line 6
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->liveStreamId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->voicePartyId:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->applyCount:J

    .line 11
    .line 12
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->displayApplyCount:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->musicOrderStatisticsInfo:Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 25
    .line 26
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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->time:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    cmp-long v5, v1, v3

    .line 65545
    .line 65546
    if-eqz v5, :cond_0

    .line 65547
    .line 65548
    const/4 v5, 0x1

    .line 65549
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->liveStreamId:Ljava/lang/String;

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
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->liveStreamId:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    add-int/2addr v0, v1

    .line 65572
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->voicePartyId:Ljava/lang/String;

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
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->voicePartyId:Ljava/lang/String;

    .line 65582
    .line 65583
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_2
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->applyCount:J

    .line 65589
    .line 65590
    cmp-long v1, v5, v3

    .line 65591
    .line 65592
    if-eqz v1, :cond_3

    .line 65593
    .line 65594
    const/4 v1, 0x4

    .line 65595
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->displayApplyCount:Ljava/lang/String;

    .line 65601
    .line 65602
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v1

    .line 65606
    if-nez v1, :cond_4

    .line 65607
    .line 65608
    const/4 v1, 0x5

    .line 65609
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->displayApplyCount:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 65617
    .line 65618
    if-eqz v1, :cond_6

    .line 65619
    .line 65620
    array-length v1, v1

    .line 65621
    if-lez v1, :cond_6

    .line 65622
    .line 65623
    const/4 v1, 0x0

    .line 65624
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 65625
    .line 65626
    array-length v3, v2

    .line 65627
    if-ge v1, v3, :cond_6

    .line 65628
    .line 65629
    aget-object v2, v2, v1

    .line 65630
    .line 65631
    if-eqz v2, :cond_5

    .line 65632
    .line 65633
    const/4 v3, 0x6

    .line 65634
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65635
    .line 65636
    .line 65637
    move-result v2

    .line 65638
    add-int/2addr v0, v2

    .line 65639
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65640
    .line 65641
    goto :goto_0

    .line 65642
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->musicOrderStatisticsInfo:Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

    .line 65643
    .line 65644
    if-eqz v1, :cond_7

    .line 65645
    .line 65646
    const/4 v2, 0x7

    .line 65647
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;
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
    const/16 v1, 0x8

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
    if-eq v0, v1, :cond_9

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_8

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_7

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->musicOrderStatisticsInfo:Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

    .line 17039402
    .line 17039403
    if-nez v0, :cond_2

    .line 17039404
    .line 17039405
    new-instance v0, Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

    .line 17039406
    .line 17039407
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;-><init>()V

    .line 17039408
    .line 17039409
    .line 17039410
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->musicOrderStatisticsInfo:Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

    .line 17039411
    .line 17039412
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->musicOrderStatisticsInfo:Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

    .line 17039413
    .line 17039414
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039415
    .line 17039416
    .line 17039417
    goto :goto_0

    .line 17039418
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039419
    .line 17039420
    .line 17039421
    move-result v0

    .line 17039422
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 17039423
    .line 17039424
    const/4 v2, 0x0

    .line 17039425
    if-nez v1, :cond_4

    .line 17039426
    .line 17039427
    const/4 v3, 0x0

    .line 17039428
    goto :goto_1

    .line 17039429
    :cond_4
    array-length v3, v1

    .line 17039430
    :goto_1
    add-int/2addr v0, v3

    .line 17039431
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 17039432
    .line 17039433
    if-eqz v3, :cond_5

    .line 17039434
    .line 17039435
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039436
    .line 17039437
    .line 17039438
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039439
    .line 17039440
    if-ge v3, v1, :cond_6

    .line 17039441
    .line 17039442
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 17039443
    .line 17039444
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;-><init>()V

    .line 17039445
    .line 17039446
    .line 17039447
    aput-object v1, v4, v3

    .line 17039448
    .line 17039449
    aget-object v1, v4, v3

    .line 17039450
    .line 17039451
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039452
    .line 17039453
    .line 17039454
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039455
    .line 17039456
    .line 17039457
    add-int/lit8 v3, v3, 0x1

    .line 17039458
    .line 17039459
    goto :goto_2

    .line 17039460
    :cond_6
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 17039461
    .line 17039462
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;-><init>()V

    .line 17039463
    .line 17039464
    .line 17039465
    aput-object v0, v4, v3

    .line 17039466
    .line 17039467
    aget-object v0, v4, v3

    .line 17039468
    .line 17039469
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039470
    .line 17039471
    .line 17039472
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039476
    .line 17039477
    .line 17039478
    move-result-object v0

    .line 17039479
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->displayApplyCount:Ljava/lang/String;

    .line 17039480
    .line 17039481
    goto :goto_0

    .line 17039482
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039483
    .line 17039484
    .line 17039485
    move-result-wide v0

    .line 17039486
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->applyCount:J

    .line 17039487
    .line 17039488
    goto/16 :goto_0

    .line 17039489
    .line 17039490
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039491
    .line 17039492
    .line 17039493
    move-result-object v0

    .line 17039494
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->voicePartyId:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->liveStreamId:Ljava/lang/String;

    .line 17039503
    .line 17039504
    goto/16 :goto_0

    .line 17039505
    .line 17039506
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039507
    .line 17039508
    .line 17039509
    move-result-wide v0

    .line 17039510
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->time:J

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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->time:J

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
    const/4 v4, 0x1

    .line 16908297
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->liveStreamId:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->liveStreamId:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->voicePartyId:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->voicePartyId:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->applyCount:J

    .line 16908331
    .line 16908332
    cmp-long v0, v4, v2

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_3

    .line 16908335
    .line 16908336
    const/4 v0, 0x4

    .line 16908337
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->displayApplyCount:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-nez v0, :cond_4

    .line 16908347
    .line 16908348
    const/4 v0, 0x5

    .line 16908349
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->displayApplyCount:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 16908355
    .line 16908356
    if-eqz v0, :cond_6

    .line 16908357
    .line 16908358
    array-length v0, v0

    .line 16908359
    if-lez v0, :cond_6

    .line 16908360
    .line 16908361
    const/4 v0, 0x0

    .line 16908362
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->micSeatsUserApplyInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsUserApplyInfo;

    .line 16908363
    .line 16908364
    array-length v2, v1

    .line 16908365
    if-ge v0, v2, :cond_6

    .line 16908366
    .line 16908367
    aget-object v1, v1, v0

    .line 16908368
    .line 16908369
    if-eqz v1, :cond_5

    .line 16908370
    .line 16908371
    const/4 v2, 0x6

    .line 16908372
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908376
    .line 16908377
    goto :goto_0

    .line 16908378
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCMicSeatsApplyInfo;->musicOrderStatisticsInfo:Lcom/kuaishou/livestream/message/nano/KtvMusicOrderStatisticsInfo;

    .line 16908379
    .line 16908380
    if-eqz v0, :cond_7

    .line 16908381
    .line 16908382
    const/4 v1, 0x7

    .line 16908383
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908387
    .line 16908388
    .line 16908389
    return-void
.end method
