.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MicSeatLayoutInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;


# instance fields
.field public canvasSize:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

.field public isRnLayout:Z

.field public layoutTheme:I

.field public playType:I

.field public realCanvasSize:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

.field public realLayoutTheme:I

.field public realWindowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

.field public rnBundleInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutRNBundleInfo;

.field public windowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->canvasSize:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

    .line 2
    .line 3
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->windowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->layoutTheme:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realCanvasSize:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

    .line 13
    .line 14
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realWindowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 19
    .line 20
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realLayoutTheme:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->isRnLayout:Z

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->rnBundleInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutRNBundleInfo;

    .line 25
    .line 26
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->playType:I

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 30
    .line 31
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->canvasSize:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->windowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    if-eqz v1, :cond_2

    .line 65554
    .line 65555
    array-length v1, v1

    .line 65556
    if-lez v1, :cond_2

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->windowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 65560
    .line 65561
    array-length v4, v3

    .line 65562
    if-ge v1, v4, :cond_2

    .line 65563
    .line 65564
    aget-object v3, v3, v1

    .line 65565
    .line 65566
    if-eqz v3, :cond_1

    .line 65567
    .line 65568
    const/4 v4, 0x2

    .line 65569
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v3

    .line 65573
    add-int/2addr v0, v3

    .line 65574
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->layoutTheme:I

    .line 65578
    .line 65579
    if-eqz v1, :cond_3

    .line 65580
    .line 65581
    const/4 v3, 0x3

    .line 65582
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    add-int/2addr v0, v1

    .line 65587
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realCanvasSize:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

    .line 65588
    .line 65589
    if-eqz v1, :cond_4

    .line 65590
    .line 65591
    const/4 v3, 0x4

    .line 65592
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    add-int/2addr v0, v1

    .line 65597
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realWindowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 65598
    .line 65599
    if-eqz v1, :cond_6

    .line 65600
    .line 65601
    array-length v1, v1

    .line 65602
    if-lez v1, :cond_6

    .line 65603
    .line 65604
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realWindowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 65605
    .line 65606
    array-length v3, v1

    .line 65607
    if-ge v2, v3, :cond_6

    .line 65608
    .line 65609
    aget-object v1, v1, v2

    .line 65610
    .line 65611
    if-eqz v1, :cond_5

    .line 65612
    .line 65613
    const/4 v3, 0x5

    .line 65614
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    add-int/2addr v0, v1

    .line 65619
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 65620
    .line 65621
    goto :goto_1

    .line 65622
    :cond_6
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realLayoutTheme:I

    .line 65623
    .line 65624
    if-eqz v1, :cond_7

    .line 65625
    .line 65626
    const/4 v2, 0x6

    .line 65627
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    add-int/2addr v0, v1

    .line 65632
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->isRnLayout:Z

    .line 65633
    .line 65634
    if-eqz v1, :cond_8

    .line 65635
    .line 65636
    const/4 v2, 0x7

    .line 65637
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65638
    .line 65639
    .line 65640
    move-result v1

    .line 65641
    add-int/2addr v0, v1

    .line 65642
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->rnBundleInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutRNBundleInfo;

    .line 65643
    .line 65644
    if-eqz v1, :cond_9

    .line 65645
    .line 65646
    const/16 v2, 0x8

    .line 65647
    .line 65648
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    add-int/2addr v0, v1

    .line 65653
    :cond_9
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->playType:I

    .line 65654
    .line 65655
    if-eqz v1, :cond_a

    .line 65656
    .line 65657
    const/16 v2, 0x9

    .line 65658
    .line 65659
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65660
    .line 65661
    .line 65662
    move-result v1

    .line 65663
    add-int/2addr v0, v1

    .line 65664
    :cond_a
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;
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
    if-eqz v0, :cond_13

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_11

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    const/4 v2, 0x0

    .line 17039373
    if-eq v0, v1, :cond_d

    .line 17039374
    .line 17039375
    const/16 v1, 0x18

    .line 17039376
    .line 17039377
    if-eq v0, v1, :cond_c

    .line 17039378
    .line 17039379
    const/16 v1, 0x22

    .line 17039380
    .line 17039381
    if-eq v0, v1, :cond_a

    .line 17039382
    .line 17039383
    const/16 v1, 0x2a

    .line 17039384
    .line 17039385
    if-eq v0, v1, :cond_6

    .line 17039386
    .line 17039387
    const/16 v1, 0x30

    .line 17039388
    .line 17039389
    if-eq v0, v1, :cond_5

    .line 17039390
    .line 17039391
    const/16 v1, 0x38

    .line 17039392
    .line 17039393
    if-eq v0, v1, :cond_4

    .line 17039394
    .line 17039395
    const/16 v1, 0x42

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039411
    .line 17039412
    .line 17039413
    move-result v0

    .line 17039414
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->playType:I

    .line 17039415
    .line 17039416
    goto :goto_0

    .line 17039417
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->rnBundleInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutRNBundleInfo;

    .line 17039418
    .line 17039419
    if-nez v0, :cond_3

    .line 17039420
    .line 17039421
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutRNBundleInfo;

    .line 17039422
    .line 17039423
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutRNBundleInfo;-><init>()V

    .line 17039424
    .line 17039425
    .line 17039426
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->rnBundleInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutRNBundleInfo;

    .line 17039427
    .line 17039428
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->rnBundleInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutRNBundleInfo;

    .line 17039429
    .line 17039430
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039431
    .line 17039432
    .line 17039433
    goto :goto_0

    .line 17039434
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039435
    .line 17039436
    .line 17039437
    move-result v0

    .line 17039438
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->isRnLayout:Z

    .line 17039439
    .line 17039440
    goto :goto_0

    .line 17039441
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039442
    .line 17039443
    .line 17039444
    move-result v0

    .line 17039445
    packed-switch v0, :pswitch_data_0

    .line 17039446
    .line 17039447
    .line 17039448
    goto :goto_0

    .line 17039449
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realLayoutTheme:I

    .line 17039450
    .line 17039451
    goto :goto_0

    .line 17039452
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039453
    .line 17039454
    .line 17039455
    move-result v0

    .line 17039456
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realWindowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 17039457
    .line 17039458
    if-nez v1, :cond_7

    .line 17039459
    .line 17039460
    const/4 v3, 0x0

    .line 17039461
    goto :goto_1

    .line 17039462
    :cond_7
    array-length v3, v1

    .line 17039463
    :goto_1
    add-int/2addr v0, v3

    .line 17039464
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 17039465
    .line 17039466
    if-eqz v3, :cond_8

    .line 17039467
    .line 17039468
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039469
    .line 17039470
    .line 17039471
    :cond_8
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039472
    .line 17039473
    if-ge v3, v1, :cond_9

    .line 17039474
    .line 17039475
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 17039476
    .line 17039477
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;-><init>()V

    .line 17039478
    .line 17039479
    .line 17039480
    aput-object v1, v4, v3

    .line 17039481
    .line 17039482
    aget-object v1, v4, v3

    .line 17039483
    .line 17039484
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039485
    .line 17039486
    .line 17039487
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039488
    .line 17039489
    .line 17039490
    add-int/lit8 v3, v3, 0x1

    .line 17039491
    .line 17039492
    goto :goto_2

    .line 17039493
    :cond_9
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 17039494
    .line 17039495
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;-><init>()V

    .line 17039496
    .line 17039497
    .line 17039498
    aput-object v0, v4, v3

    .line 17039499
    .line 17039500
    aget-object v0, v4, v3

    .line 17039501
    .line 17039502
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039503
    .line 17039504
    .line 17039505
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realWindowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 17039506
    .line 17039507
    goto/16 :goto_0

    .line 17039508
    .line 17039509
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realCanvasSize:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

    .line 17039510
    .line 17039511
    if-nez v0, :cond_b

    .line 17039512
    .line 17039513
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

    .line 17039514
    .line 17039515
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;-><init>()V

    .line 17039516
    .line 17039517
    .line 17039518
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realCanvasSize:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

    .line 17039519
    .line 17039520
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realCanvasSize:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

    .line 17039521
    .line 17039522
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039523
    .line 17039524
    .line 17039525
    goto/16 :goto_0

    .line 17039526
    .line 17039527
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039528
    .line 17039529
    .line 17039530
    move-result v0

    .line 17039531
    packed-switch v0, :pswitch_data_1

    .line 17039532
    .line 17039533
    .line 17039534
    goto/16 :goto_0

    .line 17039535
    .line 17039536
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->layoutTheme:I

    .line 17039537
    .line 17039538
    goto/16 :goto_0

    .line 17039539
    .line 17039540
    :cond_d
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039541
    .line 17039542
    .line 17039543
    move-result v0

    .line 17039544
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->windowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 17039545
    .line 17039546
    if-nez v1, :cond_e

    .line 17039547
    .line 17039548
    const/4 v3, 0x0

    .line 17039549
    goto :goto_3

    .line 17039550
    :cond_e
    array-length v3, v1

    .line 17039551
    :goto_3
    add-int/2addr v0, v3

    .line 17039552
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 17039553
    .line 17039554
    if-eqz v3, :cond_f

    .line 17039555
    .line 17039556
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039557
    .line 17039558
    .line 17039559
    :cond_f
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039560
    .line 17039561
    if-ge v3, v1, :cond_10

    .line 17039562
    .line 17039563
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 17039564
    .line 17039565
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;-><init>()V

    .line 17039566
    .line 17039567
    .line 17039568
    aput-object v1, v4, v3

    .line 17039569
    .line 17039570
    aget-object v1, v4, v3

    .line 17039571
    .line 17039572
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039573
    .line 17039574
    .line 17039575
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039576
    .line 17039577
    .line 17039578
    add-int/lit8 v3, v3, 0x1

    .line 17039579
    .line 17039580
    goto :goto_4

    .line 17039581
    :cond_10
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 17039582
    .line 17039583
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;-><init>()V

    .line 17039584
    .line 17039585
    .line 17039586
    aput-object v0, v4, v3

    .line 17039587
    .line 17039588
    aget-object v0, v4, v3

    .line 17039589
    .line 17039590
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039591
    .line 17039592
    .line 17039593
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->windowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 17039594
    .line 17039595
    goto/16 :goto_0

    .line 17039596
    .line 17039597
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->canvasSize:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

    .line 17039598
    .line 17039599
    if-nez v0, :cond_12

    .line 17039600
    .line 17039601
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

    .line 17039602
    .line 17039603
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;-><init>()V

    .line 17039604
    .line 17039605
    .line 17039606
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->canvasSize:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

    .line 17039607
    .line 17039608
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->canvasSize:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

    .line 17039609
    .line 17039610
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039611
    .line 17039612
    .line 17039613
    goto/16 :goto_0

    .line 17039614
    .line 17039615
    :cond_13
    return-object p0

    .line 17039616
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
    .end packed-switch

    .line 17039617
    .line 17039618
    .line 17039619
    .line 17039620
    .line 17039621
    .line 17039622
    .line 17039623
    .line 17039624
    .line 17039625
    .line 17039626
    .line 17039627
    .line 17039628
    .line 17039629
    .line 17039630
    .line 17039631
    .line 17039632
    .line 17039633
    .line 17039634
    .line 17039635
    .line 17039636
    .line 17039637
    .line 17039638
    .line 17039639
    .line 17039640
    .line 17039641
    .line 17039642
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->canvasSize:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->windowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 16908297
    .line 16908298
    const/4 v1, 0x0

    .line 16908299
    if-eqz v0, :cond_2

    .line 16908300
    .line 16908301
    array-length v0, v0

    .line 16908302
    if-lez v0, :cond_2

    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->windowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 16908306
    .line 16908307
    array-length v3, v2

    .line 16908308
    if-ge v0, v3, :cond_2

    .line 16908309
    .line 16908310
    aget-object v2, v2, v0

    .line 16908311
    .line 16908312
    if-eqz v2, :cond_1

    .line 16908313
    .line 16908314
    const/4 v3, 0x2

    .line 16908315
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->layoutTheme:I

    .line 16908322
    .line 16908323
    if-eqz v0, :cond_3

    .line 16908324
    .line 16908325
    const/4 v2, 0x3

    .line 16908326
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realCanvasSize:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatCanvasSize;

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_4

    .line 16908332
    .line 16908333
    const/4 v2, 0x4

    .line 16908334
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realWindowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 16908338
    .line 16908339
    if-eqz v0, :cond_6

    .line 16908340
    .line 16908341
    array-length v0, v0

    .line 16908342
    if-lez v0, :cond_6

    .line 16908343
    .line 16908344
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realWindowInfo:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatWindow;

    .line 16908345
    .line 16908346
    array-length v2, v0

    .line 16908347
    if-ge v1, v2, :cond_6

    .line 16908348
    .line 16908349
    aget-object v0, v0, v1

    .line 16908350
    .line 16908351
    if-eqz v0, :cond_5

    .line 16908352
    .line 16908353
    const/4 v2, 0x5

    .line 16908354
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 16908358
    .line 16908359
    goto :goto_1

    .line 16908360
    :cond_6
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->realLayoutTheme:I

    .line 16908361
    .line 16908362
    if-eqz v0, :cond_7

    .line 16908363
    .line 16908364
    const/4 v1, 0x6

    .line 16908365
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->isRnLayout:Z

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_8

    .line 16908371
    .line 16908372
    const/4 v1, 0x7

    .line 16908373
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->rnBundleInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutRNBundleInfo;

    .line 16908377
    .line 16908378
    if-eqz v0, :cond_9

    .line 16908379
    .line 16908380
    const/16 v1, 0x8

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_9
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatLayoutInfo;->playType:I

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_a

    .line 16908388
    .line 16908389
    const/16 v1, 0x9

    .line 16908390
    .line 16908391
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908392
    .line 16908393
    .line 16908394
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908395
    .line 16908396
    .line 16908397
    return-void
.end method
