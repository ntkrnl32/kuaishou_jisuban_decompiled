.class public final Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveLocalLifeExplainCardStockSignal"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal$SignalType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;


# instance fields
.field public encrLiveStreamId:Ljava/lang/String;

.field public hotSellCount:I

.field public hotSellLottieUrl:Ljava/lang/String;

.field public itemId:J

.field public lottieUrl:Ljava/lang/String;

.field public signalType:I

.field public stockCount:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->clear()Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->signalType:I

    .line 2
    .line 3
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->stockCount:I

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->lottieUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->type:I

    .line 10
    .line 11
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->hotSellCount:I

    .line 12
    .line 13
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->hotSellLottieUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->encrLiveStreamId:Ljava/lang/String;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->itemId:J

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->signalType:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->stockCount:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->lottieUrl:Ljava/lang/String;

    .line 65561
    .line 65562
    const-string v2, ""

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-nez v1, :cond_2

    .line 65569
    .line 65570
    const/4 v1, 0x3

    .line 65571
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->lottieUrl:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    :cond_2
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->type:I

    .line 65579
    .line 65580
    if-eqz v1, :cond_3

    .line 65581
    .line 65582
    const/4 v3, 0x4

    .line 65583
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_3
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->hotSellCount:I

    .line 65589
    .line 65590
    if-eqz v1, :cond_4

    .line 65591
    .line 65592
    const/4 v3, 0x5

    .line 65593
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->hotSellLottieUrl:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v1

    .line 65604
    if-nez v1, :cond_5

    .line 65605
    .line 65606
    const/4 v1, 0x6

    .line 65607
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->hotSellLottieUrl:Ljava/lang/String;

    .line 65608
    .line 65609
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    add-int/2addr v0, v1

    .line 65614
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->encrLiveStreamId:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    if-nez v1, :cond_6

    .line 65621
    .line 65622
    const/4 v1, 0x7

    .line 65623
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->encrLiveStreamId:Ljava/lang/String;

    .line 65624
    .line 65625
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65626
    .line 65627
    .line 65628
    move-result v1

    .line 65629
    add-int/2addr v0, v1

    .line 65630
    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->itemId:J

    .line 65631
    .line 65632
    const-wide/16 v3, 0x0

    .line 65633
    .line 65634
    cmp-long v5, v1, v3

    .line 65635
    .line 65636
    if-eqz v5, :cond_7

    .line 65637
    .line 65638
    const/16 v3, 0x8

    .line 65639
    .line 65640
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    add-int/2addr v0, v1

    .line 65645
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;
    .locals 2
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
    if-eqz v0, :cond_a

    .line 17039365
    .line 17039366
    const/16 v1, 0x8

    .line 17039367
    .line 17039368
    if-eq v0, v1, :cond_8

    .line 17039369
    .line 17039370
    const/16 v1, 0x10

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_7

    .line 17039373
    .line 17039374
    const/16 v1, 0x1a

    .line 17039375
    .line 17039376
    if-eq v0, v1, :cond_6

    .line 17039377
    .line 17039378
    const/16 v1, 0x20

    .line 17039379
    .line 17039380
    if-eq v0, v1, :cond_5

    .line 17039381
    .line 17039382
    const/16 v1, 0x28

    .line 17039383
    .line 17039384
    if-eq v0, v1, :cond_4

    .line 17039385
    .line 17039386
    const/16 v1, 0x32

    .line 17039387
    .line 17039388
    if-eq v0, v1, :cond_3

    .line 17039389
    .line 17039390
    const/16 v1, 0x3a

    .line 17039391
    .line 17039392
    if-eq v0, v1, :cond_2

    .line 17039393
    .line 17039394
    const/16 v1, 0x40

    .line 17039395
    .line 17039396
    if-eq v0, v1, :cond_1

    .line 17039397
    .line 17039398
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039399
    .line 17039400
    .line 17039401
    move-result v0

    .line 17039402
    if-nez v0, :cond_0

    .line 17039403
    .line 17039404
    return-object p0

    .line 17039405
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039406
    .line 17039407
    .line 17039408
    move-result-wide v0

    .line 17039409
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->itemId:J

    .line 17039410
    .line 17039411
    goto :goto_0

    .line 17039412
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-object v0

    .line 17039416
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->encrLiveStreamId:Ljava/lang/String;

    .line 17039417
    .line 17039418
    goto :goto_0

    .line 17039419
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039420
    .line 17039421
    .line 17039422
    move-result-object v0

    .line 17039423
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->hotSellLottieUrl:Ljava/lang/String;

    .line 17039424
    .line 17039425
    goto :goto_0

    .line 17039426
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039427
    .line 17039428
    .line 17039429
    move-result v0

    .line 17039430
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->hotSellCount:I

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039434
    .line 17039435
    .line 17039436
    move-result v0

    .line 17039437
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->type:I

    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039441
    .line 17039442
    .line 17039443
    move-result-object v0

    .line 17039444
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->lottieUrl:Ljava/lang/String;

    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039448
    .line 17039449
    .line 17039450
    move-result v0

    .line 17039451
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->stockCount:I

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039455
    .line 17039456
    .line 17039457
    move-result v0

    .line 17039458
    if-eqz v0, :cond_9

    .line 17039459
    .line 17039460
    const/4 v1, 0x1

    .line 17039461
    if-eq v0, v1, :cond_9

    .line 17039462
    .line 17039463
    goto :goto_0

    .line 17039464
    :cond_9
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->signalType:I

    .line 17039465
    .line 17039466
    goto :goto_0

    .line 17039467
    :cond_a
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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->signalType:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->stockCount:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->lottieUrl:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const-string v1, ""

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    const/4 v0, 0x3

    .line 16908315
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->lottieUrl:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->type:I

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v2, 0x4

    .line 16908325
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->hotSellCount:I

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_4

    .line 16908331
    .line 16908332
    const/4 v2, 0x5

    .line 16908333
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->hotSellLottieUrl:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    if-nez v0, :cond_5

    .line 16908343
    .line 16908344
    const/4 v0, 0x6

    .line 16908345
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->hotSellLottieUrl:Ljava/lang/String;

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->encrLiveStreamId:Ljava/lang/String;

    .line 16908351
    .line 16908352
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v0

    .line 16908356
    if-nez v0, :cond_6

    .line 16908357
    .line 16908358
    const/4 v0, 0x7

    .line 16908359
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->encrLiveStreamId:Ljava/lang/String;

    .line 16908360
    .line 16908361
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLocalLifeExplainCardStock$SCLiveLocalLifeExplainCardStockSignal;->itemId:J

    .line 16908365
    .line 16908366
    const-wide/16 v2, 0x0

    .line 16908367
    .line 16908368
    cmp-long v4, v0, v2

    .line 16908369
    .line 16908370
    if-eqz v4, :cond_7

    .line 16908371
    .line 16908372
    const/16 v2, 0x8

    .line 16908373
    .line 16908374
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908375
    .line 16908376
    .line 16908377
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908378
    .line 16908379
    .line 16908380
    return-void
.end method
