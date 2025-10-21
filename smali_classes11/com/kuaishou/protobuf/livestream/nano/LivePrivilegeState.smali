.class public final Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;


# instance fields
.field public avatarFrame:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public avatarFrameAnimation:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public bulletCommentBackgroundKey:Ljava/lang/String;

.field public bulletCommentColor:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->clear()Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;
    .locals 2

    .line 0
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->avatarFrame:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->bulletCommentBackgroundKey:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->avatarFrameAnimation:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->bulletCommentColor:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 20
    .line 21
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->avatarFrame:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    if-eqz v1, :cond_1

    .line 65544
    .line 65545
    array-length v1, v1

    .line 65546
    if-lez v1, :cond_1

    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->avatarFrame:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65550
    .line 65551
    array-length v4, v3

    .line 65552
    if-ge v1, v4, :cond_1

    .line 65553
    .line 65554
    aget-object v3, v3, v1

    .line 65555
    .line 65556
    if-eqz v3, :cond_0

    .line 65557
    .line 65558
    const/4 v4, 0x3

    .line 65559
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v3

    .line 65563
    add-int/2addr v0, v3

    .line 65564
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->bulletCommentBackgroundKey:Ljava/lang/String;

    .line 65568
    .line 65569
    const-string v3, ""

    .line 65570
    .line 65571
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    if-nez v1, :cond_2

    .line 65576
    .line 65577
    const/4 v1, 0x4

    .line 65578
    iget-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->bulletCommentBackgroundKey:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    add-int/2addr v0, v1

    .line 65585
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->avatarFrameAnimation:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65586
    .line 65587
    if-eqz v1, :cond_4

    .line 65588
    .line 65589
    array-length v1, v1

    .line 65590
    if-lez v1, :cond_4

    .line 65591
    .line 65592
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->avatarFrameAnimation:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65593
    .line 65594
    array-length v4, v1

    .line 65595
    if-ge v2, v4, :cond_4

    .line 65596
    .line 65597
    aget-object v1, v1, v2

    .line 65598
    .line 65599
    if-eqz v1, :cond_3

    .line 65600
    .line 65601
    const/4 v4, 0x5

    .line 65602
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65603
    .line 65604
    .line 65605
    move-result v1

    .line 65606
    add-int/2addr v0, v1

    .line 65607
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 65608
    .line 65609
    goto :goto_1

    .line 65610
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->bulletCommentColor:Ljava/lang/String;

    .line 65611
    .line 65612
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-nez v1, :cond_5

    .line 65617
    .line 65618
    const/4 v1, 0x6

    .line 65619
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->bulletCommentColor:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    add-int/2addr v0, v1

    .line 65626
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;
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
    const/16 v1, 0x1a

    .line 17039367
    .line 17039368
    const/4 v2, 0x0

    .line 17039369
    if-eq v0, v1, :cond_7

    .line 17039370
    .line 17039371
    const/16 v1, 0x22

    .line 17039372
    .line 17039373
    if-eq v0, v1, :cond_6

    .line 17039374
    .line 17039375
    const/16 v1, 0x2a

    .line 17039376
    .line 17039377
    if-eq v0, v1, :cond_2

    .line 17039378
    .line 17039379
    const/16 v1, 0x32

    .line 17039380
    .line 17039381
    if-eq v0, v1, :cond_1

    .line 17039382
    .line 17039383
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v0

    .line 17039387
    if-nez v0, :cond_0

    .line 17039388
    .line 17039389
    return-object p0

    .line 17039390
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object v0

    .line 17039394
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->bulletCommentColor:Ljava/lang/String;

    .line 17039395
    .line 17039396
    goto :goto_0

    .line 17039397
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039398
    .line 17039399
    .line 17039400
    move-result v0

    .line 17039401
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->avatarFrameAnimation:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039402
    .line 17039403
    if-nez v1, :cond_3

    .line 17039404
    .line 17039405
    const/4 v3, 0x0

    .line 17039406
    goto :goto_1

    .line 17039407
    :cond_3
    array-length v3, v1

    .line 17039408
    :goto_1
    add-int/2addr v0, v3

    .line 17039409
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039410
    .line 17039411
    if-eqz v3, :cond_4

    .line 17039412
    .line 17039413
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039414
    .line 17039415
    .line 17039416
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039417
    .line 17039418
    if-ge v3, v1, :cond_5

    .line 17039419
    .line 17039420
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039421
    .line 17039422
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039423
    .line 17039424
    .line 17039425
    aput-object v1, v4, v3

    .line 17039426
    .line 17039427
    aget-object v1, v4, v3

    .line 17039428
    .line 17039429
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039430
    .line 17039431
    .line 17039432
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039433
    .line 17039434
    .line 17039435
    add-int/lit8 v3, v3, 0x1

    .line 17039436
    .line 17039437
    goto :goto_2

    .line 17039438
    :cond_5
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039439
    .line 17039440
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039441
    .line 17039442
    .line 17039443
    aput-object v0, v4, v3

    .line 17039444
    .line 17039445
    aget-object v0, v4, v3

    .line 17039446
    .line 17039447
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039448
    .line 17039449
    .line 17039450
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->avatarFrameAnimation:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039451
    .line 17039452
    goto :goto_0

    .line 17039453
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039454
    .line 17039455
    .line 17039456
    move-result-object v0

    .line 17039457
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->bulletCommentBackgroundKey:Ljava/lang/String;

    .line 17039458
    .line 17039459
    goto :goto_0

    .line 17039460
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039461
    .line 17039462
    .line 17039463
    move-result v0

    .line 17039464
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->avatarFrame:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039465
    .line 17039466
    if-nez v1, :cond_8

    .line 17039467
    .line 17039468
    const/4 v3, 0x0

    .line 17039469
    goto :goto_3

    .line 17039470
    :cond_8
    array-length v3, v1

    .line 17039471
    :goto_3
    add-int/2addr v0, v3

    .line 17039472
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039473
    .line 17039474
    if-eqz v3, :cond_9

    .line 17039475
    .line 17039476
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039477
    .line 17039478
    .line 17039479
    :cond_9
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039480
    .line 17039481
    if-ge v3, v1, :cond_a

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
    goto :goto_4

    .line 17039501
    :cond_a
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
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->avatarFrame:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039514
    .line 17039515
    goto/16 :goto_0

    .line 17039516
    .line 17039517
    :cond_b
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->avatarFrame:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-eqz v0, :cond_1

    .line 16908292
    .line 16908293
    array-length v0, v0

    .line 16908294
    if-lez v0, :cond_1

    .line 16908295
    .line 16908296
    const/4 v0, 0x0

    .line 16908297
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->avatarFrame:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908298
    .line 16908299
    array-length v3, v2

    .line 16908300
    if-ge v0, v3, :cond_1

    .line 16908301
    .line 16908302
    aget-object v2, v2, v0

    .line 16908303
    .line 16908304
    if-eqz v2, :cond_0

    .line 16908305
    .line 16908306
    const/4 v3, 0x3

    .line 16908307
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->bulletCommentBackgroundKey:Ljava/lang/String;

    .line 16908314
    .line 16908315
    const-string v2, ""

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    const/4 v0, 0x4

    .line 16908324
    iget-object v3, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->bulletCommentBackgroundKey:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->avatarFrameAnimation:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_4

    .line 16908332
    .line 16908333
    array-length v0, v0

    .line 16908334
    if-lez v0, :cond_4

    .line 16908335
    .line 16908336
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->avatarFrameAnimation:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908337
    .line 16908338
    array-length v3, v0

    .line 16908339
    if-ge v1, v3, :cond_4

    .line 16908340
    .line 16908341
    aget-object v0, v0, v1

    .line 16908342
    .line 16908343
    if-eqz v0, :cond_3

    .line 16908344
    .line 16908345
    const/4 v3, 0x5

    .line 16908346
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 16908350
    .line 16908351
    goto :goto_1

    .line 16908352
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->bulletCommentColor:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v0

    .line 16908358
    if-nez v0, :cond_5

    .line 16908359
    .line 16908360
    const/4 v0, 0x6

    .line 16908361
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LivePrivilegeState;->bulletCommentColor:Ljava/lang/String;

    .line 16908362
    .line 16908363
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908367
    .line 16908368
    .line 16908369
    return-void
.end method
