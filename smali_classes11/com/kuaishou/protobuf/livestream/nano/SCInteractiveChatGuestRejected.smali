.class public final Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;


# instance fields
.field public bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

.field public extraInfo:Ljava/lang/String;

.field public guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

.field public inviteeId2OperationId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 2
    .line 3
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->extraInfo:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->timestamp:J

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->inviteeId2OperationId:Ljava/util/Map;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 21
    .line 22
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 65551
    .line 65552
    if-eqz v1, :cond_2

    .line 65553
    .line 65554
    array-length v1, v1

    .line 65555
    if-lez v1, :cond_2

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 65559
    .line 65560
    array-length v3, v2

    .line 65561
    if-ge v1, v3, :cond_2

    .line 65562
    .line 65563
    aget-object v2, v2, v1

    .line 65564
    .line 65565
    if-eqz v2, :cond_1

    .line 65566
    .line 65567
    const/4 v3, 0x2

    .line 65568
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    add-int/2addr v0, v2

    .line 65573
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->extraInfo:Ljava/lang/String;

    .line 65577
    .line 65578
    const-string v2, ""

    .line 65579
    .line 65580
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    if-nez v1, :cond_3

    .line 65585
    .line 65586
    const/4 v1, 0x3

    .line 65587
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->extraInfo:Ljava/lang/String;

    .line 65588
    .line 65589
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->timestamp:J

    .line 65595
    .line 65596
    const-wide/16 v3, 0x0

    .line 65597
    .line 65598
    const/4 v5, 0x4

    .line 65599
    cmp-long v6, v1, v3

    .line 65600
    .line 65601
    if-eqz v6, :cond_4

    .line 65602
    .line 65603
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->inviteeId2OperationId:Ljava/util/Map;

    .line 65609
    .line 65610
    if-eqz v1, :cond_5

    .line 65611
    .line 65612
    const/4 v2, 0x5

    .line 65613
    const/16 v3, 0x9

    .line 65614
    .line 65615
    invoke-static {v1, v2, v5, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v8

    .line 17039364
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_a

    .line 17039369
    .line 17039370
    const/16 v1, 0xa

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_8

    .line 17039373
    .line 17039374
    const/16 v1, 0x12

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_4

    .line 17039377
    .line 17039378
    const/16 v1, 0x1a

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_3

    .line 17039381
    .line 17039382
    const/16 v1, 0x20

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_2

    .line 17039385
    .line 17039386
    const/16 v1, 0x2a

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_1

    .line 17039389
    .line 17039390
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v0

    .line 17039394
    if-nez v0, :cond_0

    .line 17039395
    .line 17039396
    return-object p0

    .line 17039397
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->inviteeId2OperationId:Ljava/util/Map;

    .line 17039398
    .line 17039399
    const/4 v3, 0x4

    .line 17039400
    const/16 v4, 0x9

    .line 17039401
    .line 17039402
    const/4 v5, 0x0

    .line 17039403
    const/16 v6, 0x8

    .line 17039404
    .line 17039405
    const/16 v7, 0x12

    .line 17039406
    .line 17039407
    move-object v0, p1

    .line 17039408
    move-object v2, v8

    .line 17039409
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-object v0

    .line 17039413
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->inviteeId2OperationId:Ljava/util/Map;

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039417
    .line 17039418
    .line 17039419
    move-result-wide v0

    .line 17039420
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->timestamp:J

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039424
    .line 17039425
    .line 17039426
    move-result-object v0

    .line 17039427
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->extraInfo:Ljava/lang/String;

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :cond_4
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039431
    .line 17039432
    .line 17039433
    move-result v0

    .line 17039434
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039435
    .line 17039436
    const/4 v2, 0x0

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
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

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
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039455
    .line 17039456
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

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
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039473
    .line 17039474
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;-><init>()V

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
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 17039485
    .line 17039486
    goto :goto_0

    .line 17039487
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039488
    .line 17039489
    if-nez v0, :cond_9

    .line 17039490
    .line 17039491
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039492
    .line 17039493
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;-><init>()V

    .line 17039494
    .line 17039495
    .line 17039496
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039497
    .line 17039498
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039499
    .line 17039500
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039501
    .line 17039502
    .line 17039503
    goto/16 :goto_0

    .line 17039504
    .line 17039505
    :cond_a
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_2

    .line 16908299
    .line 16908300
    array-length v0, v0

    .line 16908301
    if-lez v0, :cond_2

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->guest:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserInfoIdentity;

    .line 16908305
    .line 16908306
    array-length v2, v1

    .line 16908307
    if-ge v0, v2, :cond_2

    .line 16908308
    .line 16908309
    aget-object v1, v1, v0

    .line 16908310
    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    const/4 v2, 0x2

    .line 16908314
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->extraInfo:Ljava/lang/String;

    .line 16908321
    .line 16908322
    const-string v1, ""

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-nez v0, :cond_3

    .line 16908329
    .line 16908330
    const/4 v0, 0x3

    .line 16908331
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->extraInfo:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->timestamp:J

    .line 16908337
    .line 16908338
    const-wide/16 v2, 0x0

    .line 16908339
    .line 16908340
    const/4 v4, 0x4

    .line 16908341
    cmp-long v5, v0, v2

    .line 16908342
    .line 16908343
    if-eqz v5, :cond_4

    .line 16908344
    .line 16908345
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatGuestRejected;->inviteeId2OperationId:Ljava/util/Map;

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v1, 0x5

    .line 16908353
    const/16 v2, 0x9

    .line 16908354
    .line 16908355
    invoke-static {p1, v0, v1, v4, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908359
    .line 16908360
    .line 16908361
    return-void
.end method
