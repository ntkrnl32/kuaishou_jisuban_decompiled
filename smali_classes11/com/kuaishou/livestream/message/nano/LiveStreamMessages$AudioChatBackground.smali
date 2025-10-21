.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioChatBackground"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;


# instance fields
.field public color:Ljava/lang/String;

.field public dynamicBackgroundResType:I

.field public dynamicBackgroundResUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public md5:Ljava/lang/String;

.field public picId:J

.field public resourceType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;
    .locals 4

    .line 0
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->dynamicBackgroundResUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->dynamicBackgroundResType:I

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->md5:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->picId:J

    .line 16
    .line 17
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->resourceType:I

    .line 18
    .line 19
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->color:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 23
    .line 24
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->dynamicBackgroundResUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65541
    .line 65542
    if-eqz v1, :cond_1

    .line 65543
    .line 65544
    array-length v1, v1

    .line 65545
    if-lez v1, :cond_1

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->dynamicBackgroundResUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65549
    .line 65550
    array-length v3, v2

    .line 65551
    if-ge v1, v3, :cond_1

    .line 65552
    .line 65553
    aget-object v2, v2, v1

    .line 65554
    .line 65555
    if-eqz v2, :cond_0

    .line 65556
    .line 65557
    const/4 v3, 0x1

    .line 65558
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    add-int/2addr v0, v2

    .line 65563
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->dynamicBackgroundResType:I

    .line 65567
    .line 65568
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    const/4 v2, 0x2

    .line 65571
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    add-int/2addr v0, v1

    .line 65576
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->md5:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->md5:Ljava/lang/String;

    .line 65588
    .line 65589
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->picId:J

    .line 65595
    .line 65596
    const-wide/16 v5, 0x0

    .line 65597
    .line 65598
    cmp-long v1, v3, v5

    .line 65599
    .line 65600
    if-eqz v1, :cond_4

    .line 65601
    .line 65602
    const/4 v1, 0x4

    .line 65603
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->resourceType:I

    .line 65609
    .line 65610
    if-eqz v1, :cond_5

    .line 65611
    .line 65612
    const/4 v3, 0x5

    .line 65613
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->color:Ljava/lang/String;

    .line 65619
    .line 65620
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    if-nez v1, :cond_6

    .line 65625
    .line 65626
    const/4 v1, 0x6

    .line 65627
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->color:Ljava/lang/String;

    .line 65628
    .line 65629
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;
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
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_8

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    const/4 v2, 0x3

    .line 17039373
    const/4 v3, 0x2

    .line 17039374
    const/4 v4, 0x1

    .line 17039375
    if-eq v0, v1, :cond_6

    .line 17039376
    .line 17039377
    const/16 v1, 0x1a

    .line 17039378
    .line 17039379
    if-eq v0, v1, :cond_5

    .line 17039380
    .line 17039381
    const/16 v1, 0x20

    .line 17039382
    .line 17039383
    if-eq v0, v1, :cond_4

    .line 17039384
    .line 17039385
    const/16 v1, 0x28

    .line 17039386
    .line 17039387
    if-eq v0, v1, :cond_2

    .line 17039388
    .line 17039389
    const/16 v1, 0x32

    .line 17039390
    .line 17039391
    if-eq v0, v1, :cond_1

    .line 17039392
    .line 17039393
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039394
    .line 17039395
    .line 17039396
    move-result v0

    .line 17039397
    if-nez v0, :cond_0

    .line 17039398
    .line 17039399
    return-object p0

    .line 17039400
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039401
    .line 17039402
    .line 17039403
    move-result-object v0

    .line 17039404
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->color:Ljava/lang/String;

    .line 17039405
    .line 17039406
    goto :goto_0

    .line 17039407
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039408
    .line 17039409
    .line 17039410
    move-result v0

    .line 17039411
    if-eqz v0, :cond_3

    .line 17039412
    .line 17039413
    if-eq v0, v4, :cond_3

    .line 17039414
    .line 17039415
    if-eq v0, v3, :cond_3

    .line 17039416
    .line 17039417
    if-eq v0, v2, :cond_3

    .line 17039418
    .line 17039419
    const/4 v1, 0x4

    .line 17039420
    if-eq v0, v1, :cond_3

    .line 17039421
    .line 17039422
    const/4 v1, 0x5

    .line 17039423
    if-eq v0, v1, :cond_3

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :cond_3
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->resourceType:I

    .line 17039427
    .line 17039428
    goto :goto_0

    .line 17039429
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039430
    .line 17039431
    .line 17039432
    move-result-wide v0

    .line 17039433
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->picId:J

    .line 17039434
    .line 17039435
    goto :goto_0

    .line 17039436
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039437
    .line 17039438
    .line 17039439
    move-result-object v0

    .line 17039440
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->md5:Ljava/lang/String;

    .line 17039441
    .line 17039442
    goto :goto_0

    .line 17039443
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039444
    .line 17039445
    .line 17039446
    move-result v0

    .line 17039447
    if-eqz v0, :cond_7

    .line 17039448
    .line 17039449
    if-eq v0, v4, :cond_7

    .line 17039450
    .line 17039451
    if-eq v0, v3, :cond_7

    .line 17039452
    .line 17039453
    if-eq v0, v2, :cond_7

    .line 17039454
    .line 17039455
    goto :goto_0

    .line 17039456
    :cond_7
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->dynamicBackgroundResType:I

    .line 17039457
    .line 17039458
    goto :goto_0

    .line 17039459
    :cond_8
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039460
    .line 17039461
    .line 17039462
    move-result v0

    .line 17039463
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->dynamicBackgroundResUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039464
    .line 17039465
    const/4 v2, 0x0

    .line 17039466
    if-nez v1, :cond_9

    .line 17039467
    .line 17039468
    const/4 v3, 0x0

    .line 17039469
    goto :goto_1

    .line 17039470
    :cond_9
    array-length v3, v1

    .line 17039471
    :goto_1
    add-int/2addr v0, v3

    .line 17039472
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039473
    .line 17039474
    if-eqz v3, :cond_a

    .line 17039475
    .line 17039476
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039477
    .line 17039478
    .line 17039479
    :cond_a
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039480
    .line 17039481
    if-ge v3, v1, :cond_b

    .line 17039482
    .line 17039483
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039484
    .line 17039485
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039486
    .line 17039487
    .line 17039488
    aput-object v1, v4, v3

    .line 17039489
    .line 17039490
    aget-object v1, v4, v3

    .line 17039491
    .line 17039492
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039493
    .line 17039494
    .line 17039495
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039496
    .line 17039497
    .line 17039498
    add-int/lit8 v3, v3, 0x1

    .line 17039499
    .line 17039500
    goto :goto_2

    .line 17039501
    :cond_b
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039502
    .line 17039503
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039504
    .line 17039505
    .line 17039506
    aput-object v0, v4, v3

    .line 17039507
    .line 17039508
    aget-object v0, v4, v3

    .line 17039509
    .line 17039510
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039511
    .line 17039512
    .line 17039513
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->dynamicBackgroundResUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039514
    .line 17039515
    goto/16 :goto_0

    .line 17039516
    .line 17039517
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->dynamicBackgroundResUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    array-length v0, v0

    .line 16908293
    if-lez v0, :cond_1

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->dynamicBackgroundResUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_1

    .line 16908300
    .line 16908301
    aget-object v1, v1, v0

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->dynamicBackgroundResType:I

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v1, 0x2

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->md5:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->md5:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->picId:J

    .line 16908337
    .line 16908338
    const-wide/16 v4, 0x0

    .line 16908339
    .line 16908340
    cmp-long v0, v2, v4

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v0, 0x4

    .line 16908345
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->resourceType:I

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v2, 0x5

    .line 16908353
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->color:Ljava/lang/String;

    .line 16908357
    .line 16908358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v0

    .line 16908362
    if-nez v0, :cond_6

    .line 16908363
    .line 16908364
    const/4 v0, 0x6

    .line 16908365
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AudioChatBackground;->color:Ljava/lang/String;

    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908371
    .line 16908372
    .line 16908373
    return-void
.end method
