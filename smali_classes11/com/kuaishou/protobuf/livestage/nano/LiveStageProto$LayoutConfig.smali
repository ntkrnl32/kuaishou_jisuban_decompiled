.class public final Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LayoutConfig"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;


# instance fields
.field public backgroundInfo:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

.field public bizId:Ljava/lang/String;

.field public bizType:I

.field public canvasSize:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;

.field public layoutType:I

.field public preProcessWindowInfo:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

.field public verion:I

.field public windowInfo:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->clear()Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->_emptyArray:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->verion:I

    .line 2
    .line 3
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizType:I

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;

    .line 11
    .line 12
    invoke-static {}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;->emptyArray()[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17
    .line 18
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->layoutType:I

    .line 19
    .line 20
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->backgroundInfo:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->preProcessWindowInfo:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 26
    .line 27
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
    iget v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->verion:I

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
    iget v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizType:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizId:Ljava/lang/String;

    .line 65561
    .line 65562
    const-string v2, ""

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-nez v1, :cond_2

    .line 65569
    .line 65570
    const/4 v1, 0x3

    .line 65571
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizId:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;

    .line 65579
    .line 65580
    if-eqz v1, :cond_3

    .line 65581
    .line 65582
    const/4 v2, 0x4

    .line 65583
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 65589
    .line 65590
    if-eqz v1, :cond_5

    .line 65591
    .line 65592
    array-length v1, v1

    .line 65593
    if-lez v1, :cond_5

    .line 65594
    .line 65595
    const/4 v1, 0x0

    .line 65596
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 65597
    .line 65598
    array-length v3, v2

    .line 65599
    if-ge v1, v3, :cond_5

    .line 65600
    .line 65601
    aget-object v2, v2, v1

    .line 65602
    .line 65603
    if-eqz v2, :cond_4

    .line 65604
    .line 65605
    const/4 v3, 0x5

    .line 65606
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65607
    .line 65608
    .line 65609
    move-result v2

    .line 65610
    add-int/2addr v0, v2

    .line 65611
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_5
    iget v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->layoutType:I

    .line 65615
    .line 65616
    if-eqz v1, :cond_6

    .line 65617
    .line 65618
    const/4 v2, 0x6

    .line 65619
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    add-int/2addr v0, v1

    .line 65624
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->backgroundInfo:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 65625
    .line 65626
    if-eqz v1, :cond_7

    .line 65627
    .line 65628
    const/4 v2, 0x7

    .line 65629
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->preProcessWindowInfo:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 65635
    .line 65636
    if-eqz v1, :cond_8

    .line 65637
    .line 65638
    const/16 v2, 0x8

    .line 65639
    .line 65640
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    add-int/2addr v0, v1

    .line 65645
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;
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
    if-eqz v0, :cond_10

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_e

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_d

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_c

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_a

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_6

    .line 17039385
    .line 17039386
    const/16 v1, 0x30

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_5

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_3

    .line 17039393
    .line 17039394
    const/16 v1, 0x42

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->preProcessWindowInfo:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039406
    .line 17039407
    if-nez v0, :cond_2

    .line 17039408
    .line 17039409
    new-instance v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039410
    .line 17039411
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;-><init>()V

    .line 17039412
    .line 17039413
    .line 17039414
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->preProcessWindowInfo:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039415
    .line 17039416
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->preProcessWindowInfo:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039417
    .line 17039418
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039419
    .line 17039420
    .line 17039421
    goto :goto_0

    .line 17039422
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->backgroundInfo:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039423
    .line 17039424
    if-nez v0, :cond_4

    .line 17039425
    .line 17039426
    new-instance v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039427
    .line 17039428
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;-><init>()V

    .line 17039429
    .line 17039430
    .line 17039431
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->backgroundInfo:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039432
    .line 17039433
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->backgroundInfo:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039434
    .line 17039435
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039436
    .line 17039437
    .line 17039438
    goto :goto_0

    .line 17039439
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039440
    .line 17039441
    .line 17039442
    move-result v0

    .line 17039443
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->layoutType:I

    .line 17039444
    .line 17039445
    goto :goto_0

    .line 17039446
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039447
    .line 17039448
    .line 17039449
    move-result v0

    .line 17039450
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039451
    .line 17039452
    const/4 v2, 0x0

    .line 17039453
    if-nez v1, :cond_7

    .line 17039454
    .line 17039455
    const/4 v3, 0x0

    .line 17039456
    goto :goto_1

    .line 17039457
    :cond_7
    array-length v3, v1

    .line 17039458
    :goto_1
    add-int/2addr v0, v3

    .line 17039459
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039460
    .line 17039461
    if-eqz v3, :cond_8

    .line 17039462
    .line 17039463
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039464
    .line 17039465
    .line 17039466
    :cond_8
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039467
    .line 17039468
    if-ge v3, v1, :cond_9

    .line 17039469
    .line 17039470
    new-instance v1, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039471
    .line 17039472
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;-><init>()V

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
    :cond_9
    new-instance v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039489
    .line 17039490
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;-><init>()V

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
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 17039501
    .line 17039502
    goto/16 :goto_0

    .line 17039503
    .line 17039504
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;

    .line 17039505
    .line 17039506
    if-nez v0, :cond_b

    .line 17039507
    .line 17039508
    new-instance v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;

    .line 17039509
    .line 17039510
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;-><init>()V

    .line 17039511
    .line 17039512
    .line 17039513
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;

    .line 17039514
    .line 17039515
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;

    .line 17039516
    .line 17039517
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039518
    .line 17039519
    .line 17039520
    goto/16 :goto_0

    .line 17039521
    .line 17039522
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039523
    .line 17039524
    .line 17039525
    move-result-object v0

    .line 17039526
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizId:Ljava/lang/String;

    .line 17039527
    .line 17039528
    goto/16 :goto_0

    .line 17039529
    .line 17039530
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039531
    .line 17039532
    .line 17039533
    move-result v0

    .line 17039534
    packed-switch v0, :pswitch_data_0

    .line 17039535
    .line 17039536
    .line 17039537
    goto/16 :goto_0

    .line 17039538
    .line 17039539
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizType:I

    .line 17039540
    .line 17039541
    goto/16 :goto_0

    .line 17039542
    .line 17039543
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039544
    .line 17039545
    .line 17039546
    move-result v0

    .line 17039547
    if-eqz v0, :cond_f

    .line 17039548
    .line 17039549
    const/4 v1, 0x1

    .line 17039550
    if-eq v0, v1, :cond_f

    .line 17039551
    .line 17039552
    const/4 v1, 0x2

    .line 17039553
    if-eq v0, v1, :cond_f

    .line 17039554
    .line 17039555
    const/4 v1, 0x3

    .line 17039556
    if-eq v0, v1, :cond_f

    .line 17039557
    .line 17039558
    const/4 v1, 0x4

    .line 17039559
    if-eq v0, v1, :cond_f

    .line 17039560
    .line 17039561
    const/4 v1, 0x5

    .line 17039562
    if-eq v0, v1, :cond_f

    .line 17039563
    .line 17039564
    goto/16 :goto_0

    .line 17039565
    .line 17039566
    :cond_f
    iput v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->verion:I

    .line 17039567
    .line 17039568
    goto/16 :goto_0

    .line 17039569
    .line 17039570
    :cond_10
    return-object p0

    .line 17039571
    nop

    .line 17039572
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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->verion:I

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
    iget v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizType:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const-string v1, ""

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    const/4 v0, 0x3

    .line 16908315
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizId:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v1, 0x4

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_5

    .line 16908331
    .line 16908332
    array-length v0, v0

    .line 16908333
    if-lez v0, :cond_5

    .line 16908334
    .line 16908335
    const/4 v0, 0x0

    .line 16908336
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->windowInfo:[Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 16908337
    .line 16908338
    array-length v2, v1

    .line 16908339
    if-ge v0, v2, :cond_5

    .line 16908340
    .line 16908341
    aget-object v1, v1, v0

    .line 16908342
    .line 16908343
    if-eqz v1, :cond_4

    .line 16908344
    .line 16908345
    const/4 v2, 0x5

    .line 16908346
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_5
    iget v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->layoutType:I

    .line 16908353
    .line 16908354
    if-eqz v0, :cond_6

    .line 16908355
    .line 16908356
    const/4 v1, 0x6

    .line 16908357
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->backgroundInfo:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 16908361
    .line 16908362
    if-eqz v0, :cond_7

    .line 16908363
    .line 16908364
    const/4 v1, 0x7

    .line 16908365
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->preProcessWindowInfo:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Window;

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_8

    .line 16908371
    .line 16908372
    const/16 v1, 0x8

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908378
    .line 16908379
    .line 16908380
    return-void
.end method
