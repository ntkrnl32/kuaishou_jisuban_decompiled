.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SurveyClientPushInfoSignal"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;


# instance fields
.field public choice:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;

.field public closeDuration:I

.field public description:Ljava/lang/String;

.field public id:J

.field public liveStreamId:Ljava/lang/String;

.field public researchId:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;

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
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;
    .locals 4

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->id:J

    .line 3
    .line 4
    const-string v2, ""

    .line 5
    .line 6
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->description:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iput-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->choice:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->closeDuration:I

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->researchId:J

    .line 20
    .line 21
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->liveStreamId:Ljava/lang/String;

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
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->id:J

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->title:Ljava/lang/String;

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
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->description:Ljava/lang/String;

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
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->description:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->choice:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;

    .line 65589
    .line 65590
    if-eqz v1, :cond_4

    .line 65591
    .line 65592
    array-length v1, v1

    .line 65593
    if-lez v1, :cond_4

    .line 65594
    .line 65595
    const/4 v1, 0x0

    .line 65596
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->choice:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;

    .line 65597
    .line 65598
    array-length v6, v5

    .line 65599
    if-ge v1, v6, :cond_4

    .line 65600
    .line 65601
    aget-object v5, v5, v1

    .line 65602
    .line 65603
    if-eqz v5, :cond_3

    .line 65604
    .line 65605
    const/4 v6, 0x4

    .line 65606
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65607
    .line 65608
    .line 65609
    move-result v5

    .line 65610
    add-int/2addr v0, v5

    .line 65611
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_4
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->closeDuration:I

    .line 65615
    .line 65616
    if-eqz v1, :cond_5

    .line 65617
    .line 65618
    const/4 v5, 0x5

    .line 65619
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_5
    iget-wide v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->researchId:J

    .line 65625
    .line 65626
    cmp-long v1, v5, v3

    .line 65627
    .line 65628
    if-eqz v1, :cond_6

    .line 65629
    .line 65630
    const/4 v1, 0x6

    .line 65631
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    add-int/2addr v0, v1

    .line 65636
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->liveStreamId:Ljava/lang/String;

    .line 65637
    .line 65638
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    if-nez v1, :cond_7

    .line 65643
    .line 65644
    const/4 v1, 0x7

    .line 65645
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->liveStreamId:Ljava/lang/String;

    .line 65646
    .line 65647
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;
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
    if-eqz v0, :cond_b

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_a

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_9

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_8

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_4

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_3

    .line 17039385
    .line 17039386
    const/16 v1, 0x30

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_2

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039402
    .line 17039403
    .line 17039404
    move-result-object v0

    .line 17039405
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->liveStreamId:Ljava/lang/String;

    .line 17039406
    .line 17039407
    goto :goto_0

    .line 17039408
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039409
    .line 17039410
    .line 17039411
    move-result-wide v0

    .line 17039412
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->researchId:J

    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039416
    .line 17039417
    .line 17039418
    move-result v0

    .line 17039419
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->closeDuration:I

    .line 17039420
    .line 17039421
    goto :goto_0

    .line 17039422
    :cond_4
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039423
    .line 17039424
    .line 17039425
    move-result v0

    .line 17039426
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->choice:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;

    .line 17039427
    .line 17039428
    const/4 v2, 0x0

    .line 17039429
    if-nez v1, :cond_5

    .line 17039430
    .line 17039431
    const/4 v3, 0x0

    .line 17039432
    goto :goto_1

    .line 17039433
    :cond_5
    array-length v3, v1

    .line 17039434
    :goto_1
    add-int/2addr v0, v3

    .line 17039435
    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;

    .line 17039436
    .line 17039437
    if-eqz v3, :cond_6

    .line 17039438
    .line 17039439
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039440
    .line 17039441
    .line 17039442
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039443
    .line 17039444
    if-ge v3, v1, :cond_7

    .line 17039445
    .line 17039446
    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;

    .line 17039447
    .line 17039448
    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;-><init>()V

    .line 17039449
    .line 17039450
    .line 17039451
    aput-object v1, v4, v3

    .line 17039452
    .line 17039453
    aget-object v1, v4, v3

    .line 17039454
    .line 17039455
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039456
    .line 17039457
    .line 17039458
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039459
    .line 17039460
    .line 17039461
    add-int/lit8 v3, v3, 0x1

    .line 17039462
    .line 17039463
    goto :goto_2

    .line 17039464
    :cond_7
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;

    .line 17039465
    .line 17039466
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;-><init>()V

    .line 17039467
    .line 17039468
    .line 17039469
    aput-object v0, v4, v3

    .line 17039470
    .line 17039471
    aget-object v0, v4, v3

    .line 17039472
    .line 17039473
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039474
    .line 17039475
    .line 17039476
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->choice:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;

    .line 17039477
    .line 17039478
    goto :goto_0

    .line 17039479
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039480
    .line 17039481
    .line 17039482
    move-result-object v0

    .line 17039483
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->description:Ljava/lang/String;

    .line 17039484
    .line 17039485
    goto :goto_0

    .line 17039486
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039487
    .line 17039488
    .line 17039489
    move-result-object v0

    .line 17039490
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->title:Ljava/lang/String;

    .line 17039491
    .line 17039492
    goto/16 :goto_0

    .line 17039493
    .line 17039494
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039495
    .line 17039496
    .line 17039497
    move-result-wide v0

    .line 17039498
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->id:J

    .line 17039499
    .line 17039500
    goto/16 :goto_0

    .line 17039501
    .line 17039502
    :cond_b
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
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->id:J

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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->title:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->title:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->description:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->description:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->choice:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_4

    .line 16908333
    .line 16908334
    array-length v0, v0

    .line 16908335
    if-lez v0, :cond_4

    .line 16908336
    .line 16908337
    const/4 v0, 0x0

    .line 16908338
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->choice:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyChoice;

    .line 16908339
    .line 16908340
    array-length v5, v4

    .line 16908341
    if-ge v0, v5, :cond_4

    .line 16908342
    .line 16908343
    aget-object v4, v4, v0

    .line 16908344
    .line 16908345
    if-eqz v4, :cond_3

    .line 16908346
    .line 16908347
    const/4 v5, 0x4

    .line 16908348
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_4
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->closeDuration:I

    .line 16908355
    .line 16908356
    if-eqz v0, :cond_5

    .line 16908357
    .line 16908358
    const/4 v4, 0x5

    .line 16908359
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_5
    iget-wide v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->researchId:J

    .line 16908363
    .line 16908364
    cmp-long v0, v4, v2

    .line 16908365
    .line 16908366
    if-eqz v0, :cond_6

    .line 16908367
    .line 16908368
    const/4 v0, 0x6

    .line 16908369
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->liveStreamId:Ljava/lang/String;

    .line 16908373
    .line 16908374
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v0

    .line 16908378
    if-nez v0, :cond_7

    .line 16908379
    .line 16908380
    const/4 v0, 0x7

    .line 16908381
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SurveyClientPushInfoSignal;->liveStreamId:Ljava/lang/String;

    .line 16908382
    .line 16908383
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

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
