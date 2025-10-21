.class public final Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConditionRedPackSkin"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;


# instance fields
.field public badgeInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBadgeInfo;

.field public innerInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBasicInnerInfo;

.field public joinButton:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

.field public resultRefreshButtonBgColor:[Ljava/lang/String;

.field public sendGiftButton:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

.field public themeTextColor:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->clear()Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->joinButton:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->innerInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBasicInnerInfo;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->badgeInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBadgeInfo;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->sendGiftButton:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->themeTextColor:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->resultRefreshButtonBgColor:[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 19
    .line 20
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->joinButton:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->innerInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBasicInnerInfo;

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v3, 0x2

    .line 65555
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->badgeInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBadgeInfo;

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v3, 0x3

    .line 65565
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->sendGiftButton:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

    .line 65571
    .line 65572
    if-eqz v1, :cond_3

    .line 65573
    .line 65574
    const/4 v3, 0x4

    .line 65575
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    add-int/2addr v0, v1

    .line 65580
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->themeTextColor:Ljava/lang/String;

    .line 65581
    .line 65582
    const-string v3, ""

    .line 65583
    .line 65584
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    if-nez v1, :cond_4

    .line 65589
    .line 65590
    const/4 v1, 0x5

    .line 65591
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->themeTextColor:Ljava/lang/String;

    .line 65592
    .line 65593
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->resultRefreshButtonBgColor:[Ljava/lang/String;

    .line 65599
    .line 65600
    if-eqz v1, :cond_7

    .line 65601
    .line 65602
    array-length v1, v1

    .line 65603
    if-lez v1, :cond_7

    .line 65604
    .line 65605
    const/4 v1, 0x0

    .line 65606
    const/4 v3, 0x0

    .line 65607
    const/4 v4, 0x0

    .line 65608
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->resultRefreshButtonBgColor:[Ljava/lang/String;

    .line 65609
    .line 65610
    array-length v6, v5

    .line 65611
    if-ge v1, v6, :cond_6

    .line 65612
    .line 65613
    aget-object v5, v5, v1

    .line 65614
    .line 65615
    if-eqz v5, :cond_5

    .line 65616
    .line 65617
    add-int/lit8 v4, v4, 0x1

    .line 65618
    .line 65619
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65620
    .line 65621
    .line 65622
    move-result v5

    .line 65623
    add-int/2addr v3, v5

    .line 65624
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65625
    .line 65626
    goto :goto_0

    .line 65627
    :cond_6
    add-int/2addr v0, v3

    .line 65628
    mul-int/lit8 v4, v4, 0x1

    .line 65629
    .line 65630
    add-int/2addr v0, v4

    .line 65631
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;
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
    if-eqz v0, :cond_e

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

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
    if-eq v0, v1, :cond_8

    .line 17039377
    .line 17039378
    const/16 v1, 0x22

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_6

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_5

    .line 17039385
    .line 17039386
    const/16 v1, 0x32

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_1

    .line 17039389
    .line 17039390
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v0

    .line 17039394
    if-nez v0, :cond_0

    .line 17039395
    .line 17039396
    return-object p0

    .line 17039397
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039398
    .line 17039399
    .line 17039400
    move-result v0

    .line 17039401
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->resultRefreshButtonBgColor:[Ljava/lang/String;

    .line 17039402
    .line 17039403
    const/4 v2, 0x0

    .line 17039404
    if-nez v1, :cond_2

    .line 17039405
    .line 17039406
    const/4 v3, 0x0

    .line 17039407
    goto :goto_1

    .line 17039408
    :cond_2
    array-length v3, v1

    .line 17039409
    :goto_1
    add-int/2addr v0, v3

    .line 17039410
    new-array v4, v0, [Ljava/lang/String;

    .line 17039411
    .line 17039412
    if-eqz v3, :cond_3

    .line 17039413
    .line 17039414
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039415
    .line 17039416
    .line 17039417
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039418
    .line 17039419
    if-ge v3, v1, :cond_4

    .line 17039420
    .line 17039421
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039422
    .line 17039423
    .line 17039424
    move-result-object v1

    .line 17039425
    aput-object v1, v4, v3

    .line 17039426
    .line 17039427
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039428
    .line 17039429
    .line 17039430
    add-int/lit8 v3, v3, 0x1

    .line 17039431
    .line 17039432
    goto :goto_2

    .line 17039433
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039434
    .line 17039435
    .line 17039436
    move-result-object v0

    .line 17039437
    aput-object v0, v4, v3

    .line 17039438
    .line 17039439
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->resultRefreshButtonBgColor:[Ljava/lang/String;

    .line 17039440
    .line 17039441
    goto :goto_0

    .line 17039442
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039443
    .line 17039444
    .line 17039445
    move-result-object v0

    .line 17039446
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->themeTextColor:Ljava/lang/String;

    .line 17039447
    .line 17039448
    goto :goto_0

    .line 17039449
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->sendGiftButton:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

    .line 17039450
    .line 17039451
    if-nez v0, :cond_7

    .line 17039452
    .line 17039453
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

    .line 17039454
    .line 17039455
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;-><init>()V

    .line 17039456
    .line 17039457
    .line 17039458
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->sendGiftButton:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

    .line 17039459
    .line 17039460
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->sendGiftButton:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

    .line 17039461
    .line 17039462
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039463
    .line 17039464
    .line 17039465
    goto :goto_0

    .line 17039466
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->badgeInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBadgeInfo;

    .line 17039467
    .line 17039468
    if-nez v0, :cond_9

    .line 17039469
    .line 17039470
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBadgeInfo;

    .line 17039471
    .line 17039472
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBadgeInfo;-><init>()V

    .line 17039473
    .line 17039474
    .line 17039475
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->badgeInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBadgeInfo;

    .line 17039476
    .line 17039477
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->badgeInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBadgeInfo;

    .line 17039478
    .line 17039479
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039480
    .line 17039481
    .line 17039482
    goto :goto_0

    .line 17039483
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->innerInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBasicInnerInfo;

    .line 17039484
    .line 17039485
    if-nez v0, :cond_b

    .line 17039486
    .line 17039487
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBasicInnerInfo;

    .line 17039488
    .line 17039489
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBasicInnerInfo;-><init>()V

    .line 17039490
    .line 17039491
    .line 17039492
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->innerInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBasicInnerInfo;

    .line 17039493
    .line 17039494
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->innerInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBasicInnerInfo;

    .line 17039495
    .line 17039496
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039497
    .line 17039498
    .line 17039499
    goto/16 :goto_0

    .line 17039500
    .line 17039501
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->joinButton:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

    .line 17039502
    .line 17039503
    if-nez v0, :cond_d

    .line 17039504
    .line 17039505
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

    .line 17039506
    .line 17039507
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;-><init>()V

    .line 17039508
    .line 17039509
    .line 17039510
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->joinButton:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

    .line 17039511
    .line 17039512
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->joinButton:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

    .line 17039513
    .line 17039514
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039515
    .line 17039516
    .line 17039517
    goto/16 :goto_0

    .line 17039518
    .line 17039519
    :cond_e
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->joinButton:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->innerInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBasicInnerInfo;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->badgeInfo:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinBadgeInfo;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->sendGiftButton:Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinButtonInfo;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->themeTextColor:Ljava/lang/String;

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
    if-nez v0, :cond_4

    .line 16908329
    .line 16908330
    const/4 v0, 0x5

    .line 16908331
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->themeTextColor:Ljava/lang/String;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->resultRefreshButtonBgColor:[Ljava/lang/String;

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_6

    .line 16908339
    .line 16908340
    array-length v0, v0

    .line 16908341
    if-lez v0, :cond_6

    .line 16908342
    .line 16908343
    const/4 v0, 0x0

    .line 16908344
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$ConditionRedPackSkin;->resultRefreshButtonBgColor:[Ljava/lang/String;

    .line 16908345
    .line 16908346
    array-length v2, v1

    .line 16908347
    if-ge v0, v2, :cond_6

    .line 16908348
    .line 16908349
    aget-object v1, v1, v0

    .line 16908350
    .line 16908351
    if-eqz v1, :cond_5

    .line 16908352
    .line 16908353
    const/4 v2, 0x6

    .line 16908354
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908358
    .line 16908359
    goto :goto_0

    .line 16908360
    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908361
    .line 16908362
    .line 16908363
    return-void
.end method
