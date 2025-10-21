.class public final Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveFansGroupStatusChanged"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;


# instance fields
.field public activeStatus:I

.field public audienceId:J

.field public authorId:J

.field public intimacyLevel:I

.field public medalIconUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public medalType:I

.field public noticeText:Ljava/lang/String;

.field public statusChangedType:I

.field public subSource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->clear()Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;
    .locals 4

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->audienceId:J

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->statusChangedType:I

    .line 6
    .line 7
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->intimacyLevel:I

    .line 8
    .line 9
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->activeStatus:I

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->noticeText:Ljava/lang/String;

    .line 14
    .line 15
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->medalType:I

    .line 16
    .line 17
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->medalIconUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->authorId:J

    .line 24
    .line 25
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->subSource:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 29
    .line 30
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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->audienceId:J

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    cmp-long v5, v1, v3

    .line 65545
    .line 65546
    if-eqz v5, :cond_0

    .line 65547
    .line 65548
    const/4 v5, 0x1

    .line 65549
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    add-int/2addr v0, v1

    .line 65554
    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->statusChangedType:I

    .line 65555
    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    const/4 v2, 0x2

    .line 65559
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->intimacyLevel:I

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    const/4 v2, 0x3

    .line 65569
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->activeStatus:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_3

    .line 65577
    .line 65578
    const/4 v2, 0x4

    .line 65579
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->noticeText:Ljava/lang/String;

    .line 65585
    .line 65586
    const-string v2, ""

    .line 65587
    .line 65588
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    if-nez v1, :cond_4

    .line 65593
    .line 65594
    const/4 v1, 0x5

    .line 65595
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->noticeText:Ljava/lang/String;

    .line 65596
    .line 65597
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    add-int/2addr v0, v1

    .line 65602
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->medalType:I

    .line 65603
    .line 65604
    if-eqz v1, :cond_5

    .line 65605
    .line 65606
    const/4 v5, 0x6

    .line 65607
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    add-int/2addr v0, v1

    .line 65612
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->medalIconUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65613
    .line 65614
    if-eqz v1, :cond_7

    .line 65615
    .line 65616
    array-length v1, v1

    .line 65617
    if-lez v1, :cond_7

    .line 65618
    .line 65619
    const/4 v1, 0x0

    .line 65620
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->medalIconUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65621
    .line 65622
    array-length v6, v5

    .line 65623
    if-ge v1, v6, :cond_7

    .line 65624
    .line 65625
    aget-object v5, v5, v1

    .line 65626
    .line 65627
    if-eqz v5, :cond_6

    .line 65628
    .line 65629
    const/4 v6, 0x7

    .line 65630
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65631
    .line 65632
    .line 65633
    move-result v5

    .line 65634
    add-int/2addr v0, v5

    .line 65635
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 65636
    .line 65637
    goto :goto_0

    .line 65638
    :cond_7
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->authorId:J

    .line 65639
    .line 65640
    cmp-long v1, v5, v3

    .line 65641
    .line 65642
    if-eqz v1, :cond_8

    .line 65643
    .line 65644
    const/16 v1, 0x8

    .line 65645
    .line 65646
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->subSource:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    if-nez v1, :cond_9

    .line 65658
    .line 65659
    const/16 v1, 0x9

    .line 65660
    .line 65661
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->subSource:Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;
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
    if-eqz v0, :cond_d

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_c

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_b

    .line 17039373
    .line 17039374
    const/16 v1, 0x18

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_a

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_9

    .line 17039381
    .line 17039382
    const/16 v1, 0x2a

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_8

    .line 17039385
    .line 17039386
    const/16 v1, 0x30

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_7

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_3

    .line 17039393
    .line 17039394
    const/16 v1, 0x40

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_2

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-object v0

    .line 17039413
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->subSource:Ljava/lang/String;

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039417
    .line 17039418
    .line 17039419
    move-result-wide v0

    .line 17039420
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->authorId:J

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039424
    .line 17039425
    .line 17039426
    move-result v0

    .line 17039427
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->medalIconUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039428
    .line 17039429
    const/4 v2, 0x0

    .line 17039430
    if-nez v1, :cond_4

    .line 17039431
    .line 17039432
    const/4 v3, 0x0

    .line 17039433
    goto :goto_1

    .line 17039434
    :cond_4
    array-length v3, v1

    .line 17039435
    :goto_1
    add-int/2addr v0, v3

    .line 17039436
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039437
    .line 17039438
    if-eqz v3, :cond_5

    .line 17039439
    .line 17039440
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039441
    .line 17039442
    .line 17039443
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039444
    .line 17039445
    if-ge v3, v1, :cond_6

    .line 17039446
    .line 17039447
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039448
    .line 17039449
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039450
    .line 17039451
    .line 17039452
    aput-object v1, v4, v3

    .line 17039453
    .line 17039454
    aget-object v1, v4, v3

    .line 17039455
    .line 17039456
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039457
    .line 17039458
    .line 17039459
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039460
    .line 17039461
    .line 17039462
    add-int/lit8 v3, v3, 0x1

    .line 17039463
    .line 17039464
    goto :goto_2

    .line 17039465
    :cond_6
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039466
    .line 17039467
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039468
    .line 17039469
    .line 17039470
    aput-object v0, v4, v3

    .line 17039471
    .line 17039472
    aget-object v0, v4, v3

    .line 17039473
    .line 17039474
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039475
    .line 17039476
    .line 17039477
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->medalIconUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039478
    .line 17039479
    goto :goto_0

    .line 17039480
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039481
    .line 17039482
    .line 17039483
    move-result v0

    .line 17039484
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->medalType:I

    .line 17039485
    .line 17039486
    goto :goto_0

    .line 17039487
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039488
    .line 17039489
    .line 17039490
    move-result-object v0

    .line 17039491
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->noticeText:Ljava/lang/String;

    .line 17039492
    .line 17039493
    goto/16 :goto_0

    .line 17039494
    .line 17039495
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039496
    .line 17039497
    .line 17039498
    move-result v0

    .line 17039499
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->activeStatus:I

    .line 17039500
    .line 17039501
    goto/16 :goto_0

    .line 17039502
    .line 17039503
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039504
    .line 17039505
    .line 17039506
    move-result v0

    .line 17039507
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->intimacyLevel:I

    .line 17039508
    .line 17039509
    goto/16 :goto_0

    .line 17039510
    .line 17039511
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039512
    .line 17039513
    .line 17039514
    move-result v0

    .line 17039515
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->statusChangedType:I

    .line 17039516
    .line 17039517
    goto/16 :goto_0

    .line 17039518
    .line 17039519
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039520
    .line 17039521
    .line 17039522
    move-result-wide v0

    .line 17039523
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->audienceId:J

    .line 17039524
    .line 17039525
    goto/16 :goto_0

    .line 17039526
    .line 17039527
    :cond_d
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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->audienceId:J

    .line 16908289
    .line 16908290
    const-wide/16 v2, 0x0

    .line 16908291
    .line 16908292
    cmp-long v4, v0, v2

    .line 16908293
    .line 16908294
    if-eqz v4, :cond_0

    .line 16908295
    .line 16908296
    const/4 v4, 0x1

    .line 16908297
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->statusChangedType:I

    .line 16908301
    .line 16908302
    if-eqz v0, :cond_1

    .line 16908303
    .line 16908304
    const/4 v1, 0x2

    .line 16908305
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->intimacyLevel:I

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 v1, 0x3

    .line 16908313
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->activeStatus:I

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_3

    .line 16908319
    .line 16908320
    const/4 v1, 0x4

    .line 16908321
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->noticeText:Ljava/lang/String;

    .line 16908325
    .line 16908326
    const-string v1, ""

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-nez v0, :cond_4

    .line 16908333
    .line 16908334
    const/4 v0, 0x5

    .line 16908335
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->noticeText:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->medalType:I

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_5

    .line 16908343
    .line 16908344
    const/4 v4, 0x6

    .line 16908345
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->medalIconUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_7

    .line 16908351
    .line 16908352
    array-length v0, v0

    .line 16908353
    if-lez v0, :cond_7

    .line 16908354
    .line 16908355
    const/4 v0, 0x0

    .line 16908356
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->medalIconUrls:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908357
    .line 16908358
    array-length v5, v4

    .line 16908359
    if-ge v0, v5, :cond_7

    .line 16908360
    .line 16908361
    aget-object v4, v4, v0

    .line 16908362
    .line 16908363
    if-eqz v4, :cond_6

    .line 16908364
    .line 16908365
    const/4 v5, 0x7

    .line 16908366
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->authorId:J

    .line 16908373
    .line 16908374
    cmp-long v0, v4, v2

    .line 16908375
    .line 16908376
    if-eqz v0, :cond_8

    .line 16908377
    .line 16908378
    const/16 v0, 0x8

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->subSource:Ljava/lang/String;

    .line 16908384
    .line 16908385
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result v0

    .line 16908389
    if-nez v0, :cond_9

    .line 16908390
    .line 16908391
    const/16 v0, 0x9

    .line 16908392
    .line 16908393
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupStatusChanged;->subSource:Ljava/lang/String;

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908399
    .line 16908400
    .line 16908401
    return-void
.end method
