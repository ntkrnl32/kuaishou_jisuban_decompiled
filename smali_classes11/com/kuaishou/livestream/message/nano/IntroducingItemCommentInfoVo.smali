.class public final Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;


# instance fields
.field public comments:Ljava/lang/String;

.field public defaultUserHeadImgsOne:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public defaultUserHeadImgsTwo:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public recommendText:Ljava/lang/String;

.field public userHeadImgs:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->clear()Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->comments:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->userHeadImgs:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->recommendText:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->defaultUserHeadImgsOne:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17
    .line 18
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->defaultUserHeadImgsTwo:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->comments:Ljava/lang/String;

    .line 65541
    .line 65542
    const-string v2, ""

    .line 65543
    .line 65544
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-nez v1, :cond_0

    .line 65549
    .line 65550
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->comments:Ljava/lang/String;

    .line 65551
    .line 65552
    const/4 v3, 0x1

    .line 65553
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    add-int/2addr v0, v1

    .line 65558
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->userHeadImgs:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    if-eqz v1, :cond_2

    .line 65562
    .line 65563
    array-length v1, v1

    .line 65564
    if-lez v1, :cond_2

    .line 65565
    .line 65566
    const/4 v1, 0x0

    .line 65567
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->userHeadImgs:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65568
    .line 65569
    array-length v5, v4

    .line 65570
    if-ge v1, v5, :cond_2

    .line 65571
    .line 65572
    aget-object v4, v4, v1

    .line 65573
    .line 65574
    if-eqz v4, :cond_1

    .line 65575
    .line 65576
    const/4 v5, 0x2

    .line 65577
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v4

    .line 65581
    add-int/2addr v0, v4

    .line 65582
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->recommendText:Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    if-nez v1, :cond_3

    .line 65592
    .line 65593
    const/4 v1, 0x3

    .line 65594
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->recommendText:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    add-int/2addr v0, v1

    .line 65601
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->defaultUserHeadImgsOne:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65602
    .line 65603
    if-eqz v1, :cond_5

    .line 65604
    .line 65605
    array-length v1, v1

    .line 65606
    if-lez v1, :cond_5

    .line 65607
    .line 65608
    const/4 v1, 0x0

    .line 65609
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->defaultUserHeadImgsOne:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65610
    .line 65611
    array-length v4, v2

    .line 65612
    if-ge v1, v4, :cond_5

    .line 65613
    .line 65614
    aget-object v2, v2, v1

    .line 65615
    .line 65616
    if-eqz v2, :cond_4

    .line 65617
    .line 65618
    const/4 v4, 0x4

    .line 65619
    invoke-static {v4, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65620
    .line 65621
    .line 65622
    move-result v2

    .line 65623
    add-int/2addr v0, v2

    .line 65624
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65625
    .line 65626
    goto :goto_1

    .line 65627
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->defaultUserHeadImgsTwo:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65628
    .line 65629
    if-eqz v1, :cond_7

    .line 65630
    .line 65631
    array-length v1, v1

    .line 65632
    if-lez v1, :cond_7

    .line 65633
    .line 65634
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->defaultUserHeadImgsTwo:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65635
    .line 65636
    array-length v2, v1

    .line 65637
    if-ge v3, v2, :cond_7

    .line 65638
    .line 65639
    aget-object v1, v1, v3

    .line 65640
    .line 65641
    if-eqz v1, :cond_6

    .line 65642
    .line 65643
    const/4 v2, 0x5

    .line 65644
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 65650
    .line 65651
    goto :goto_2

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;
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
    if-eq v0, v1, :cond_e

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    const/4 v2, 0x0

    .line 17039373
    if-eq v0, v1, :cond_a

    .line 17039374
    .line 17039375
    const/16 v1, 0x1a

    .line 17039376
    .line 17039377
    if-eq v0, v1, :cond_9

    .line 17039378
    .line 17039379
    const/16 v1, 0x22

    .line 17039380
    .line 17039381
    if-eq v0, v1, :cond_5

    .line 17039382
    .line 17039383
    const/16 v1, 0x2a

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
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039395
    .line 17039396
    .line 17039397
    move-result v0

    .line 17039398
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->defaultUserHeadImgsTwo:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039399
    .line 17039400
    if-nez v1, :cond_2

    .line 17039401
    .line 17039402
    const/4 v3, 0x0

    .line 17039403
    goto :goto_1

    .line 17039404
    :cond_2
    array-length v3, v1

    .line 17039405
    :goto_1
    add-int/2addr v0, v3

    .line 17039406
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039407
    .line 17039408
    if-eqz v3, :cond_3

    .line 17039409
    .line 17039410
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039411
    .line 17039412
    .line 17039413
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039414
    .line 17039415
    if-ge v3, v1, :cond_4

    .line 17039416
    .line 17039417
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039418
    .line 17039419
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039420
    .line 17039421
    .line 17039422
    aput-object v1, v4, v3

    .line 17039423
    .line 17039424
    aget-object v1, v4, v3

    .line 17039425
    .line 17039426
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039427
    .line 17039428
    .line 17039429
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039430
    .line 17039431
    .line 17039432
    add-int/lit8 v3, v3, 0x1

    .line 17039433
    .line 17039434
    goto :goto_2

    .line 17039435
    :cond_4
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039436
    .line 17039437
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039438
    .line 17039439
    .line 17039440
    aput-object v0, v4, v3

    .line 17039441
    .line 17039442
    aget-object v0, v4, v3

    .line 17039443
    .line 17039444
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039445
    .line 17039446
    .line 17039447
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->defaultUserHeadImgsTwo:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039448
    .line 17039449
    goto :goto_0

    .line 17039450
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039451
    .line 17039452
    .line 17039453
    move-result v0

    .line 17039454
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->defaultUserHeadImgsOne:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039455
    .line 17039456
    if-nez v1, :cond_6

    .line 17039457
    .line 17039458
    const/4 v3, 0x0

    .line 17039459
    goto :goto_3

    .line 17039460
    :cond_6
    array-length v3, v1

    .line 17039461
    :goto_3
    add-int/2addr v0, v3

    .line 17039462
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039463
    .line 17039464
    if-eqz v3, :cond_7

    .line 17039465
    .line 17039466
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039467
    .line 17039468
    .line 17039469
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039470
    .line 17039471
    if-ge v3, v1, :cond_8

    .line 17039472
    .line 17039473
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039474
    .line 17039475
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039476
    .line 17039477
    .line 17039478
    aput-object v1, v4, v3

    .line 17039479
    .line 17039480
    aget-object v1, v4, v3

    .line 17039481
    .line 17039482
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039483
    .line 17039484
    .line 17039485
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039486
    .line 17039487
    .line 17039488
    add-int/lit8 v3, v3, 0x1

    .line 17039489
    .line 17039490
    goto :goto_4

    .line 17039491
    :cond_8
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039492
    .line 17039493
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039494
    .line 17039495
    .line 17039496
    aput-object v0, v4, v3

    .line 17039497
    .line 17039498
    aget-object v0, v4, v3

    .line 17039499
    .line 17039500
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039501
    .line 17039502
    .line 17039503
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->defaultUserHeadImgsOne:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039504
    .line 17039505
    goto/16 :goto_0

    .line 17039506
    .line 17039507
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039508
    .line 17039509
    .line 17039510
    move-result-object v0

    .line 17039511
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->recommendText:Ljava/lang/String;

    .line 17039512
    .line 17039513
    goto/16 :goto_0

    .line 17039514
    .line 17039515
    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039516
    .line 17039517
    .line 17039518
    move-result v0

    .line 17039519
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->userHeadImgs:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039520
    .line 17039521
    if-nez v1, :cond_b

    .line 17039522
    .line 17039523
    const/4 v3, 0x0

    .line 17039524
    goto :goto_5

    .line 17039525
    :cond_b
    array-length v3, v1

    .line 17039526
    :goto_5
    add-int/2addr v0, v3

    .line 17039527
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039528
    .line 17039529
    if-eqz v3, :cond_c

    .line 17039530
    .line 17039531
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039532
    .line 17039533
    .line 17039534
    :cond_c
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039535
    .line 17039536
    if-ge v3, v1, :cond_d

    .line 17039537
    .line 17039538
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039539
    .line 17039540
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039541
    .line 17039542
    .line 17039543
    aput-object v1, v4, v3

    .line 17039544
    .line 17039545
    aget-object v1, v4, v3

    .line 17039546
    .line 17039547
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039548
    .line 17039549
    .line 17039550
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039551
    .line 17039552
    .line 17039553
    add-int/lit8 v3, v3, 0x1

    .line 17039554
    .line 17039555
    goto :goto_6

    .line 17039556
    :cond_d
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039557
    .line 17039558
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039559
    .line 17039560
    .line 17039561
    aput-object v0, v4, v3

    .line 17039562
    .line 17039563
    aget-object v0, v4, v3

    .line 17039564
    .line 17039565
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039566
    .line 17039567
    .line 17039568
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->userHeadImgs:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039569
    .line 17039570
    goto/16 :goto_0

    .line 17039571
    .line 17039572
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039573
    .line 17039574
    .line 17039575
    move-result-object v0

    .line 17039576
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->comments:Ljava/lang/String;

    .line 17039577
    .line 17039578
    goto/16 :goto_0

    .line 17039579
    .line 17039580
    :cond_f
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->comments:Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-string v1, ""

    .line 16908291
    .line 16908292
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->comments:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->userHeadImgs:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    array-length v0, v0

    .line 16908310
    if-lez v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->userHeadImgs:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908314
    .line 16908315
    array-length v4, v3

    .line 16908316
    if-ge v0, v4, :cond_2

    .line 16908317
    .line 16908318
    aget-object v3, v3, v0

    .line 16908319
    .line 16908320
    if-eqz v3, :cond_1

    .line 16908321
    .line 16908322
    const/4 v4, 0x2

    .line 16908323
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->recommendText:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-nez v0, :cond_3

    .line 16908336
    .line 16908337
    const/4 v0, 0x3

    .line 16908338
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->recommendText:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->defaultUserHeadImgsOne:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908344
    .line 16908345
    if-eqz v0, :cond_5

    .line 16908346
    .line 16908347
    array-length v0, v0

    .line 16908348
    if-lez v0, :cond_5

    .line 16908349
    .line 16908350
    const/4 v0, 0x0

    .line 16908351
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->defaultUserHeadImgsOne:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908352
    .line 16908353
    array-length v3, v1

    .line 16908354
    if-ge v0, v3, :cond_5

    .line 16908355
    .line 16908356
    aget-object v1, v1, v0

    .line 16908357
    .line 16908358
    if-eqz v1, :cond_4

    .line 16908359
    .line 16908360
    const/4 v3, 0x4

    .line 16908361
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908365
    .line 16908366
    goto :goto_1

    .line 16908367
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->defaultUserHeadImgsTwo:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908368
    .line 16908369
    if-eqz v0, :cond_7

    .line 16908370
    .line 16908371
    array-length v0, v0

    .line 16908372
    if-lez v0, :cond_7

    .line 16908373
    .line 16908374
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;->defaultUserHeadImgsTwo:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908375
    .line 16908376
    array-length v1, v0

    .line 16908377
    if-ge v2, v1, :cond_7

    .line 16908378
    .line 16908379
    aget-object v0, v0, v2

    .line 16908380
    .line 16908381
    if-eqz v0, :cond_6

    .line 16908382
    .line 16908383
    const/4 v1, 0x5

    .line 16908384
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908385
    .line 16908386
    .line 16908387
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 16908388
    .line 16908389
    goto :goto_2

    .line 16908390
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908391
    .line 16908392
    .line 16908393
    return-void
.end method
