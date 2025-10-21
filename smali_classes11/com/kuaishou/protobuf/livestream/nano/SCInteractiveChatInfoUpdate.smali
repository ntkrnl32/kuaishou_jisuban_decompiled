.class public final Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;


# instance fields
.field public bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

.field public liveStreamId:Ljava/lang/String;

.field public muteState:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;

.field public userCommonInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserCommonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->liveStreamId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->muteState:Ljava/util/Map;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->sessionId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->userCommonInfos:Ljava/util/Map;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->version:J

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->liveStreamId:Ljava/lang/String;

    .line 65551
    .line 65552
    const-string v2, ""

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x2

    .line 65561
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->liveStreamId:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->muteState:Ljava/util/Map;

    .line 65569
    .line 65570
    const/16 v3, 0x9

    .line 65571
    .line 65572
    if-eqz v1, :cond_2

    .line 65573
    .line 65574
    const/4 v4, 0x3

    .line 65575
    const/16 v5, 0x8

    .line 65576
    .line 65577
    invoke-static {v1, v4, v3, v5}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->sessionId:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    if-nez v1, :cond_3

    .line 65589
    .line 65590
    const/4 v1, 0x4

    .line 65591
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->sessionId:Ljava/lang/String;

    .line 65592
    .line 65593
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->userCommonInfos:Ljava/util/Map;

    .line 65599
    .line 65600
    if-eqz v1, :cond_4

    .line 65601
    .line 65602
    const/4 v2, 0x5

    .line 65603
    const/16 v4, 0xb

    .line 65604
    .line 65605
    invoke-static {v1, v2, v3, v4}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->version:J

    .line 65611
    .line 65612
    const-wide/16 v3, 0x0

    .line 65613
    .line 65614
    cmp-long v5, v1, v3

    .line 65615
    .line 65616
    if-eqz v5, :cond_5

    .line 65617
    .line 65618
    const/4 v3, 0x6

    .line 65619
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;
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
    if-eqz v0, :cond_8

    .line 17039369
    .line 17039370
    const/16 v1, 0xa

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_6

    .line 17039373
    .line 17039374
    const/16 v1, 0x12

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_5

    .line 17039377
    .line 17039378
    const/16 v1, 0x1a

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_4

    .line 17039381
    .line 17039382
    const/16 v1, 0x22

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_3

    .line 17039385
    .line 17039386
    const/16 v1, 0x2a

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_2

    .line 17039389
    .line 17039390
    const/16 v1, 0x30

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039402
    .line 17039403
    .line 17039404
    move-result-wide v0

    .line 17039405
    iput-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->version:J

    .line 17039406
    .line 17039407
    goto :goto_0

    .line 17039408
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->userCommonInfos:Ljava/util/Map;

    .line 17039409
    .line 17039410
    const/16 v3, 0x9

    .line 17039411
    .line 17039412
    const/16 v4, 0xb

    .line 17039413
    .line 17039414
    new-instance v5, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserCommonInfo;

    .line 17039415
    .line 17039416
    invoke-direct {v5}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatUserCommonInfo;-><init>()V

    .line 17039417
    .line 17039418
    .line 17039419
    const/16 v6, 0xa

    .line 17039420
    .line 17039421
    const/16 v7, 0x12

    .line 17039422
    .line 17039423
    move-object v0, p1

    .line 17039424
    move-object v2, v8

    .line 17039425
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039426
    .line 17039427
    .line 17039428
    move-result-object v0

    .line 17039429
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->userCommonInfos:Ljava/util/Map;

    .line 17039430
    .line 17039431
    goto :goto_0

    .line 17039432
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039433
    .line 17039434
    .line 17039435
    move-result-object v0

    .line 17039436
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->sessionId:Ljava/lang/String;

    .line 17039437
    .line 17039438
    goto :goto_0

    .line 17039439
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->muteState:Ljava/util/Map;

    .line 17039440
    .line 17039441
    const/16 v3, 0x9

    .line 17039442
    .line 17039443
    const/16 v4, 0x8

    .line 17039444
    .line 17039445
    const/4 v5, 0x0

    .line 17039446
    const/16 v6, 0xa

    .line 17039447
    .line 17039448
    const/16 v7, 0x10

    .line 17039449
    .line 17039450
    move-object v0, p1

    .line 17039451
    move-object v2, v8

    .line 17039452
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17039453
    .line 17039454
    .line 17039455
    move-result-object v0

    .line 17039456
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->muteState:Ljava/util/Map;

    .line 17039457
    .line 17039458
    goto :goto_0

    .line 17039459
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039460
    .line 17039461
    .line 17039462
    move-result-object v0

    .line 17039463
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->liveStreamId:Ljava/lang/String;

    .line 17039464
    .line 17039465
    goto :goto_0

    .line 17039466
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039467
    .line 17039468
    if-nez v0, :cond_7

    .line 17039469
    .line 17039470
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039471
    .line 17039472
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;-><init>()V

    .line 17039473
    .line 17039474
    .line 17039475
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039476
    .line 17039477
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

    .line 17039478
    .line 17039479
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039480
    .line 17039481
    .line 17039482
    goto :goto_0

    .line 17039483
    :cond_8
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->bizIdentity:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatBizIdentity;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->liveStreamId:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-string v1, ""

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_1

    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->liveStreamId:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->muteState:Ljava/util/Map;

    .line 16908313
    .line 16908314
    const/16 v2, 0x9

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_2

    .line 16908317
    .line 16908318
    const/4 v3, 0x3

    .line 16908319
    const/16 v4, 0x8

    .line 16908320
    .line 16908321
    invoke-static {p1, v0, v3, v2, v4}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->sessionId:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-nez v0, :cond_3

    .line 16908331
    .line 16908332
    const/4 v0, 0x4

    .line 16908333
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->sessionId:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->userCommonInfos:Ljava/util/Map;

    .line 16908339
    .line 16908340
    if-eqz v0, :cond_4

    .line 16908341
    .line 16908342
    const/4 v1, 0x5

    .line 16908343
    const/16 v3, 0xb

    .line 16908344
    .line 16908345
    invoke-static {p1, v0, v1, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/protobuf/livestream/nano/SCInteractiveChatInfoUpdate;->version:J

    .line 16908349
    .line 16908350
    const-wide/16 v2, 0x0

    .line 16908351
    .line 16908352
    cmp-long v4, v0, v2

    .line 16908353
    .line 16908354
    if-eqz v4, :cond_5

    .line 16908355
    .line 16908356
    const/4 v2, 0x6

    .line 16908357
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908361
    .line 16908362
    .line 16908363
    return-void
.end method
