.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SellerRankStyle"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;


# instance fields
.field public backgroundEndColor:Ljava/lang/String;

.field public backgroundEndColorV2:Ljava/lang/String;

.field public backgroundStartColor:Ljava/lang/String;

.field public backgroundStartColorV2:Ljava/lang/String;

.field public headIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public headIconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public styleVersion:I

.field public tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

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
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;
    .locals 2

    .line 0
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->headIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 5
    .line 6
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundStartColor:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundEndColor:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->styleVersion:I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundStartColorV2:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundEndColorV2:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->headIconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 33
    .line 34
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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->headIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->headIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundStartColor:Ljava/lang/String;

    .line 65594
    .line 65595
    const-string v3, ""

    .line 65596
    .line 65597
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    if-nez v1, :cond_4

    .line 65602
    .line 65603
    const/4 v1, 0x3

    .line 65604
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundStartColor:Ljava/lang/String;

    .line 65605
    .line 65606
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    add-int/2addr v0, v1

    .line 65611
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundEndColor:Ljava/lang/String;

    .line 65612
    .line 65613
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    if-nez v1, :cond_5

    .line 65618
    .line 65619
    const/4 v1, 0x4

    .line 65620
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundEndColor:Ljava/lang/String;

    .line 65621
    .line 65622
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65623
    .line 65624
    .line 65625
    move-result v1

    .line 65626
    add-int/2addr v0, v1

    .line 65627
    :cond_5
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->styleVersion:I

    .line 65628
    .line 65629
    if-eqz v1, :cond_6

    .line 65630
    .line 65631
    const/4 v4, 0x5

    .line 65632
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65633
    .line 65634
    .line 65635
    move-result v1

    .line 65636
    add-int/2addr v0, v1

    .line 65637
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundStartColorV2:Ljava/lang/String;

    .line 65638
    .line 65639
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65640
    .line 65641
    .line 65642
    move-result v1

    .line 65643
    if-nez v1, :cond_7

    .line 65644
    .line 65645
    const/4 v1, 0x6

    .line 65646
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundStartColorV2:Ljava/lang/String;

    .line 65647
    .line 65648
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    add-int/2addr v0, v1

    .line 65653
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundEndColorV2:Ljava/lang/String;

    .line 65654
    .line 65655
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    if-nez v1, :cond_8

    .line 65660
    .line 65661
    const/4 v1, 0x7

    .line 65662
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundEndColorV2:Ljava/lang/String;

    .line 65663
    .line 65664
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    add-int/2addr v0, v1

    .line 65669
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->headIconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65670
    .line 65671
    if-eqz v1, :cond_a

    .line 65672
    .line 65673
    array-length v1, v1

    .line 65674
    if-lez v1, :cond_a

    .line 65675
    .line 65676
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->headIconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65677
    .line 65678
    array-length v3, v1

    .line 65679
    if-ge v2, v3, :cond_a

    .line 65680
    .line 65681
    aget-object v1, v1, v2

    .line 65682
    .line 65683
    if-eqz v1, :cond_9

    .line 65684
    .line 65685
    const/16 v3, 0x8

    .line 65686
    .line 65687
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65688
    .line 65689
    .line 65690
    move-result v1

    .line 65691
    add-int/2addr v0, v1

    .line 65692
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 65693
    .line 65694
    goto :goto_2

    .line 65695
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;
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
    if-eqz v0, :cond_12

    .line 17039365
    .line 17039366
    const/16 v1, 0xa

    .line 17039367
    .line 17039368
    const/4 v2, 0x0

    .line 17039369
    if-eq v0, v1, :cond_e

    .line 17039370
    .line 17039371
    const/16 v1, 0x12

    .line 17039372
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
    if-eq v0, v1, :cond_8

    .line 17039382
    .line 17039383
    const/16 v1, 0x28

    .line 17039384
    .line 17039385
    if-eq v0, v1, :cond_7

    .line 17039386
    .line 17039387
    const/16 v1, 0x32

    .line 17039388
    .line 17039389
    if-eq v0, v1, :cond_6

    .line 17039390
    .line 17039391
    const/16 v1, 0x3a

    .line 17039392
    .line 17039393
    if-eq v0, v1, :cond_5

    .line 17039394
    .line 17039395
    const/16 v1, 0x42

    .line 17039396
    .line 17039397
    if-eq v0, v1, :cond_1

    .line 17039398
    .line 17039399
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039400
    .line 17039401
    .line 17039402
    move-result v0

    .line 17039403
    if-nez v0, :cond_0

    .line 17039404
    .line 17039405
    return-object p0

    .line 17039406
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039407
    .line 17039408
    .line 17039409
    move-result v0

    .line 17039410
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->headIconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039411
    .line 17039412
    if-nez v1, :cond_2

    .line 17039413
    .line 17039414
    const/4 v3, 0x0

    .line 17039415
    goto :goto_1

    .line 17039416
    :cond_2
    array-length v3, v1

    .line 17039417
    :goto_1
    add-int/2addr v0, v3

    .line 17039418
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039419
    .line 17039420
    if-eqz v3, :cond_3

    .line 17039421
    .line 17039422
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039423
    .line 17039424
    .line 17039425
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039426
    .line 17039427
    if-ge v3, v1, :cond_4

    .line 17039428
    .line 17039429
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039430
    .line 17039431
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039432
    .line 17039433
    .line 17039434
    aput-object v1, v4, v3

    .line 17039435
    .line 17039436
    aget-object v1, v4, v3

    .line 17039437
    .line 17039438
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039439
    .line 17039440
    .line 17039441
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039442
    .line 17039443
    .line 17039444
    add-int/lit8 v3, v3, 0x1

    .line 17039445
    .line 17039446
    goto :goto_2

    .line 17039447
    :cond_4
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039448
    .line 17039449
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039450
    .line 17039451
    .line 17039452
    aput-object v0, v4, v3

    .line 17039453
    .line 17039454
    aget-object v0, v4, v3

    .line 17039455
    .line 17039456
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039457
    .line 17039458
    .line 17039459
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->headIconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039460
    .line 17039461
    goto :goto_0

    .line 17039462
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039463
    .line 17039464
    .line 17039465
    move-result-object v0

    .line 17039466
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundEndColorV2:Ljava/lang/String;

    .line 17039467
    .line 17039468
    goto :goto_0

    .line 17039469
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039470
    .line 17039471
    .line 17039472
    move-result-object v0

    .line 17039473
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundStartColorV2:Ljava/lang/String;

    .line 17039474
    .line 17039475
    goto :goto_0

    .line 17039476
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039477
    .line 17039478
    .line 17039479
    move-result v0

    .line 17039480
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->styleVersion:I

    .line 17039481
    .line 17039482
    goto :goto_0

    .line 17039483
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039484
    .line 17039485
    .line 17039486
    move-result-object v0

    .line 17039487
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundEndColor:Ljava/lang/String;

    .line 17039488
    .line 17039489
    goto/16 :goto_0

    .line 17039490
    .line 17039491
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039492
    .line 17039493
    .line 17039494
    move-result-object v0

    .line 17039495
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundStartColor:Ljava/lang/String;

    .line 17039496
    .line 17039497
    goto/16 :goto_0

    .line 17039498
    .line 17039499
    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039500
    .line 17039501
    .line 17039502
    move-result v0

    .line 17039503
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039504
    .line 17039505
    if-nez v1, :cond_b

    .line 17039506
    .line 17039507
    const/4 v3, 0x0

    .line 17039508
    goto :goto_3

    .line 17039509
    :cond_b
    array-length v3, v1

    .line 17039510
    :goto_3
    add-int/2addr v0, v3

    .line 17039511
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039512
    .line 17039513
    if-eqz v3, :cond_c

    .line 17039514
    .line 17039515
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039516
    .line 17039517
    .line 17039518
    :cond_c
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039519
    .line 17039520
    if-ge v3, v1, :cond_d

    .line 17039521
    .line 17039522
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039523
    .line 17039524
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039525
    .line 17039526
    .line 17039527
    aput-object v1, v4, v3

    .line 17039528
    .line 17039529
    aget-object v1, v4, v3

    .line 17039530
    .line 17039531
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039532
    .line 17039533
    .line 17039534
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039535
    .line 17039536
    .line 17039537
    add-int/lit8 v3, v3, 0x1

    .line 17039538
    .line 17039539
    goto :goto_4

    .line 17039540
    :cond_d
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039541
    .line 17039542
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039543
    .line 17039544
    .line 17039545
    aput-object v0, v4, v3

    .line 17039546
    .line 17039547
    aget-object v0, v4, v3

    .line 17039548
    .line 17039549
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039550
    .line 17039551
    .line 17039552
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039553
    .line 17039554
    goto/16 :goto_0

    .line 17039555
    .line 17039556
    :cond_e
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039557
    .line 17039558
    .line 17039559
    move-result v0

    .line 17039560
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->headIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039561
    .line 17039562
    if-nez v1, :cond_f

    .line 17039563
    .line 17039564
    const/4 v3, 0x0

    .line 17039565
    goto :goto_5

    .line 17039566
    :cond_f
    array-length v3, v1

    .line 17039567
    :goto_5
    add-int/2addr v0, v3

    .line 17039568
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039569
    .line 17039570
    if-eqz v3, :cond_10

    .line 17039571
    .line 17039572
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039573
    .line 17039574
    .line 17039575
    :cond_10
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039576
    .line 17039577
    if-ge v3, v1, :cond_11

    .line 17039578
    .line 17039579
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039580
    .line 17039581
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039582
    .line 17039583
    .line 17039584
    aput-object v1, v4, v3

    .line 17039585
    .line 17039586
    aget-object v1, v4, v3

    .line 17039587
    .line 17039588
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039589
    .line 17039590
    .line 17039591
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039592
    .line 17039593
    .line 17039594
    add-int/lit8 v3, v3, 0x1

    .line 17039595
    .line 17039596
    goto :goto_6

    .line 17039597
    :cond_11
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039598
    .line 17039599
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039600
    .line 17039601
    .line 17039602
    aput-object v0, v4, v3

    .line 17039603
    .line 17039604
    aget-object v0, v4, v3

    .line 17039605
    .line 17039606
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039607
    .line 17039608
    .line 17039609
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->headIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039610
    .line 17039611
    goto/16 :goto_0

    .line 17039612
    .line 17039613
    :cond_12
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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->headIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->headIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->tailIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundStartColor:Ljava/lang/String;

    .line 16908338
    .line 16908339
    const-string v2, ""

    .line 16908340
    .line 16908341
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    if-nez v0, :cond_4

    .line 16908346
    .line 16908347
    const/4 v0, 0x3

    .line 16908348
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundStartColor:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundEndColor:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v0

    .line 16908359
    if-nez v0, :cond_5

    .line 16908360
    .line 16908361
    const/4 v0, 0x4

    .line 16908362
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundEndColor:Ljava/lang/String;

    .line 16908363
    .line 16908364
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_5
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->styleVersion:I

    .line 16908368
    .line 16908369
    if-eqz v0, :cond_6

    .line 16908370
    .line 16908371
    const/4 v3, 0x5

    .line 16908372
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundStartColorV2:Ljava/lang/String;

    .line 16908376
    .line 16908377
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v0

    .line 16908381
    if-nez v0, :cond_7

    .line 16908382
    .line 16908383
    const/4 v0, 0x6

    .line 16908384
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundStartColorV2:Ljava/lang/String;

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundEndColorV2:Ljava/lang/String;

    .line 16908390
    .line 16908391
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908392
    .line 16908393
    .line 16908394
    move-result v0

    .line 16908395
    if-nez v0, :cond_8

    .line 16908396
    .line 16908397
    const/4 v0, 0x7

    .line 16908398
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->backgroundEndColorV2:Ljava/lang/String;

    .line 16908399
    .line 16908400
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->headIconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908404
    .line 16908405
    if-eqz v0, :cond_a

    .line 16908406
    .line 16908407
    array-length v0, v0

    .line 16908408
    if-lez v0, :cond_a

    .line 16908409
    .line 16908410
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$SellerRankStyle;->headIconV2:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908411
    .line 16908412
    array-length v2, v0

    .line 16908413
    if-ge v1, v2, :cond_a

    .line 16908414
    .line 16908415
    aget-object v0, v0, v1

    .line 16908416
    .line 16908417
    if-eqz v0, :cond_9

    .line 16908418
    .line 16908419
    const/16 v2, 0x8

    .line 16908420
    .line 16908421
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908422
    .line 16908423
    .line 16908424
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 16908425
    .line 16908426
    goto :goto_2

    .line 16908427
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908428
    .line 16908429
    .line 16908430
    return-void
.end method
