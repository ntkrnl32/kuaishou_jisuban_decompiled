.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveItemChangeSignal"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;


# instance fields
.field public changeType:I

.field public dispersionTime:J

.field public displayIntervalMillis:I

.field public itemBubbleTitle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

.field public itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

.field public onSalesNum:I

.field public retrievePriceDto:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

.field public shouldRequest:Z

.field public timeStamp:J

.field public upperShelfNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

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
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->onSalesNum:I

    .line 8
    .line 9
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->changeType:I

    .line 10
    .line 11
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->displayIntervalMillis:I

    .line 12
    .line 13
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->upperShelfNum:I

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->timeStamp:J

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->dispersionTime:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->shouldRequest:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->retrievePriceDto:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemBubbleTitle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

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
    .locals 6

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 65541
    .line 65542
    if-eqz v1, :cond_1

    .line 65543
    .line 65544
    array-length v1, v1

    .line 65545
    if-lez v1, :cond_1

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 65549
    .line 65550
    array-length v3, v2

    .line 65551
    if-ge v1, v3, :cond_1

    .line 65552
    .line 65553
    aget-object v2, v2, v1

    .line 65554
    .line 65555
    if-eqz v2, :cond_0

    .line 65556
    .line 65557
    const/4 v3, 0x1

    .line 65558
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    add-int/2addr v0, v2

    .line 65563
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->onSalesNum:I

    .line 65567
    .line 65568
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    const/4 v2, 0x2

    .line 65571
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    add-int/2addr v0, v1

    .line 65576
    :cond_2
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->changeType:I

    .line 65577
    .line 65578
    if-eqz v1, :cond_3

    .line 65579
    .line 65580
    const/4 v2, 0x3

    .line 65581
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    add-int/2addr v0, v1

    .line 65586
    :cond_3
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->displayIntervalMillis:I

    .line 65587
    .line 65588
    if-eqz v1, :cond_4

    .line 65589
    .line 65590
    const/4 v2, 0x4

    .line 65591
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    add-int/2addr v0, v1

    .line 65596
    :cond_4
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->upperShelfNum:I

    .line 65597
    .line 65598
    if-eqz v1, :cond_5

    .line 65599
    .line 65600
    const/4 v2, 0x5

    .line 65601
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->timeStamp:J

    .line 65607
    .line 65608
    const-wide/16 v3, 0x0

    .line 65609
    .line 65610
    cmp-long v5, v1, v3

    .line 65611
    .line 65612
    if-eqz v5, :cond_6

    .line 65613
    .line 65614
    const/4 v5, 0x6

    .line 65615
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/2addr v0, v1

    .line 65620
    :cond_6
    iget-wide v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->dispersionTime:J

    .line 65621
    .line 65622
    cmp-long v5, v1, v3

    .line 65623
    .line 65624
    if-eqz v5, :cond_7

    .line 65625
    .line 65626
    const/4 v3, 0x7

    .line 65627
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    add-int/2addr v0, v1

    .line 65632
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->shouldRequest:Z

    .line 65633
    .line 65634
    if-eqz v1, :cond_8

    .line 65635
    .line 65636
    const/16 v2, 0x8

    .line 65637
    .line 65638
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    add-int/2addr v0, v1

    .line 65643
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->retrievePriceDto:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

    .line 65644
    .line 65645
    if-eqz v1, :cond_9

    .line 65646
    .line 65647
    const/16 v2, 0x9

    .line 65648
    .line 65649
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65650
    .line 65651
    .line 65652
    move-result v1

    .line 65653
    add-int/2addr v0, v1

    .line 65654
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemBubbleTitle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

    .line 65655
    .line 65656
    if-eqz v1, :cond_a

    .line 65657
    .line 65658
    const/16 v2, 0xa

    .line 65659
    .line 65660
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65661
    .line 65662
    .line 65663
    move-result v1

    .line 65664
    add-int/2addr v0, v1

    .line 65665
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;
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
    sparse-switch v0, :sswitch_data_0

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-nez v0, :cond_0

    .line 17039372
    .line 17039373
    return-object p0

    .line 17039374
    :sswitch_0
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemBubbleTitle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

    .line 17039375
    .line 17039376
    if-nez v0, :cond_1

    .line 17039377
    .line 17039378
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

    .line 17039379
    .line 17039380
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;-><init>()V

    .line 17039381
    .line 17039382
    .line 17039383
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemBubbleTitle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

    .line 17039384
    .line 17039385
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemBubbleTitle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039388
    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->retrievePriceDto:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

    .line 17039392
    .line 17039393
    if-nez v0, :cond_2

    .line 17039394
    .line 17039395
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

    .line 17039396
    .line 17039397
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;-><init>()V

    .line 17039398
    .line 17039399
    .line 17039400
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->retrievePriceDto:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

    .line 17039401
    .line 17039402
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->retrievePriceDto:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

    .line 17039403
    .line 17039404
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039405
    .line 17039406
    .line 17039407
    goto :goto_0

    .line 17039408
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039409
    .line 17039410
    .line 17039411
    move-result v0

    .line 17039412
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->shouldRequest:Z

    .line 17039413
    .line 17039414
    goto :goto_0

    .line 17039415
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039416
    .line 17039417
    .line 17039418
    move-result-wide v0

    .line 17039419
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->dispersionTime:J

    .line 17039420
    .line 17039421
    goto :goto_0

    .line 17039422
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039423
    .line 17039424
    .line 17039425
    move-result-wide v0

    .line 17039426
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->timeStamp:J

    .line 17039427
    .line 17039428
    goto :goto_0

    .line 17039429
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039430
    .line 17039431
    .line 17039432
    move-result v0

    .line 17039433
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->upperShelfNum:I

    .line 17039434
    .line 17039435
    goto :goto_0

    .line 17039436
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039437
    .line 17039438
    .line 17039439
    move-result v0

    .line 17039440
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->displayIntervalMillis:I

    .line 17039441
    .line 17039442
    goto :goto_0

    .line 17039443
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039444
    .line 17039445
    .line 17039446
    move-result v0

    .line 17039447
    packed-switch v0, :pswitch_data_0

    .line 17039448
    .line 17039449
    .line 17039450
    goto :goto_0

    .line 17039451
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->changeType:I

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039455
    .line 17039456
    .line 17039457
    move-result v0

    .line 17039458
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->onSalesNum:I

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :sswitch_9
    const/16 v0, 0xa

    .line 17039462
    .line 17039463
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039464
    .line 17039465
    .line 17039466
    move-result v0

    .line 17039467
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 17039468
    .line 17039469
    const/4 v2, 0x0

    .line 17039470
    if-nez v1, :cond_3

    .line 17039471
    .line 17039472
    const/4 v3, 0x0

    .line 17039473
    goto :goto_1

    .line 17039474
    :cond_3
    array-length v3, v1

    .line 17039475
    :goto_1
    add-int/2addr v0, v3

    .line 17039476
    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 17039477
    .line 17039478
    if-eqz v3, :cond_4

    .line 17039479
    .line 17039480
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039481
    .line 17039482
    .line 17039483
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039484
    .line 17039485
    if-ge v3, v1, :cond_5

    .line 17039486
    .line 17039487
    new-instance v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 17039488
    .line 17039489
    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;-><init>()V

    .line 17039490
    .line 17039491
    .line 17039492
    aput-object v1, v4, v3

    .line 17039493
    .line 17039494
    aget-object v1, v4, v3

    .line 17039495
    .line 17039496
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039497
    .line 17039498
    .line 17039499
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039500
    .line 17039501
    .line 17039502
    add-int/lit8 v3, v3, 0x1

    .line 17039503
    .line 17039504
    goto :goto_2

    .line 17039505
    :cond_5
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 17039506
    .line 17039507
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;-><init>()V

    .line 17039508
    .line 17039509
    .line 17039510
    aput-object v0, v4, v3

    .line 17039511
    .line 17039512
    aget-object v0, v4, v3

    .line 17039513
    .line 17039514
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039515
    .line 17039516
    .line 17039517
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 17039518
    .line 17039519
    goto/16 :goto_0

    .line 17039520
    .line 17039521
    :sswitch_a
    return-object p0

    .line 17039522
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x10 -> :sswitch_8
        0x18 -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x40 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch

    .line 17039523
    .line 17039524
    .line 17039525
    .line 17039526
    .line 17039527
    .line 17039528
    .line 17039529
    .line 17039530
    .line 17039531
    .line 17039532
    .line 17039533
    .line 17039534
    .line 17039535
    .line 17039536
    .line 17039537
    .line 17039538
    .line 17039539
    .line 17039540
    .line 17039541
    .line 17039542
    .line 17039543
    .line 17039544
    .line 17039545
    .line 17039546
    .line 17039547
    .line 17039548
    .line 17039549
    .line 17039550
    .line 17039551
    .line 17039552
    .line 17039553
    .line 17039554
    .line 17039555
    .line 17039556
    .line 17039557
    .line 17039558
    .line 17039559
    .line 17039560
    .line 17039561
    .line 17039562
    .line 17039563
    .line 17039564
    .line 17039565
    .line 17039566
    .line 17039567
    .line 17039568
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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    array-length v0, v0

    .line 16908293
    if-lez v0, :cond_1

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemInfo:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_1

    .line 16908300
    .line 16908301
    aget-object v1, v1, v0

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->onSalesNum:I

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    const/4 v1, 0x2

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_2
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->changeType:I

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v1, 0x3

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->displayIntervalMillis:I

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_4

    .line 16908331
    .line 16908332
    const/4 v1, 0x4

    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->upperShelfNum:I

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_5

    .line 16908339
    .line 16908340
    const/4 v1, 0x5

    .line 16908341
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->timeStamp:J

    .line 16908345
    .line 16908346
    const-wide/16 v2, 0x0

    .line 16908347
    .line 16908348
    cmp-long v4, v0, v2

    .line 16908349
    .line 16908350
    if-eqz v4, :cond_6

    .line 16908351
    .line 16908352
    const/4 v4, 0x6

    .line 16908353
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_6
    iget-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->dispersionTime:J

    .line 16908357
    .line 16908358
    cmp-long v4, v0, v2

    .line 16908359
    .line 16908360
    if-eqz v4, :cond_7

    .line 16908361
    .line 16908362
    const/4 v2, 0x7

    .line 16908363
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->shouldRequest:Z

    .line 16908367
    .line 16908368
    if-eqz v0, :cond_8

    .line 16908369
    .line 16908370
    const/16 v1, 0x8

    .line 16908371
    .line 16908372
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->retrievePriceDto:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$RetrievePriceDTO;

    .line 16908376
    .line 16908377
    if-eqz v0, :cond_9

    .line 16908378
    .line 16908379
    const/16 v1, 0x9

    .line 16908380
    .line 16908381
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$LiveItemChangeSignal;->itemBubbleTitle:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemBubbleTitle;

    .line 16908385
    .line 16908386
    if-eqz v0, :cond_a

    .line 16908387
    .line 16908388
    const/16 v1, 0xa

    .line 16908389
    .line 16908390
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908394
    .line 16908395
    .line 16908396
    return-void
.end method
