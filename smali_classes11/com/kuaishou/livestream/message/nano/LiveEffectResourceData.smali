.class public final Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData$LiveEffectResourceType;,
        Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData$LiveDownLoadSource;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;


# instance fields
.field public aigcCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public cdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public downloadSource:I

.field public imageConfig:Lcom/kuaishou/livestream/message/nano/LiveEffectImageConfig;

.field public position:Ljava/lang/String;

.field public resType:I

.field public resourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->clear()Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->position:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->resType:I

    .line 6
    .line 7
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->cdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->imageConfig:Lcom/kuaishou/livestream/message/nano/LiveEffectImageConfig;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->resourceId:Ljava/lang/String;

    .line 17
    .line 18
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->downloadSource:I

    .line 19
    .line 20
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->aigcCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 28
    .line 29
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->position:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->position:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->resType:I

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->cdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65569
    .line 65570
    const/4 v3, 0x0

    .line 65571
    if-eqz v1, :cond_3

    .line 65572
    .line 65573
    array-length v1, v1

    .line 65574
    if-lez v1, :cond_3

    .line 65575
    .line 65576
    const/4 v1, 0x0

    .line 65577
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->cdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65578
    .line 65579
    array-length v5, v4

    .line 65580
    if-ge v1, v5, :cond_3

    .line 65581
    .line 65582
    aget-object v4, v4, v1

    .line 65583
    .line 65584
    if-eqz v4, :cond_2

    .line 65585
    .line 65586
    const/4 v5, 0x3

    .line 65587
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65588
    .line 65589
    .line 65590
    move-result v4

    .line 65591
    add-int/2addr v0, v4

    .line 65592
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->imageConfig:Lcom/kuaishou/livestream/message/nano/LiveEffectImageConfig;

    .line 65596
    .line 65597
    if-eqz v1, :cond_4

    .line 65598
    .line 65599
    const/4 v4, 0x4

    .line 65600
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    add-int/2addr v0, v1

    .line 65605
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->resourceId:Ljava/lang/String;

    .line 65606
    .line 65607
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    if-nez v1, :cond_5

    .line 65612
    .line 65613
    const/4 v1, 0x5

    .line 65614
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->resourceId:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    add-int/2addr v0, v1

    .line 65621
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->downloadSource:I

    .line 65622
    .line 65623
    if-eqz v1, :cond_6

    .line 65624
    .line 65625
    const/4 v2, 0x6

    .line 65626
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65627
    .line 65628
    .line 65629
    move-result v1

    .line 65630
    add-int/2addr v0, v1

    .line 65631
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->aigcCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65632
    .line 65633
    if-eqz v1, :cond_8

    .line 65634
    .line 65635
    array-length v1, v1

    .line 65636
    if-lez v1, :cond_8

    .line 65637
    .line 65638
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->aigcCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65639
    .line 65640
    array-length v2, v1

    .line 65641
    if-ge v3, v2, :cond_8

    .line 65642
    .line 65643
    aget-object v1, v1, v3

    .line 65644
    .line 65645
    if-eqz v1, :cond_7

    .line 65646
    .line 65647
    const/4 v2, 0x7

    .line 65648
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    add-int/2addr v0, v1

    .line 65653
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 65654
    .line 65655
    goto :goto_1

    .line 65656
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;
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
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_f

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_e

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    const/4 v2, 0x0

    .line 17039377
    if-eq v0, v1, :cond_a

    .line 17039378
    .line 17039379
    const/16 v1, 0x22

    .line 17039380
    .line 17039381
    if-eq v0, v1, :cond_8

    .line 17039382
    .line 17039383
    const/16 v1, 0x2a

    .line 17039384
    .line 17039385
    if-eq v0, v1, :cond_7

    .line 17039386
    .line 17039387
    const/16 v1, 0x30

    .line 17039388
    .line 17039389
    if-eq v0, v1, :cond_5

    .line 17039390
    .line 17039391
    const/16 v1, 0x3a

    .line 17039392
    .line 17039393
    if-eq v0, v1, :cond_1

    .line 17039394
    .line 17039395
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039396
    .line 17039397
    .line 17039398
    move-result v0

    .line 17039399
    if-nez v0, :cond_0

    .line 17039400
    .line 17039401
    return-object p0

    .line 17039402
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039403
    .line 17039404
    .line 17039405
    move-result v0

    .line 17039406
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->aigcCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039407
    .line 17039408
    if-nez v1, :cond_2

    .line 17039409
    .line 17039410
    const/4 v3, 0x0

    .line 17039411
    goto :goto_1

    .line 17039412
    :cond_2
    array-length v3, v1

    .line 17039413
    :goto_1
    add-int/2addr v0, v3

    .line 17039414
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039415
    .line 17039416
    if-eqz v3, :cond_3

    .line 17039417
    .line 17039418
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039419
    .line 17039420
    .line 17039421
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039422
    .line 17039423
    if-ge v3, v1, :cond_4

    .line 17039424
    .line 17039425
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039426
    .line 17039427
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039428
    .line 17039429
    .line 17039430
    aput-object v1, v4, v3

    .line 17039431
    .line 17039432
    aget-object v1, v4, v3

    .line 17039433
    .line 17039434
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039435
    .line 17039436
    .line 17039437
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039438
    .line 17039439
    .line 17039440
    add-int/lit8 v3, v3, 0x1

    .line 17039441
    .line 17039442
    goto :goto_2

    .line 17039443
    :cond_4
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039444
    .line 17039445
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039446
    .line 17039447
    .line 17039448
    aput-object v0, v4, v3

    .line 17039449
    .line 17039450
    aget-object v0, v4, v3

    .line 17039451
    .line 17039452
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039453
    .line 17039454
    .line 17039455
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->aigcCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039456
    .line 17039457
    goto :goto_0

    .line 17039458
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039459
    .line 17039460
    .line 17039461
    move-result v0

    .line 17039462
    if-eqz v0, :cond_6

    .line 17039463
    .line 17039464
    const/4 v1, 0x1

    .line 17039465
    if-eq v0, v1, :cond_6

    .line 17039466
    .line 17039467
    const/4 v1, 0x2

    .line 17039468
    if-eq v0, v1, :cond_6

    .line 17039469
    .line 17039470
    const/4 v1, 0x3

    .line 17039471
    if-eq v0, v1, :cond_6

    .line 17039472
    .line 17039473
    const/4 v1, 0x4

    .line 17039474
    if-eq v0, v1, :cond_6

    .line 17039475
    .line 17039476
    const/4 v1, 0x5

    .line 17039477
    if-eq v0, v1, :cond_6

    .line 17039478
    .line 17039479
    goto :goto_0

    .line 17039480
    :cond_6
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->downloadSource:I

    .line 17039481
    .line 17039482
    goto :goto_0

    .line 17039483
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039484
    .line 17039485
    .line 17039486
    move-result-object v0

    .line 17039487
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->resourceId:Ljava/lang/String;

    .line 17039488
    .line 17039489
    goto/16 :goto_0

    .line 17039490
    .line 17039491
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->imageConfig:Lcom/kuaishou/livestream/message/nano/LiveEffectImageConfig;

    .line 17039492
    .line 17039493
    if-nez v0, :cond_9

    .line 17039494
    .line 17039495
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveEffectImageConfig;

    .line 17039496
    .line 17039497
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveEffectImageConfig;-><init>()V

    .line 17039498
    .line 17039499
    .line 17039500
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->imageConfig:Lcom/kuaishou/livestream/message/nano/LiveEffectImageConfig;

    .line 17039501
    .line 17039502
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->imageConfig:Lcom/kuaishou/livestream/message/nano/LiveEffectImageConfig;

    .line 17039503
    .line 17039504
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039505
    .line 17039506
    .line 17039507
    goto/16 :goto_0

    .line 17039508
    .line 17039509
    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039510
    .line 17039511
    .line 17039512
    move-result v0

    .line 17039513
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->cdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039514
    .line 17039515
    if-nez v1, :cond_b

    .line 17039516
    .line 17039517
    const/4 v3, 0x0

    .line 17039518
    goto :goto_3

    .line 17039519
    :cond_b
    array-length v3, v1

    .line 17039520
    :goto_3
    add-int/2addr v0, v3

    .line 17039521
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039522
    .line 17039523
    if-eqz v3, :cond_c

    .line 17039524
    .line 17039525
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039526
    .line 17039527
    .line 17039528
    :cond_c
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039529
    .line 17039530
    if-ge v3, v1, :cond_d

    .line 17039531
    .line 17039532
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039533
    .line 17039534
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039535
    .line 17039536
    .line 17039537
    aput-object v1, v4, v3

    .line 17039538
    .line 17039539
    aget-object v1, v4, v3

    .line 17039540
    .line 17039541
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039542
    .line 17039543
    .line 17039544
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039545
    .line 17039546
    .line 17039547
    add-int/lit8 v3, v3, 0x1

    .line 17039548
    .line 17039549
    goto :goto_4

    .line 17039550
    :cond_d
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039551
    .line 17039552
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039553
    .line 17039554
    .line 17039555
    aput-object v0, v4, v3

    .line 17039556
    .line 17039557
    aget-object v0, v4, v3

    .line 17039558
    .line 17039559
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039560
    .line 17039561
    .line 17039562
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->cdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039563
    .line 17039564
    goto/16 :goto_0

    .line 17039565
    .line 17039566
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039567
    .line 17039568
    .line 17039569
    move-result v0

    .line 17039570
    packed-switch v0, :pswitch_data_0

    .line 17039571
    .line 17039572
    .line 17039573
    goto/16 :goto_0

    .line 17039574
    .line 17039575
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->resType:I

    .line 17039576
    .line 17039577
    goto/16 :goto_0

    .line 17039578
    .line 17039579
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039580
    .line 17039581
    .line 17039582
    move-result-object v0

    .line 17039583
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->position:Ljava/lang/String;

    .line 17039584
    .line 17039585
    goto/16 :goto_0

    .line 17039586
    .line 17039587
    :cond_10
    return-object p0

    .line 17039588
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->position:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->position:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->resType:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->cdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908313
    .line 16908314
    const/4 v2, 0x0

    .line 16908315
    if-eqz v0, :cond_3

    .line 16908316
    .line 16908317
    array-length v0, v0

    .line 16908318
    if-lez v0, :cond_3

    .line 16908319
    .line 16908320
    const/4 v0, 0x0

    .line 16908321
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->cdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908322
    .line 16908323
    array-length v4, v3

    .line 16908324
    if-ge v0, v4, :cond_3

    .line 16908325
    .line 16908326
    aget-object v3, v3, v0

    .line 16908327
    .line 16908328
    if-eqz v3, :cond_2

    .line 16908329
    .line 16908330
    const/4 v4, 0x3

    .line 16908331
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->imageConfig:Lcom/kuaishou/livestream/message/nano/LiveEffectImageConfig;

    .line 16908338
    .line 16908339
    if-eqz v0, :cond_4

    .line 16908340
    .line 16908341
    const/4 v3, 0x4

    .line 16908342
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->resourceId:Ljava/lang/String;

    .line 16908346
    .line 16908347
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v0

    .line 16908351
    if-nez v0, :cond_5

    .line 16908352
    .line 16908353
    const/4 v0, 0x5

    .line 16908354
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->resourceId:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->downloadSource:I

    .line 16908360
    .line 16908361
    if-eqz v0, :cond_6

    .line 16908362
    .line 16908363
    const/4 v1, 0x6

    .line 16908364
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->aigcCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908368
    .line 16908369
    if-eqz v0, :cond_8

    .line 16908370
    .line 16908371
    array-length v0, v0

    .line 16908372
    if-lez v0, :cond_8

    .line 16908373
    .line 16908374
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveEffectResourceData;->aigcCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908375
    .line 16908376
    array-length v1, v0

    .line 16908377
    if-ge v2, v1, :cond_8

    .line 16908378
    .line 16908379
    aget-object v0, v0, v2

    .line 16908380
    .line 16908381
    if-eqz v0, :cond_7

    .line 16908382
    .line 16908383
    const/4 v1, 0x7

    .line 16908384
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908385
    .line 16908386
    .line 16908387
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 16908388
    .line 16908389
    goto :goto_1

    .line 16908390
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908391
    .line 16908392
    .line 16908393
    return-void
.end method
