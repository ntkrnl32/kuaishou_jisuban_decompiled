.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveVoicePartyVideoLayoutMessage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;


# instance fields
.field public dividerInVideoWidthPercent:F

.field public guestFrameAspectRatio:F

.field public liveVideoAspectRatio:F

.field public videoViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->liveVideoAspectRatio:F

    .line 2
    .line 3
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->guestFrameAspectRatio:F

    .line 4
    .line 5
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->dividerInVideoWidthPercent:F

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->videoViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 15
    .line 16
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
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->liveVideoAspectRatio:F

    .line 65541
    .line 65542
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    const/4 v2, 0x0

    .line 65547
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65548
    .line 65549
    .line 65550
    move-result v3

    .line 65551
    if-eq v1, v3, :cond_0

    .line 65552
    .line 65553
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->liveVideoAspectRatio:F

    .line 65554
    .line 65555
    const/4 v3, 0x1

    .line 65556
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    add-int/2addr v0, v1

    .line 65561
    :cond_0
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->guestFrameAspectRatio:F

    .line 65562
    .line 65563
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65568
    .line 65569
    .line 65570
    move-result v3

    .line 65571
    if-eq v1, v3, :cond_1

    .line 65572
    .line 65573
    const/4 v1, 0x2

    .line 65574
    iget v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->guestFrameAspectRatio:F

    .line 65575
    .line 65576
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    add-int/2addr v0, v1

    .line 65581
    :cond_1
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->dividerInVideoWidthPercent:F

    .line 65582
    .line 65583
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65588
    .line 65589
    .line 65590
    move-result v2

    .line 65591
    if-eq v1, v2, :cond_2

    .line 65592
    .line 65593
    const/4 v1, 0x3

    .line 65594
    iget v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->dividerInVideoWidthPercent:F

    .line 65595
    .line 65596
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    add-int/2addr v0, v1

    .line 65601
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->videoViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 65602
    .line 65603
    if-eqz v1, :cond_4

    .line 65604
    .line 65605
    array-length v1, v1

    .line 65606
    if-lez v1, :cond_4

    .line 65607
    .line 65608
    const/4 v1, 0x0

    .line 65609
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->videoViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 65610
    .line 65611
    array-length v3, v2

    .line 65612
    if-ge v1, v3, :cond_4

    .line 65613
    .line 65614
    aget-object v2, v2, v1

    .line 65615
    .line 65616
    if-eqz v2, :cond_3

    .line 65617
    .line 65618
    const/4 v3, 0x4

    .line 65619
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65620
    .line 65621
    .line 65622
    move-result v2

    .line 65623
    add-int/2addr v0, v2

    .line 65624
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65625
    .line 65626
    goto :goto_0

    .line 65627
    :cond_4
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;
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
    if-eqz v0, :cond_8

    .line 17039365
    .line 17039366
    const/16 v1, 0xd

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_7

    .line 17039369
    .line 17039370
    const/16 v1, 0x15

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_6

    .line 17039373
    .line 17039374
    const/16 v1, 0x1d

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_5

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_1

    .line 17039381
    .line 17039382
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v0

    .line 17039386
    if-nez v0, :cond_0

    .line 17039387
    .line 17039388
    return-object p0

    .line 17039389
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039390
    .line 17039391
    .line 17039392
    move-result v0

    .line 17039393
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->videoViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 17039394
    .line 17039395
    const/4 v2, 0x0

    .line 17039396
    if-nez v1, :cond_2

    .line 17039397
    .line 17039398
    const/4 v3, 0x0

    .line 17039399
    goto :goto_1

    .line 17039400
    :cond_2
    array-length v3, v1

    .line 17039401
    :goto_1
    add-int/2addr v0, v3

    .line 17039402
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 17039403
    .line 17039404
    if-eqz v3, :cond_3

    .line 17039405
    .line 17039406
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039407
    .line 17039408
    .line 17039409
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039410
    .line 17039411
    if-ge v3, v1, :cond_4

    .line 17039412
    .line 17039413
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 17039414
    .line 17039415
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;-><init>()V

    .line 17039416
    .line 17039417
    .line 17039418
    aput-object v1, v4, v3

    .line 17039419
    .line 17039420
    aget-object v1, v4, v3

    .line 17039421
    .line 17039422
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039423
    .line 17039424
    .line 17039425
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039426
    .line 17039427
    .line 17039428
    add-int/lit8 v3, v3, 0x1

    .line 17039429
    .line 17039430
    goto :goto_2

    .line 17039431
    :cond_4
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 17039432
    .line 17039433
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;-><init>()V

    .line 17039434
    .line 17039435
    .line 17039436
    aput-object v0, v4, v3

    .line 17039437
    .line 17039438
    aget-object v0, v4, v3

    .line 17039439
    .line 17039440
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039441
    .line 17039442
    .line 17039443
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->videoViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 17039444
    .line 17039445
    goto :goto_0

    .line 17039446
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17039447
    .line 17039448
    .line 17039449
    move-result v0

    .line 17039450
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->dividerInVideoWidthPercent:F

    .line 17039451
    .line 17039452
    goto :goto_0

    .line 17039453
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17039454
    .line 17039455
    .line 17039456
    move-result v0

    .line 17039457
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->guestFrameAspectRatio:F

    .line 17039458
    .line 17039459
    goto :goto_0

    .line 17039460
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17039461
    .line 17039462
    .line 17039463
    move-result v0

    .line 17039464
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->liveVideoAspectRatio:F

    .line 17039465
    .line 17039466
    goto :goto_0

    .line 17039467
    :cond_8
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
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->liveVideoAspectRatio:F

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    const/4 v1, 0x0

    .line 16908295
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v2

    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->liveVideoAspectRatio:F

    .line 16908302
    .line 16908303
    const/4 v2, 0x1

    .line 16908304
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_0
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->guestFrameAspectRatio:F

    .line 16908308
    .line 16908309
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    if-eq v0, v2, :cond_1

    .line 16908318
    .line 16908319
    const/4 v0, 0x2

    .line 16908320
    iget v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->guestFrameAspectRatio:F

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->dividerInVideoWidthPercent:F

    .line 16908326
    .line 16908327
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v1

    .line 16908335
    if-eq v0, v1, :cond_2

    .line 16908336
    .line 16908337
    const/4 v0, 0x3

    .line 16908338
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->dividerInVideoWidthPercent:F

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->videoViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 16908344
    .line 16908345
    if-eqz v0, :cond_4

    .line 16908346
    .line 16908347
    array-length v0, v0

    .line 16908348
    if-lez v0, :cond_4

    .line 16908349
    .line 16908350
    const/4 v0, 0x0

    .line 16908351
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;->videoViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 16908352
    .line 16908353
    array-length v2, v1

    .line 16908354
    if-ge v0, v2, :cond_4

    .line 16908355
    .line 16908356
    aget-object v1, v1, v0

    .line 16908357
    .line 16908358
    if-eqz v1, :cond_3

    .line 16908359
    .line 16908360
    const/4 v2, 0x4

    .line 16908361
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908368
    .line 16908369
    .line 16908370
    return-void
.end method
