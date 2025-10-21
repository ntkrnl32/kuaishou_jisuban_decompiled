.class public final Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomRedPackSkinOpenButtonInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;


# instance fields
.field public buttonBgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public buttonColor:[Ljava/lang/String;

.field public buttonOpenAnimationPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public buttonOpenPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public buttonProgressBgColor:Ljava/lang/String;

.field public buttonProgressColor:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonColor:[Ljava/lang/String;

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonProgressColor:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonProgressBgColor:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonBgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 15
    .line 16
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonOpenPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 21
    .line 22
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonOpenAnimationPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonColor:[Ljava/lang/String;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    if-eqz v1, :cond_2

    .line 65544
    .line 65545
    array-length v1, v1

    .line 65546
    if-lez v1, :cond_2

    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    const/4 v3, 0x0

    .line 65550
    const/4 v4, 0x0

    .line 65551
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonColor:[Ljava/lang/String;

    .line 65552
    .line 65553
    array-length v6, v5

    .line 65554
    if-ge v1, v6, :cond_1

    .line 65555
    .line 65556
    aget-object v5, v5, v1

    .line 65557
    .line 65558
    if-eqz v5, :cond_0

    .line 65559
    .line 65560
    add-int/lit8 v4, v4, 0x1

    .line 65561
    .line 65562
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65563
    .line 65564
    .line 65565
    move-result v5

    .line 65566
    add-int/2addr v3, v5

    .line 65567
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    add-int/2addr v0, v3

    .line 65571
    mul-int/lit8 v4, v4, 0x1

    .line 65572
    .line 65573
    add-int/2addr v0, v4

    .line 65574
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonProgressColor:Ljava/lang/String;

    .line 65575
    .line 65576
    const-string v3, ""

    .line 65577
    .line 65578
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    if-nez v1, :cond_3

    .line 65583
    .line 65584
    const/4 v1, 0x2

    .line 65585
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonProgressColor:Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    add-int/2addr v0, v1

    .line 65592
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonProgressBgColor:Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    if-nez v1, :cond_4

    .line 65599
    .line 65600
    const/4 v1, 0x3

    .line 65601
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonProgressBgColor:Ljava/lang/String;

    .line 65602
    .line 65603
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    add-int/2addr v0, v1

    .line 65608
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonBgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65609
    .line 65610
    if-eqz v1, :cond_6

    .line 65611
    .line 65612
    array-length v1, v1

    .line 65613
    if-lez v1, :cond_6

    .line 65614
    .line 65615
    const/4 v1, 0x0

    .line 65616
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonBgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65617
    .line 65618
    array-length v4, v3

    .line 65619
    if-ge v1, v4, :cond_6

    .line 65620
    .line 65621
    aget-object v3, v3, v1

    .line 65622
    .line 65623
    if-eqz v3, :cond_5

    .line 65624
    .line 65625
    const/4 v4, 0x4

    .line 65626
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65627
    .line 65628
    .line 65629
    move-result v3

    .line 65630
    add-int/2addr v0, v3

    .line 65631
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65632
    .line 65633
    goto :goto_1

    .line 65634
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonOpenPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65635
    .line 65636
    if-eqz v1, :cond_8

    .line 65637
    .line 65638
    array-length v1, v1

    .line 65639
    if-lez v1, :cond_8

    .line 65640
    .line 65641
    const/4 v1, 0x0

    .line 65642
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonOpenPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65643
    .line 65644
    array-length v4, v3

    .line 65645
    if-ge v1, v4, :cond_8

    .line 65646
    .line 65647
    aget-object v3, v3, v1

    .line 65648
    .line 65649
    if-eqz v3, :cond_7

    .line 65650
    .line 65651
    const/4 v4, 0x5

    .line 65652
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65653
    .line 65654
    .line 65655
    move-result v3

    .line 65656
    add-int/2addr v0, v3

    .line 65657
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 65658
    .line 65659
    goto :goto_2

    .line 65660
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonOpenAnimationPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65661
    .line 65662
    if-eqz v1, :cond_a

    .line 65663
    .line 65664
    array-length v1, v1

    .line 65665
    if-lez v1, :cond_a

    .line 65666
    .line 65667
    :goto_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonOpenAnimationPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65668
    .line 65669
    array-length v3, v1

    .line 65670
    if-ge v2, v3, :cond_a

    .line 65671
    .line 65672
    aget-object v1, v1, v2

    .line 65673
    .line 65674
    if-eqz v1, :cond_9

    .line 65675
    .line 65676
    const/4 v3, 0x6

    .line 65677
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65678
    .line 65679
    .line 65680
    move-result v1

    .line 65681
    add-int/2addr v0, v1

    .line 65682
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 65683
    .line 65684
    goto :goto_3

    .line 65685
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;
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
    const/4 v2, 0x0

    .line 17039369
    if-eq v0, v1, :cond_f

    .line 17039370
    .line 17039371
    const/16 v1, 0x12

    .line 17039372
    .line 17039373
    if-eq v0, v1, :cond_e

    .line 17039374
    .line 17039375
    const/16 v1, 0x1a

    .line 17039376
    .line 17039377
    if-eq v0, v1, :cond_d

    .line 17039378
    .line 17039379
    const/16 v1, 0x22

    .line 17039380
    .line 17039381
    if-eq v0, v1, :cond_9

    .line 17039382
    .line 17039383
    const/16 v1, 0x2a

    .line 17039384
    .line 17039385
    if-eq v0, v1, :cond_5

    .line 17039386
    .line 17039387
    const/16 v1, 0x32

    .line 17039388
    .line 17039389
    if-eq v0, v1, :cond_1

    .line 17039390
    .line 17039391
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039392
    .line 17039393
    .line 17039394
    move-result v0

    .line 17039395
    if-nez v0, :cond_0

    .line 17039396
    .line 17039397
    return-object p0

    .line 17039398
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039399
    .line 17039400
    .line 17039401
    move-result v0

    .line 17039402
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonOpenAnimationPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039403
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
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039422
    .line 17039423
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039424
    .line 17039425
    .line 17039426
    aput-object v1, v4, v3

    .line 17039427
    .line 17039428
    aget-object v1, v4, v3

    .line 17039429
    .line 17039430
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039431
    .line 17039432
    .line 17039433
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039434
    .line 17039435
    .line 17039436
    add-int/lit8 v3, v3, 0x1

    .line 17039437
    .line 17039438
    goto :goto_2

    .line 17039439
    :cond_4
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039440
    .line 17039441
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039442
    .line 17039443
    .line 17039444
    aput-object v0, v4, v3

    .line 17039445
    .line 17039446
    aget-object v0, v4, v3

    .line 17039447
    .line 17039448
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039449
    .line 17039450
    .line 17039451
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonOpenAnimationPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039455
    .line 17039456
    .line 17039457
    move-result v0

    .line 17039458
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonOpenPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039459
    .line 17039460
    if-nez v1, :cond_6

    .line 17039461
    .line 17039462
    const/4 v3, 0x0

    .line 17039463
    goto :goto_3

    .line 17039464
    :cond_6
    array-length v3, v1

    .line 17039465
    :goto_3
    add-int/2addr v0, v3

    .line 17039466
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039467
    .line 17039468
    if-eqz v3, :cond_7

    .line 17039469
    .line 17039470
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039471
    .line 17039472
    .line 17039473
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039474
    .line 17039475
    if-ge v3, v1, :cond_8

    .line 17039476
    .line 17039477
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039478
    .line 17039479
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039480
    .line 17039481
    .line 17039482
    aput-object v1, v4, v3

    .line 17039483
    .line 17039484
    aget-object v1, v4, v3

    .line 17039485
    .line 17039486
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039487
    .line 17039488
    .line 17039489
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039490
    .line 17039491
    .line 17039492
    add-int/lit8 v3, v3, 0x1

    .line 17039493
    .line 17039494
    goto :goto_4

    .line 17039495
    :cond_8
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039496
    .line 17039497
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039498
    .line 17039499
    .line 17039500
    aput-object v0, v4, v3

    .line 17039501
    .line 17039502
    aget-object v0, v4, v3

    .line 17039503
    .line 17039504
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039505
    .line 17039506
    .line 17039507
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonOpenPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039508
    .line 17039509
    goto/16 :goto_0

    .line 17039510
    .line 17039511
    :cond_9
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039512
    .line 17039513
    .line 17039514
    move-result v0

    .line 17039515
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonBgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039516
    .line 17039517
    if-nez v1, :cond_a

    .line 17039518
    .line 17039519
    const/4 v3, 0x0

    .line 17039520
    goto :goto_5

    .line 17039521
    :cond_a
    array-length v3, v1

    .line 17039522
    :goto_5
    add-int/2addr v0, v3

    .line 17039523
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039524
    .line 17039525
    if-eqz v3, :cond_b

    .line 17039526
    .line 17039527
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039528
    .line 17039529
    .line 17039530
    :cond_b
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039531
    .line 17039532
    if-ge v3, v1, :cond_c

    .line 17039533
    .line 17039534
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039535
    .line 17039536
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039537
    .line 17039538
    .line 17039539
    aput-object v1, v4, v3

    .line 17039540
    .line 17039541
    aget-object v1, v4, v3

    .line 17039542
    .line 17039543
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039544
    .line 17039545
    .line 17039546
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039547
    .line 17039548
    .line 17039549
    add-int/lit8 v3, v3, 0x1

    .line 17039550
    .line 17039551
    goto :goto_6

    .line 17039552
    :cond_c
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039553
    .line 17039554
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039555
    .line 17039556
    .line 17039557
    aput-object v0, v4, v3

    .line 17039558
    .line 17039559
    aget-object v0, v4, v3

    .line 17039560
    .line 17039561
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039562
    .line 17039563
    .line 17039564
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonBgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039565
    .line 17039566
    goto/16 :goto_0

    .line 17039567
    .line 17039568
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039569
    .line 17039570
    .line 17039571
    move-result-object v0

    .line 17039572
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonProgressBgColor:Ljava/lang/String;

    .line 17039573
    .line 17039574
    goto/16 :goto_0

    .line 17039575
    .line 17039576
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039577
    .line 17039578
    .line 17039579
    move-result-object v0

    .line 17039580
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonProgressColor:Ljava/lang/String;

    .line 17039581
    .line 17039582
    goto/16 :goto_0

    .line 17039583
    .line 17039584
    :cond_f
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039585
    .line 17039586
    .line 17039587
    move-result v0

    .line 17039588
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonColor:[Ljava/lang/String;

    .line 17039589
    .line 17039590
    if-nez v1, :cond_10

    .line 17039591
    .line 17039592
    const/4 v3, 0x0

    .line 17039593
    goto :goto_7

    .line 17039594
    :cond_10
    array-length v3, v1

    .line 17039595
    :goto_7
    add-int/2addr v0, v3

    .line 17039596
    new-array v4, v0, [Ljava/lang/String;

    .line 17039597
    .line 17039598
    if-eqz v3, :cond_11

    .line 17039599
    .line 17039600
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039601
    .line 17039602
    .line 17039603
    :cond_11
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 17039604
    .line 17039605
    if-ge v3, v1, :cond_12

    .line 17039606
    .line 17039607
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039608
    .line 17039609
    .line 17039610
    move-result-object v1

    .line 17039611
    aput-object v1, v4, v3

    .line 17039612
    .line 17039613
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039614
    .line 17039615
    .line 17039616
    add-int/lit8 v3, v3, 0x1

    .line 17039617
    .line 17039618
    goto :goto_8

    .line 17039619
    :cond_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039620
    .line 17039621
    .line 17039622
    move-result-object v0

    .line 17039623
    aput-object v0, v4, v3

    .line 17039624
    .line 17039625
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonColor:[Ljava/lang/String;

    .line 17039626
    .line 17039627
    goto/16 :goto_0

    .line 17039628
    .line 17039629
    :cond_13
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonColor:[Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonColor:[Ljava/lang/String;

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
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonProgressColor:Ljava/lang/String;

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
    const/4 v0, 0x2

    .line 16908324
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonProgressColor:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonProgressBgColor:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonProgressBgColor:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonBgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonBgPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908352
    .line 16908353
    array-length v3, v2

    .line 16908354
    if-ge v0, v3, :cond_5

    .line 16908355
    .line 16908356
    aget-object v2, v2, v0

    .line 16908357
    .line 16908358
    if-eqz v2, :cond_4

    .line 16908359
    .line 16908360
    const/4 v3, 0x4

    .line 16908361
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonOpenPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    const/4 v0, 0x0

    .line 16908375
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonOpenPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908376
    .line 16908377
    array-length v3, v2

    .line 16908378
    if-ge v0, v3, :cond_7

    .line 16908379
    .line 16908380
    aget-object v2, v2, v0

    .line 16908381
    .line 16908382
    if-eqz v2, :cond_6

    .line 16908383
    .line 16908384
    const/4 v3, 0x5

    .line 16908385
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16908389
    .line 16908390
    goto :goto_2

    .line 16908391
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonOpenAnimationPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908392
    .line 16908393
    if-eqz v0, :cond_9

    .line 16908394
    .line 16908395
    array-length v0, v0

    .line 16908396
    if-lez v0, :cond_9

    .line 16908397
    .line 16908398
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveCustomRedPackSkinMessage$CustomRedPackSkinOpenButtonInfo;->buttonOpenAnimationPict:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908399
    .line 16908400
    array-length v2, v0

    .line 16908401
    if-ge v1, v2, :cond_9

    .line 16908402
    .line 16908403
    aget-object v0, v0, v1

    .line 16908404
    .line 16908405
    if-eqz v0, :cond_8

    .line 16908406
    .line 16908407
    const/4 v2, 0x6

    .line 16908408
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908409
    .line 16908410
    .line 16908411
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 16908412
    .line 16908413
    goto :goto_3

    .line 16908414
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908415
    .line 16908416
    .line 16908417
    return-void
.end method
