.class public final Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveFansGroupUpdateIntimacyOrders"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;


# instance fields
.field public addIntimacy:I

.field public authorId:J

.field public curLevelOverflow:I

.field public level:I

.field public livestreamId:Ljava/lang/String;

.field public medalRichText:Ljava/lang/String;

.field public nextLevelDiff:I

.field public showAnimation:Z

.field public timestamp:J

.field public userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->clear()Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;
    .locals 3

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->userId:J

    .line 3
    .line 4
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->authorId:J

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->livestreamId:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->timestamp:J

    .line 11
    .line 12
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->medalRichText:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->curLevelOverflow:I

    .line 16
    .line 17
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->nextLevelDiff:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->showAnimation:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->level:I

    .line 22
    .line 23
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->addIntimacy:I

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 27
    .line 28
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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->userId:J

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
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->authorId:J

    .line 65555
    .line 65556
    cmp-long v5, v1, v3

    .line 65557
    .line 65558
    if-eqz v5, :cond_1

    .line 65559
    .line 65560
    const/4 v5, 0x2

    .line 65561
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    add-int/2addr v0, v1

    .line 65566
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->livestreamId:Ljava/lang/String;

    .line 65567
    .line 65568
    const-string v2, ""

    .line 65569
    .line 65570
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-nez v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x3

    .line 65577
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->livestreamId:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->timestamp:J

    .line 65585
    .line 65586
    cmp-long v1, v5, v3

    .line 65587
    .line 65588
    if-eqz v1, :cond_3

    .line 65589
    .line 65590
    const/4 v1, 0x4

    .line 65591
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    add-int/2addr v0, v1

    .line 65596
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->medalRichText:Ljava/lang/String;

    .line 65597
    .line 65598
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v1

    .line 65602
    if-nez v1, :cond_4

    .line 65603
    .line 65604
    const/4 v1, 0x5

    .line 65605
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->medalRichText:Ljava/lang/String;

    .line 65606
    .line 65607
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    add-int/2addr v0, v1

    .line 65612
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->curLevelOverflow:I

    .line 65613
    .line 65614
    if-eqz v1, :cond_5

    .line 65615
    .line 65616
    const/4 v2, 0x6

    .line 65617
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->nextLevelDiff:I

    .line 65623
    .line 65624
    if-eqz v1, :cond_6

    .line 65625
    .line 65626
    const/4 v2, 0x7

    .line 65627
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65628
    .line 65629
    .line 65630
    move-result v1

    .line 65631
    add-int/2addr v0, v1

    .line 65632
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->showAnimation:Z

    .line 65633
    .line 65634
    if-eqz v1, :cond_7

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
    :cond_7
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->level:I

    .line 65644
    .line 65645
    if-eqz v1, :cond_8

    .line 65646
    .line 65647
    const/16 v2, 0x9

    .line 65648
    .line 65649
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65650
    .line 65651
    .line 65652
    move-result v1

    .line 65653
    add-int/2addr v0, v1

    .line 65654
    :cond_8
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->addIntimacy:I

    .line 65655
    .line 65656
    if-eqz v1, :cond_9

    .line 65657
    .line 65658
    const/16 v2, 0xa

    .line 65659
    .line 65660
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65661
    .line 65662
    .line 65663
    move-result v1

    .line 65664
    add-int/2addr v0, v1

    .line 65665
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v0

    .line 17039378
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->addIntimacy:I

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v0

    .line 17039385
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->level:I

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039389
    .line 17039390
    .line 17039391
    move-result v0

    .line 17039392
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->showAnimation:Z

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039396
    .line 17039397
    .line 17039398
    move-result v0

    .line 17039399
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->nextLevelDiff:I

    .line 17039400
    .line 17039401
    goto :goto_0

    .line 17039402
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039403
    .line 17039404
    .line 17039405
    move-result v0

    .line 17039406
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->curLevelOverflow:I

    .line 17039407
    .line 17039408
    goto :goto_0

    .line 17039409
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039410
    .line 17039411
    .line 17039412
    move-result-object v0

    .line 17039413
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->medalRichText:Ljava/lang/String;

    .line 17039414
    .line 17039415
    goto :goto_0

    .line 17039416
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039417
    .line 17039418
    .line 17039419
    move-result-wide v0

    .line 17039420
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->timestamp:J

    .line 17039421
    .line 17039422
    goto :goto_0

    .line 17039423
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039424
    .line 17039425
    .line 17039426
    move-result-object v0

    .line 17039427
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->livestreamId:Ljava/lang/String;

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039431
    .line 17039432
    .line 17039433
    move-result-wide v0

    .line 17039434
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->authorId:J

    .line 17039435
    .line 17039436
    goto :goto_0

    .line 17039437
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039438
    .line 17039439
    .line 17039440
    move-result-wide v0

    .line 17039441
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->userId:J

    .line 17039442
    .line 17039443
    goto :goto_0

    .line 17039444
    :sswitch_a
    return-object p0

    .line 17039445
    nop

    .line 17039446
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x1a -> :sswitch_7
        0x20 -> :sswitch_6
        0x2a -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x40 -> :sswitch_2
        0x48 -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->userId:J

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
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->authorId:J

    .line 16908301
    .line 16908302
    cmp-long v4, v0, v2

    .line 16908303
    .line 16908304
    if-eqz v4, :cond_1

    .line 16908305
    .line 16908306
    const/4 v4, 0x2

    .line 16908307
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->livestreamId:Ljava/lang/String;

    .line 16908311
    .line 16908312
    const-string v1, ""

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->livestreamId:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->timestamp:J

    .line 16908327
    .line 16908328
    cmp-long v0, v4, v2

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    const/4 v0, 0x4

    .line 16908333
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->medalRichText:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    if-nez v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v0, 0x5

    .line 16908345
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->medalRichText:Ljava/lang/String;

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->curLevelOverflow:I

    .line 16908351
    .line 16908352
    if-eqz v0, :cond_5

    .line 16908353
    .line 16908354
    const/4 v1, 0x6

    .line 16908355
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->nextLevelDiff:I

    .line 16908359
    .line 16908360
    if-eqz v0, :cond_6

    .line 16908361
    .line 16908362
    const/4 v1, 0x7

    .line 16908363
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908364
    .line 16908365
    .line 16908366
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->showAnimation:Z

    .line 16908367
    .line 16908368
    if-eqz v0, :cond_7

    .line 16908369
    .line 16908370
    const/16 v1, 0x8

    .line 16908371
    .line 16908372
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_7
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->level:I

    .line 16908376
    .line 16908377
    if-eqz v0, :cond_8

    .line 16908378
    .line 16908379
    const/16 v1, 0x9

    .line 16908380
    .line 16908381
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908382
    .line 16908383
    .line 16908384
    :cond_8
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$SCLiveFansGroupUpdateIntimacyOrders;->addIntimacy:I

    .line 16908385
    .line 16908386
    if-eqz v0, :cond_9

    .line 16908387
    .line 16908388
    const/16 v1, 0xa

    .line 16908389
    .line 16908390
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908394
    .line 16908395
    .line 16908396
    return-void
.end method
