.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveCentaurLayoutConfigMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;


# instance fields
.field public bizType:I

.field public canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

.field public hasSeiMessage:Z

.field public userInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;

.field public windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->bizType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 11
    .line 12
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->userInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->hasSeiMessage:Z

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 22
    .line 23
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->bizType:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 65561
    .line 65562
    const/4 v2, 0x0

    .line 65563
    if-eqz v1, :cond_3

    .line 65564
    .line 65565
    array-length v1, v1

    .line 65566
    if-lez v1, :cond_3

    .line 65567
    .line 65568
    const/4 v1, 0x0

    .line 65569
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 65570
    .line 65571
    array-length v4, v3

    .line 65572
    if-ge v1, v4, :cond_3

    .line 65573
    .line 65574
    aget-object v3, v3, v1

    .line 65575
    .line 65576
    if-eqz v3, :cond_2

    .line 65577
    .line 65578
    const/4 v4, 0x3

    .line 65579
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v3

    .line 65583
    add-int/2addr v0, v3

    .line 65584
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->userInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;

    .line 65588
    .line 65589
    if-eqz v1, :cond_5

    .line 65590
    .line 65591
    array-length v1, v1

    .line 65592
    if-lez v1, :cond_5

    .line 65593
    .line 65594
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->userInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;

    .line 65595
    .line 65596
    array-length v3, v1

    .line 65597
    if-ge v2, v3, :cond_5

    .line 65598
    .line 65599
    aget-object v1, v1, v2

    .line 65600
    .line 65601
    if-eqz v1, :cond_4

    .line 65602
    .line 65603
    const/4 v3, 0x4

    .line 65604
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    add-int/2addr v0, v1

    .line 65609
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 65610
    .line 65611
    goto :goto_1

    .line 65612
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->hasSeiMessage:Z

    .line 65613
    .line 65614
    if-eqz v1, :cond_6

    .line 65615
    .line 65616
    const/4 v2, 0x5

    .line 65617
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;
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
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_a

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    const/4 v2, 0x0

    .line 17039377
    if-eq v0, v1, :cond_6

    .line 17039378
    .line 17039379
    const/16 v1, 0x22

    .line 17039380
    .line 17039381
    if-eq v0, v1, :cond_2

    .line 17039382
    .line 17039383
    const/16 v1, 0x28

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039395
    .line 17039396
    .line 17039397
    move-result v0

    .line 17039398
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->hasSeiMessage:Z

    .line 17039399
    .line 17039400
    goto :goto_0

    .line 17039401
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039402
    .line 17039403
    .line 17039404
    move-result v0

    .line 17039405
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->userInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;

    .line 17039406
    .line 17039407
    if-nez v1, :cond_3

    .line 17039408
    .line 17039409
    const/4 v3, 0x0

    .line 17039410
    goto :goto_1

    .line 17039411
    :cond_3
    array-length v3, v1

    .line 17039412
    :goto_1
    add-int/2addr v0, v3

    .line 17039413
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;

    .line 17039414
    .line 17039415
    if-eqz v3, :cond_4

    .line 17039416
    .line 17039417
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039418
    .line 17039419
    .line 17039420
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039421
    .line 17039422
    if-ge v3, v1, :cond_5

    .line 17039423
    .line 17039424
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;

    .line 17039425
    .line 17039426
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;-><init>()V

    .line 17039427
    .line 17039428
    .line 17039429
    aput-object v1, v4, v3

    .line 17039430
    .line 17039431
    aget-object v1, v4, v3

    .line 17039432
    .line 17039433
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039434
    .line 17039435
    .line 17039436
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039437
    .line 17039438
    .line 17039439
    add-int/lit8 v3, v3, 0x1

    .line 17039440
    .line 17039441
    goto :goto_2

    .line 17039442
    :cond_5
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;

    .line 17039443
    .line 17039444
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;-><init>()V

    .line 17039445
    .line 17039446
    .line 17039447
    aput-object v0, v4, v3

    .line 17039448
    .line 17039449
    aget-object v0, v4, v3

    .line 17039450
    .line 17039451
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039452
    .line 17039453
    .line 17039454
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->userInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;

    .line 17039455
    .line 17039456
    goto :goto_0

    .line 17039457
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039458
    .line 17039459
    .line 17039460
    move-result v0

    .line 17039461
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 17039462
    .line 17039463
    if-nez v1, :cond_7

    .line 17039464
    .line 17039465
    const/4 v3, 0x0

    .line 17039466
    goto :goto_3

    .line 17039467
    :cond_7
    array-length v3, v1

    .line 17039468
    :goto_3
    add-int/2addr v0, v3

    .line 17039469
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 17039470
    .line 17039471
    if-eqz v3, :cond_8

    .line 17039472
    .line 17039473
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039474
    .line 17039475
    .line 17039476
    :cond_8
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039477
    .line 17039478
    if-ge v3, v1, :cond_9

    .line 17039479
    .line 17039480
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 17039481
    .line 17039482
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;-><init>()V

    .line 17039483
    .line 17039484
    .line 17039485
    aput-object v1, v4, v3

    .line 17039486
    .line 17039487
    aget-object v1, v4, v3

    .line 17039488
    .line 17039489
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039490
    .line 17039491
    .line 17039492
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039493
    .line 17039494
    .line 17039495
    add-int/lit8 v3, v3, 0x1

    .line 17039496
    .line 17039497
    goto :goto_4

    .line 17039498
    :cond_9
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 17039499
    .line 17039500
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;-><init>()V

    .line 17039501
    .line 17039502
    .line 17039503
    aput-object v0, v4, v3

    .line 17039504
    .line 17039505
    aget-object v0, v4, v3

    .line 17039506
    .line 17039507
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039508
    .line 17039509
    .line 17039510
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 17039511
    .line 17039512
    goto/16 :goto_0

    .line 17039513
    .line 17039514
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    .line 17039515
    .line 17039516
    if-nez v0, :cond_b

    .line 17039517
    .line 17039518
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    .line 17039519
    .line 17039520
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;-><init>()V

    .line 17039521
    .line 17039522
    .line 17039523
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    .line 17039524
    .line 17039525
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    .line 17039526
    .line 17039527
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039528
    .line 17039529
    .line 17039530
    goto/16 :goto_0

    .line 17039531
    .line 17039532
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039533
    .line 17039534
    .line 17039535
    move-result v0

    .line 17039536
    packed-switch v0, :pswitch_data_0

    .line 17039537
    .line 17039538
    .line 17039539
    goto/16 :goto_0

    .line 17039540
    .line 17039541
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->bizType:I

    .line 17039542
    .line 17039543
    goto/16 :goto_0

    .line 17039544
    .line 17039545
    :cond_d
    return-object p0

    .line 17039546
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->bizType:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    if-eqz v0, :cond_3

    .line 16908308
    .line 16908309
    array-length v0, v0

    .line 16908310
    if-lez v0, :cond_3

    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 16908314
    .line 16908315
    array-length v3, v2

    .line 16908316
    if-ge v0, v3, :cond_3

    .line 16908317
    .line 16908318
    aget-object v2, v2, v0

    .line 16908319
    .line 16908320
    if-eqz v2, :cond_2

    .line 16908321
    .line 16908322
    const/4 v3, 0x3

    .line 16908323
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->userInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_5

    .line 16908332
    .line 16908333
    array-length v0, v0

    .line 16908334
    if-lez v0, :cond_5

    .line 16908335
    .line 16908336
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->userInfo:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage$UserInfo;

    .line 16908337
    .line 16908338
    array-length v2, v0

    .line 16908339
    if-ge v1, v2, :cond_5

    .line 16908340
    .line 16908341
    aget-object v0, v0, v1

    .line 16908342
    .line 16908343
    if-eqz v0, :cond_4

    .line 16908344
    .line 16908345
    const/4 v2, 0x4

    .line 16908346
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 16908350
    .line 16908351
    goto :goto_1

    .line 16908352
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;->hasSeiMessage:Z

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_6

    .line 16908355
    .line 16908356
    const/4 v1, 0x5

    .line 16908357
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908361
    .line 16908362
    .line 16908363
    return-void
.end method
