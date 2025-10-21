.class public final Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomRedPackSkinCommonInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;


# instance fields
.field public ambientBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public ambientTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public bgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;
    .locals 1

    .line 0
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 11
    .line 12
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->bgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17
    .line 18
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->ambientTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 23
    .line 24
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->ambientBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 32
    .line 33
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    const/4 v4, 0x1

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65568
    .line 65569
    if-eqz v1, :cond_3

    .line 65570
    .line 65571
    array-length v1, v1

    .line 65572
    if-lez v1, :cond_3

    .line 65573
    .line 65574
    const/4 v1, 0x0

    .line 65575
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65576
    .line 65577
    array-length v4, v3

    .line 65578
    if-ge v1, v4, :cond_3

    .line 65579
    .line 65580
    aget-object v3, v3, v1

    .line 65581
    .line 65582
    if-eqz v3, :cond_2

    .line 65583
    .line 65584
    const/4 v4, 0x2

    .line 65585
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v3

    .line 65589
    add-int/2addr v0, v3

    .line 65590
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65591
    .line 65592
    goto :goto_1

    .line 65593
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->bgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65594
    .line 65595
    if-eqz v1, :cond_5

    .line 65596
    .line 65597
    array-length v1, v1

    .line 65598
    if-lez v1, :cond_5

    .line 65599
    .line 65600
    const/4 v1, 0x0

    .line 65601
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->bgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65602
    .line 65603
    array-length v4, v3

    .line 65604
    if-ge v1, v4, :cond_5

    .line 65605
    .line 65606
    aget-object v3, v3, v1

    .line 65607
    .line 65608
    if-eqz v3, :cond_4

    .line 65609
    .line 65610
    const/4 v4, 0x3

    .line 65611
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65612
    .line 65613
    .line 65614
    move-result v3

    .line 65615
    add-int/2addr v0, v3

    .line 65616
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65617
    .line 65618
    goto :goto_2

    .line 65619
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->ambientTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65620
    .line 65621
    if-eqz v1, :cond_7

    .line 65622
    .line 65623
    array-length v1, v1

    .line 65624
    if-lez v1, :cond_7

    .line 65625
    .line 65626
    const/4 v1, 0x0

    .line 65627
    :goto_3
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->ambientTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65628
    .line 65629
    array-length v4, v3

    .line 65630
    if-ge v1, v4, :cond_7

    .line 65631
    .line 65632
    aget-object v3, v3, v1

    .line 65633
    .line 65634
    if-eqz v3, :cond_6

    .line 65635
    .line 65636
    const/4 v4, 0x4

    .line 65637
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65638
    .line 65639
    .line 65640
    move-result v3

    .line 65641
    add-int/2addr v0, v3

    .line 65642
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 65643
    .line 65644
    goto :goto_3

    .line 65645
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->ambientBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65646
    .line 65647
    if-eqz v1, :cond_9

    .line 65648
    .line 65649
    array-length v1, v1

    .line 65650
    if-lez v1, :cond_9

    .line 65651
    .line 65652
    :goto_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->ambientBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65653
    .line 65654
    array-length v3, v1

    .line 65655
    if-ge v2, v3, :cond_9

    .line 65656
    .line 65657
    aget-object v1, v1, v2

    .line 65658
    .line 65659
    if-eqz v1, :cond_8

    .line 65660
    .line 65661
    const/4 v3, 0x5

    .line 65662
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65663
    .line 65664
    .line 65665
    move-result v1

    .line 65666
    add-int/2addr v0, v1

    .line 65667
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 65668
    .line 65669
    goto :goto_4

    .line 65670
    :cond_9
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;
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
    if-eqz v0, :cond_15

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    const/4 v2, 0x0

    .line 17039369
    if-eq v0, v1, :cond_11

    .line 17039370
    .line 17039371
    const/16 v1, 0x12

    .line 17039372
    .line 17039373
    if-eq v0, v1, :cond_d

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->ambientBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->ambientBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->ambientTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->ambientTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039504
    .line 17039505
    goto/16 :goto_0

    .line 17039506
    .line 17039507
    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039508
    .line 17039509
    .line 17039510
    move-result v0

    .line 17039511
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->bgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039512
    .line 17039513
    if-nez v1, :cond_a

    .line 17039514
    .line 17039515
    const/4 v3, 0x0

    .line 17039516
    goto :goto_5

    .line 17039517
    :cond_a
    array-length v3, v1

    .line 17039518
    :goto_5
    add-int/2addr v0, v3

    .line 17039519
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039520
    .line 17039521
    if-eqz v3, :cond_b

    .line 17039522
    .line 17039523
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039524
    .line 17039525
    .line 17039526
    :cond_b
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039527
    .line 17039528
    if-ge v3, v1, :cond_c

    .line 17039529
    .line 17039530
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039531
    .line 17039532
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039533
    .line 17039534
    .line 17039535
    aput-object v1, v4, v3

    .line 17039536
    .line 17039537
    aget-object v1, v4, v3

    .line 17039538
    .line 17039539
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039540
    .line 17039541
    .line 17039542
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039543
    .line 17039544
    .line 17039545
    add-int/lit8 v3, v3, 0x1

    .line 17039546
    .line 17039547
    goto :goto_6

    .line 17039548
    :cond_c
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039549
    .line 17039550
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039551
    .line 17039552
    .line 17039553
    aput-object v0, v4, v3

    .line 17039554
    .line 17039555
    aget-object v0, v4, v3

    .line 17039556
    .line 17039557
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039558
    .line 17039559
    .line 17039560
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->bgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039561
    .line 17039562
    goto/16 :goto_0

    .line 17039563
    .line 17039564
    :cond_d
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039565
    .line 17039566
    .line 17039567
    move-result v0

    .line 17039568
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039569
    .line 17039570
    if-nez v1, :cond_e

    .line 17039571
    .line 17039572
    const/4 v3, 0x0

    .line 17039573
    goto :goto_7

    .line 17039574
    :cond_e
    array-length v3, v1

    .line 17039575
    :goto_7
    add-int/2addr v0, v3

    .line 17039576
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039577
    .line 17039578
    if-eqz v3, :cond_f

    .line 17039579
    .line 17039580
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039581
    .line 17039582
    .line 17039583
    :cond_f
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 17039584
    .line 17039585
    if-ge v3, v1, :cond_10

    .line 17039586
    .line 17039587
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039588
    .line 17039589
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039590
    .line 17039591
    .line 17039592
    aput-object v1, v4, v3

    .line 17039593
    .line 17039594
    aget-object v1, v4, v3

    .line 17039595
    .line 17039596
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039597
    .line 17039598
    .line 17039599
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039600
    .line 17039601
    .line 17039602
    add-int/lit8 v3, v3, 0x1

    .line 17039603
    .line 17039604
    goto :goto_8

    .line 17039605
    :cond_10
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039606
    .line 17039607
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039608
    .line 17039609
    .line 17039610
    aput-object v0, v4, v3

    .line 17039611
    .line 17039612
    aget-object v0, v4, v3

    .line 17039613
    .line 17039614
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039615
    .line 17039616
    .line 17039617
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039618
    .line 17039619
    goto/16 :goto_0

    .line 17039620
    .line 17039621
    :cond_11
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039622
    .line 17039623
    .line 17039624
    move-result v0

    .line 17039625
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039626
    .line 17039627
    if-nez v1, :cond_12

    .line 17039628
    .line 17039629
    const/4 v3, 0x0

    .line 17039630
    goto :goto_9

    .line 17039631
    :cond_12
    array-length v3, v1

    .line 17039632
    :goto_9
    add-int/2addr v0, v3

    .line 17039633
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039634
    .line 17039635
    if-eqz v3, :cond_13

    .line 17039636
    .line 17039637
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039638
    .line 17039639
    .line 17039640
    :cond_13
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 17039641
    .line 17039642
    if-ge v3, v1, :cond_14

    .line 17039643
    .line 17039644
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039645
    .line 17039646
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039647
    .line 17039648
    .line 17039649
    aput-object v1, v4, v3

    .line 17039650
    .line 17039651
    aget-object v1, v4, v3

    .line 17039652
    .line 17039653
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039654
    .line 17039655
    .line 17039656
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039657
    .line 17039658
    .line 17039659
    add-int/lit8 v3, v3, 0x1

    .line 17039660
    .line 17039661
    goto :goto_a

    .line 17039662
    :cond_14
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039663
    .line 17039664
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039665
    .line 17039666
    .line 17039667
    aput-object v0, v4, v3

    .line 17039668
    .line 17039669
    aget-object v0, v4, v3

    .line 17039670
    .line 17039671
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039672
    .line 17039673
    .line 17039674
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039675
    .line 17039676
    goto/16 :goto_0

    .line 17039677
    .line 17039678
    :cond_15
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->coverTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    const/4 v3, 0x1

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908314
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
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->coverBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908322
    .line 16908323
    array-length v3, v2

    .line 16908324
    if-ge v0, v3, :cond_3

    .line 16908325
    .line 16908326
    aget-object v2, v2, v0

    .line 16908327
    .line 16908328
    if-eqz v2, :cond_2

    .line 16908329
    .line 16908330
    const/4 v3, 0x2

    .line 16908331
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16908335
    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->bgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908338
    .line 16908339
    if-eqz v0, :cond_5

    .line 16908340
    .line 16908341
    array-length v0, v0

    .line 16908342
    if-lez v0, :cond_5

    .line 16908343
    .line 16908344
    const/4 v0, 0x0

    .line 16908345
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->bgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908346
    .line 16908347
    array-length v3, v2

    .line 16908348
    if-ge v0, v3, :cond_5

    .line 16908349
    .line 16908350
    aget-object v2, v2, v0

    .line 16908351
    .line 16908352
    if-eqz v2, :cond_4

    .line 16908353
    .line 16908354
    const/4 v3, 0x3

    .line 16908355
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908359
    .line 16908360
    goto :goto_2

    .line 16908361
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->ambientTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908362
    .line 16908363
    if-eqz v0, :cond_7

    .line 16908364
    .line 16908365
    array-length v0, v0

    .line 16908366
    if-lez v0, :cond_7

    .line 16908367
    .line 16908368
    const/4 v0, 0x0

    .line 16908369
    :goto_3
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->ambientTopPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908370
    .line 16908371
    array-length v3, v2

    .line 16908372
    if-ge v0, v3, :cond_7

    .line 16908373
    .line 16908374
    aget-object v2, v2, v0

    .line 16908375
    .line 16908376
    if-eqz v2, :cond_6

    .line 16908377
    .line 16908378
    const/4 v3, 0x4

    .line 16908379
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16908383
    .line 16908384
    goto :goto_3

    .line 16908385
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->ambientBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_9

    .line 16908388
    .line 16908389
    array-length v0, v0

    .line 16908390
    if-lez v0, :cond_9

    .line 16908391
    .line 16908392
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinCommonInfo;->ambientBottomPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908393
    .line 16908394
    array-length v2, v0

    .line 16908395
    if-ge v1, v2, :cond_9

    .line 16908396
    .line 16908397
    aget-object v0, v0, v1

    .line 16908398
    .line 16908399
    if-eqz v0, :cond_8

    .line 16908400
    .line 16908401
    const/4 v2, 0x5

    .line 16908402
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908403
    .line 16908404
    .line 16908405
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 16908406
    .line 16908407
    goto :goto_4

    .line 16908408
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908409
    .line 16908410
    .line 16908411
    return-void
.end method
