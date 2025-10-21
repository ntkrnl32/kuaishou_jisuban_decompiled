.class public final Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig$InteractiveChatCaptureResolutionConfig;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;


# instance fields
.field public canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

.field public captureResolutionConfig:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig$InteractiveChatCaptureResolutionConfig;

.field public layoutConfigType:I

.field public layoutPreview:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutPreview;

.field public layoutType:I

.field public resolutionConfig:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatResolutionConfig;

.field public windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->clear()Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    .line 2
    .line 3
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->resolutionConfig:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatResolutionConfig;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->layoutType:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->captureResolutionConfig:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig$InteractiveChatCaptureResolutionConfig;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->layoutPreview:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutPreview;

    .line 17
    .line 18
    iput v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->layoutConfigType:I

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
    .locals 4

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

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
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->resolutionConfig:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatResolutionConfig;

    .line 65577
    .line 65578
    if-eqz v1, :cond_3

    .line 65579
    .line 65580
    const/4 v2, 0x3

    .line 65581
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    add-int/2addr v0, v1

    .line 65586
    :cond_3
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->layoutType:I

    .line 65587
    .line 65588
    if-eqz v1, :cond_4

    .line 65589
    .line 65590
    const/4 v2, 0x4

    .line 65591
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    add-int/2addr v0, v1

    .line 65596
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->captureResolutionConfig:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig$InteractiveChatCaptureResolutionConfig;

    .line 65597
    .line 65598
    if-eqz v1, :cond_5

    .line 65599
    .line 65600
    const/4 v2, 0x5

    .line 65601
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->layoutPreview:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutPreview;

    .line 65607
    .line 65608
    if-eqz v1, :cond_6

    .line 65609
    .line 65610
    const/4 v2, 0x6

    .line 65611
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->layoutConfigType:I

    .line 65617
    .line 65618
    if-eqz v1, :cond_7

    .line 65619
    .line 65620
    const/4 v2, 0x7

    .line 65621
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;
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
    if-eqz v0, :cond_f

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_d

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
    if-eq v0, v1, :cond_7

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_6

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_4

    .line 17039385
    .line 17039386
    const/16 v1, 0x32

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_2

    .line 17039389
    .line 17039390
    const/16 v1, 0x38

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039402
    .line 17039403
    .line 17039404
    move-result v0

    .line 17039405
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->layoutConfigType:I

    .line 17039406
    .line 17039407
    goto :goto_0

    .line 17039408
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->layoutPreview:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutPreview;

    .line 17039409
    .line 17039410
    if-nez v0, :cond_3

    .line 17039411
    .line 17039412
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutPreview;

    .line 17039413
    .line 17039414
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutPreview;-><init>()V

    .line 17039415
    .line 17039416
    .line 17039417
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->layoutPreview:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutPreview;

    .line 17039418
    .line 17039419
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->layoutPreview:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutPreview;

    .line 17039420
    .line 17039421
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039422
    .line 17039423
    .line 17039424
    goto :goto_0

    .line 17039425
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->captureResolutionConfig:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig$InteractiveChatCaptureResolutionConfig;

    .line 17039426
    .line 17039427
    if-nez v0, :cond_5

    .line 17039428
    .line 17039429
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig$InteractiveChatCaptureResolutionConfig;

    .line 17039430
    .line 17039431
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig$InteractiveChatCaptureResolutionConfig;-><init>()V

    .line 17039432
    .line 17039433
    .line 17039434
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->captureResolutionConfig:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig$InteractiveChatCaptureResolutionConfig;

    .line 17039435
    .line 17039436
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->captureResolutionConfig:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig$InteractiveChatCaptureResolutionConfig;

    .line 17039437
    .line 17039438
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039439
    .line 17039440
    .line 17039441
    goto :goto_0

    .line 17039442
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039443
    .line 17039444
    .line 17039445
    move-result v0

    .line 17039446
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->layoutType:I

    .line 17039447
    .line 17039448
    goto :goto_0

    .line 17039449
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->resolutionConfig:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatResolutionConfig;

    .line 17039450
    .line 17039451
    if-nez v0, :cond_8

    .line 17039452
    .line 17039453
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatResolutionConfig;

    .line 17039454
    .line 17039455
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatResolutionConfig;-><init>()V

    .line 17039456
    .line 17039457
    .line 17039458
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->resolutionConfig:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatResolutionConfig;

    .line 17039459
    .line 17039460
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->resolutionConfig:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatResolutionConfig;

    .line 17039461
    .line 17039462
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039463
    .line 17039464
    .line 17039465
    goto :goto_0

    .line 17039466
    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039467
    .line 17039468
    .line 17039469
    move-result v0

    .line 17039470
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 17039471
    .line 17039472
    const/4 v2, 0x0

    .line 17039473
    if-nez v1, :cond_a

    .line 17039474
    .line 17039475
    const/4 v3, 0x0

    .line 17039476
    goto :goto_1

    .line 17039477
    :cond_a
    array-length v3, v1

    .line 17039478
    :goto_1
    add-int/2addr v0, v3

    .line 17039479
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 17039480
    .line 17039481
    if-eqz v3, :cond_b

    .line 17039482
    .line 17039483
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039484
    .line 17039485
    .line 17039486
    :cond_b
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039487
    .line 17039488
    if-ge v3, v1, :cond_c

    .line 17039489
    .line 17039490
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 17039491
    .line 17039492
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;-><init>()V

    .line 17039493
    .line 17039494
    .line 17039495
    aput-object v1, v4, v3

    .line 17039496
    .line 17039497
    aget-object v1, v4, v3

    .line 17039498
    .line 17039499
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039500
    .line 17039501
    .line 17039502
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039503
    .line 17039504
    .line 17039505
    add-int/lit8 v3, v3, 0x1

    .line 17039506
    .line 17039507
    goto :goto_2

    .line 17039508
    :cond_c
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 17039509
    .line 17039510
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;-><init>()V

    .line 17039511
    .line 17039512
    .line 17039513
    aput-object v0, v4, v3

    .line 17039514
    .line 17039515
    aget-object v0, v4, v3

    .line 17039516
    .line 17039517
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039518
    .line 17039519
    .line 17039520
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

    .line 17039521
    .line 17039522
    goto/16 :goto_0

    .line 17039523
    .line 17039524
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    .line 17039525
    .line 17039526
    if-nez v0, :cond_e

    .line 17039527
    .line 17039528
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    .line 17039529
    .line 17039530
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;-><init>()V

    .line 17039531
    .line 17039532
    .line 17039533
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    .line 17039534
    .line 17039535
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

    .line 17039536
    .line 17039537
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039538
    .line 17039539
    .line 17039540
    goto/16 :goto_0

    .line 17039541
    .line 17039542
    :cond_f
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatCanvasSize;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatWindow;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->resolutionConfig:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatResolutionConfig;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v1, 0x3

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->layoutType:I

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_4

    .line 16908331
    .line 16908332
    const/4 v1, 0x4

    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->captureResolutionConfig:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig$InteractiveChatCaptureResolutionConfig;

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_5

    .line 16908339
    .line 16908340
    const/4 v1, 0x5

    .line 16908341
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->layoutPreview:Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutPreview;

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_6

    .line 16908347
    .line 16908348
    const/4 v1, 0x6

    .line 16908349
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/InteractiveChatLayoutConfig;->layoutConfigType:I

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_7

    .line 16908355
    .line 16908356
    const/4 v1, 0x7

    .line 16908357
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908361
    .line 16908362
    .line 16908363
    return-void
.end method
