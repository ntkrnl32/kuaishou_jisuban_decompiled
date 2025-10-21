.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SuperFansWishEntry"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;


# instance fields
.field public currentCount:J

.field public displayCurrentCount:Ljava/lang/String;

.field public displayExpectCount:Ljava/lang/String;

.field public displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public expectCount:J

.field public showTopSponsor:Z

.field public topSponsorInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public wishId:Ljava/lang/String;

.field public wishType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->wishId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->wishType:Ljava/lang/String;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->expectCount:J

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->currentCount:J

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayExpectCount:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayCurrentCount:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->showTopSponsor:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->topSponsorInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->wishId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->wishId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->wishType:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x2

    .line 65567
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->wishType:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->expectCount:J

    .line 65575
    .line 65576
    const-wide/16 v5, 0x0

    .line 65577
    .line 65578
    cmp-long v1, v3, v5

    .line 65579
    .line 65580
    if-eqz v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->currentCount:J

    .line 65589
    .line 65590
    cmp-long v1, v3, v5

    .line 65591
    .line 65592
    if-eqz v1, :cond_3

    .line 65593
    .line 65594
    const/4 v1, 0x4

    .line 65595
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayExpectCount:Ljava/lang/String;

    .line 65601
    .line 65602
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v1

    .line 65606
    if-nez v1, :cond_4

    .line 65607
    .line 65608
    const/4 v1, 0x5

    .line 65609
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayExpectCount:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65612
    .line 65613
    .line 65614
    move-result v1

    .line 65615
    add-int/2addr v0, v1

    .line 65616
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayCurrentCount:Ljava/lang/String;

    .line 65617
    .line 65618
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    if-nez v1, :cond_5

    .line 65623
    .line 65624
    const/4 v1, 0x6

    .line 65625
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayCurrentCount:Ljava/lang/String;

    .line 65626
    .line 65627
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    add-int/2addr v0, v1

    .line 65632
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65633
    .line 65634
    if-eqz v1, :cond_7

    .line 65635
    .line 65636
    array-length v1, v1

    .line 65637
    if-lez v1, :cond_7

    .line 65638
    .line 65639
    const/4 v1, 0x0

    .line 65640
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65641
    .line 65642
    array-length v3, v2

    .line 65643
    if-ge v1, v3, :cond_7

    .line 65644
    .line 65645
    aget-object v2, v2, v1

    .line 65646
    .line 65647
    if-eqz v2, :cond_6

    .line 65648
    .line 65649
    const/4 v3, 0x7

    .line 65650
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65651
    .line 65652
    .line 65653
    move-result v2

    .line 65654
    add-int/2addr v0, v2

    .line 65655
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 65656
    .line 65657
    goto :goto_0

    .line 65658
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->showTopSponsor:Z

    .line 65659
    .line 65660
    if-eqz v1, :cond_8

    .line 65661
    .line 65662
    const/16 v2, 0x8

    .line 65663
    .line 65664
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65665
    .line 65666
    .line 65667
    move-result v1

    .line 65668
    add-int/2addr v0, v1

    .line 65669
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->topSponsorInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65670
    .line 65671
    if-eqz v1, :cond_9

    .line 65672
    .line 65673
    const/16 v2, 0x9

    .line 65674
    .line 65675
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65676
    .line 65677
    .line 65678
    move-result v1

    .line 65679
    add-int/2addr v0, v1

    .line 65680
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;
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
    if-eq v0, v1, :cond_d

    .line 17039369
    .line 17039370
    const/16 v1, 0x12

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_c

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_b

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_a

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_9

    .line 17039385
    .line 17039386
    const/16 v1, 0x32

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_8

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_4

    .line 17039393
    .line 17039394
    const/16 v1, 0x40

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_3

    .line 17039397
    .line 17039398
    const/16 v1, 0x4a

    .line 17039399
    .line 17039400
    if-eq v0, v1, :cond_1

    .line 17039401
    .line 17039402
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039403
    .line 17039404
    .line 17039405
    move-result v0

    .line 17039406
    if-nez v0, :cond_0

    .line 17039407
    .line 17039408
    return-object p0

    .line 17039409
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->topSponsorInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039410
    .line 17039411
    if-nez v0, :cond_2

    .line 17039412
    .line 17039413
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039414
    .line 17039415
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039416
    .line 17039417
    .line 17039418
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->topSponsorInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039419
    .line 17039420
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->topSponsorInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039421
    .line 17039422
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039423
    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039427
    .line 17039428
    .line 17039429
    move-result v0

    .line 17039430
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->showTopSponsor:Z

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :cond_4
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039434
    .line 17039435
    .line 17039436
    move-result v0

    .line 17039437
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039438
    .line 17039439
    const/4 v2, 0x0

    .line 17039440
    if-nez v1, :cond_5

    .line 17039441
    .line 17039442
    const/4 v3, 0x0

    .line 17039443
    goto :goto_1

    .line 17039444
    :cond_5
    array-length v3, v1

    .line 17039445
    :goto_1
    add-int/2addr v0, v3

    .line 17039446
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039447
    .line 17039448
    if-eqz v3, :cond_6

    .line 17039449
    .line 17039450
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039451
    .line 17039452
    .line 17039453
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039454
    .line 17039455
    if-ge v3, v1, :cond_7

    .line 17039456
    .line 17039457
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039458
    .line 17039459
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039460
    .line 17039461
    .line 17039462
    aput-object v1, v4, v3

    .line 17039463
    .line 17039464
    aget-object v1, v4, v3

    .line 17039465
    .line 17039466
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039467
    .line 17039468
    .line 17039469
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039470
    .line 17039471
    .line 17039472
    add-int/lit8 v3, v3, 0x1

    .line 17039473
    .line 17039474
    goto :goto_2

    .line 17039475
    :cond_7
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039476
    .line 17039477
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039478
    .line 17039479
    .line 17039480
    aput-object v0, v4, v3

    .line 17039481
    .line 17039482
    aget-object v0, v4, v3

    .line 17039483
    .line 17039484
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039485
    .line 17039486
    .line 17039487
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039488
    .line 17039489
    goto/16 :goto_0

    .line 17039490
    .line 17039491
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039492
    .line 17039493
    .line 17039494
    move-result-object v0

    .line 17039495
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayCurrentCount:Ljava/lang/String;

    .line 17039496
    .line 17039497
    goto/16 :goto_0

    .line 17039498
    .line 17039499
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039500
    .line 17039501
    .line 17039502
    move-result-object v0

    .line 17039503
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayExpectCount:Ljava/lang/String;

    .line 17039504
    .line 17039505
    goto/16 :goto_0

    .line 17039506
    .line 17039507
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039508
    .line 17039509
    .line 17039510
    move-result-wide v0

    .line 17039511
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->currentCount:J

    .line 17039512
    .line 17039513
    goto/16 :goto_0

    .line 17039514
    .line 17039515
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039516
    .line 17039517
    .line 17039518
    move-result-wide v0

    .line 17039519
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->expectCount:J

    .line 17039520
    .line 17039521
    goto/16 :goto_0

    .line 17039522
    .line 17039523
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039524
    .line 17039525
    .line 17039526
    move-result-object v0

    .line 17039527
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->wishType:Ljava/lang/String;

    .line 17039528
    .line 17039529
    goto/16 :goto_0

    .line 17039530
    .line 17039531
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039532
    .line 17039533
    .line 17039534
    move-result-object v0

    .line 17039535
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->wishId:Ljava/lang/String;

    .line 17039536
    .line 17039537
    goto/16 :goto_0

    .line 17039538
    .line 17039539
    :cond_e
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->wishId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->wishId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->wishType:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    const/4 v0, 0x2

    .line 16908313
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->wishType:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->expectCount:J

    .line 16908319
    .line 16908320
    const-wide/16 v4, 0x0

    .line 16908321
    .line 16908322
    cmp-long v0, v2, v4

    .line 16908323
    .line 16908324
    if-eqz v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->currentCount:J

    .line 16908331
    .line 16908332
    cmp-long v0, v2, v4

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_3

    .line 16908335
    .line 16908336
    const/4 v0, 0x4

    .line 16908337
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayExpectCount:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    if-nez v0, :cond_4

    .line 16908347
    .line 16908348
    const/4 v0, 0x5

    .line 16908349
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayExpectCount:Ljava/lang/String;

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayCurrentCount:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_5

    .line 16908361
    .line 16908362
    const/4 v0, 0x6

    .line 16908363
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayCurrentCount:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908369
    .line 16908370
    if-eqz v0, :cond_7

    .line 16908371
    .line 16908372
    array-length v0, v0

    .line 16908373
    if-lez v0, :cond_7

    .line 16908374
    .line 16908375
    const/4 v0, 0x0

    .line 16908376
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908377
    .line 16908378
    array-length v2, v1

    .line 16908379
    if-ge v0, v2, :cond_7

    .line 16908380
    .line 16908381
    aget-object v1, v1, v0

    .line 16908382
    .line 16908383
    if-eqz v1, :cond_6

    .line 16908384
    .line 16908385
    const/4 v2, 0x7

    .line 16908386
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16908390
    .line 16908391
    goto :goto_0

    .line 16908392
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->showTopSponsor:Z

    .line 16908393
    .line 16908394
    if-eqz v0, :cond_8

    .line 16908395
    .line 16908396
    const/16 v1, 0x8

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SuperFansWishEntry;->topSponsorInfo:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908402
    .line 16908403
    if-eqz v0, :cond_9

    .line 16908404
    .line 16908405
    const/16 v1, 0x9

    .line 16908406
    .line 16908407
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908411
    .line 16908412
    .line 16908413
    return-void
.end method
