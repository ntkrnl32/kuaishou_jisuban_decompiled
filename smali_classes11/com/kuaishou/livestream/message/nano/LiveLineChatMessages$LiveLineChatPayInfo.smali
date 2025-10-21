.class public final Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveLineChatPayInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;


# instance fields
.field public acceptButtonTips:Ljava/lang/String;

.field public acceptNotice:[Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;

.field public highFans:Z

.field public inviteePayAmount:J

.field public inviterPayAmount:J

.field public payBudgetPopUpTips:Ljava/lang/String;

.field public payNotice:Ljava/lang/String;

.field public payType:I

.field public payUrl:Ljava/lang/String;

.field public shopLive:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->acceptButtonTips:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payNotice:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payType:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->inviterPayAmount:J

    .line 12
    .line 13
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->inviteePayAmount:J

    .line 14
    .line 15
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->acceptNotice:[Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->highFans:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->shopLive:Z

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payBudgetPopUpTips:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 31
    .line 32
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->acceptButtonTips:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->acceptButtonTips:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payNotice:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payNotice:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payType:I

    .line 65575
    .line 65576
    if-eqz v1, :cond_2

    .line 65577
    .line 65578
    const/4 v3, 0x3

    .line 65579
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->inviterPayAmount:J

    .line 65585
    .line 65586
    const-wide/16 v5, 0x0

    .line 65587
    .line 65588
    cmp-long v1, v3, v5

    .line 65589
    .line 65590
    if-eqz v1, :cond_3

    .line 65591
    .line 65592
    const/4 v1, 0x4

    .line 65593
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    add-int/2addr v0, v1

    .line 65598
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->inviteePayAmount:J

    .line 65599
    .line 65600
    cmp-long v1, v3, v5

    .line 65601
    .line 65602
    if-eqz v1, :cond_4

    .line 65603
    .line 65604
    const/4 v1, 0x5

    .line 65605
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->acceptNotice:[Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;

    .line 65611
    .line 65612
    if-eqz v1, :cond_6

    .line 65613
    .line 65614
    array-length v1, v1

    .line 65615
    if-lez v1, :cond_6

    .line 65616
    .line 65617
    const/4 v1, 0x0

    .line 65618
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->acceptNotice:[Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;

    .line 65619
    .line 65620
    array-length v4, v3

    .line 65621
    if-ge v1, v4, :cond_6

    .line 65622
    .line 65623
    aget-object v3, v3, v1

    .line 65624
    .line 65625
    if-eqz v3, :cond_5

    .line 65626
    .line 65627
    const/4 v4, 0x6

    .line 65628
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65629
    .line 65630
    .line 65631
    move-result v3

    .line 65632
    add-int/2addr v0, v3

    .line 65633
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65634
    .line 65635
    goto :goto_0

    .line 65636
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payUrl:Ljava/lang/String;

    .line 65637
    .line 65638
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65639
    .line 65640
    .line 65641
    move-result v1

    .line 65642
    if-nez v1, :cond_7

    .line 65643
    .line 65644
    const/4 v1, 0x7

    .line 65645
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payUrl:Ljava/lang/String;

    .line 65646
    .line 65647
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    add-int/2addr v0, v1

    .line 65652
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->highFans:Z

    .line 65653
    .line 65654
    if-eqz v1, :cond_8

    .line 65655
    .line 65656
    const/16 v3, 0x8

    .line 65657
    .line 65658
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65659
    .line 65660
    .line 65661
    move-result v1

    .line 65662
    add-int/2addr v0, v1

    .line 65663
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->shopLive:Z

    .line 65664
    .line 65665
    if-eqz v1, :cond_9

    .line 65666
    .line 65667
    const/16 v3, 0x9

    .line 65668
    .line 65669
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65670
    .line 65671
    .line 65672
    move-result v1

    .line 65673
    add-int/2addr v0, v1

    .line 65674
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payBudgetPopUpTips:Ljava/lang/String;

    .line 65675
    .line 65676
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65677
    .line 65678
    .line 65679
    move-result v1

    .line 65680
    if-nez v1, :cond_a

    .line 65681
    .line 65682
    const/16 v1, 0xa

    .line 65683
    .line 65684
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payBudgetPopUpTips:Ljava/lang/String;

    .line 65685
    .line 65686
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65687
    .line 65688
    .line 65689
    move-result v1

    .line 65690
    add-int/2addr v0, v1

    .line 65691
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payBudgetPopUpTips:Ljava/lang/String;

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v0

    .line 17039385
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->shopLive:Z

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
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->highFans:Z

    .line 17039393
    .line 17039394
    goto :goto_0

    .line 17039395
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object v0

    .line 17039399
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payUrl:Ljava/lang/String;

    .line 17039400
    .line 17039401
    goto :goto_0

    .line 17039402
    :sswitch_4
    const/16 v0, 0x32

    .line 17039403
    .line 17039404
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039405
    .line 17039406
    .line 17039407
    move-result v0

    .line 17039408
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->acceptNotice:[Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;

    .line 17039409
    .line 17039410
    const/4 v2, 0x0

    .line 17039411
    if-nez v1, :cond_1

    .line 17039412
    .line 17039413
    const/4 v3, 0x0

    .line 17039414
    goto :goto_1

    .line 17039415
    :cond_1
    array-length v3, v1

    .line 17039416
    :goto_1
    add-int/2addr v0, v3

    .line 17039417
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;

    .line 17039418
    .line 17039419
    if-eqz v3, :cond_2

    .line 17039420
    .line 17039421
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039422
    .line 17039423
    .line 17039424
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039425
    .line 17039426
    if-ge v3, v1, :cond_3

    .line 17039427
    .line 17039428
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;

    .line 17039429
    .line 17039430
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;-><init>()V

    .line 17039431
    .line 17039432
    .line 17039433
    aput-object v1, v4, v3

    .line 17039434
    .line 17039435
    aget-object v1, v4, v3

    .line 17039436
    .line 17039437
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039438
    .line 17039439
    .line 17039440
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039441
    .line 17039442
    .line 17039443
    add-int/lit8 v3, v3, 0x1

    .line 17039444
    .line 17039445
    goto :goto_2

    .line 17039446
    :cond_3
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;

    .line 17039447
    .line 17039448
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;-><init>()V

    .line 17039449
    .line 17039450
    .line 17039451
    aput-object v0, v4, v3

    .line 17039452
    .line 17039453
    aget-object v0, v4, v3

    .line 17039454
    .line 17039455
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039456
    .line 17039457
    .line 17039458
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->acceptNotice:[Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-wide v0

    .line 17039465
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->inviteePayAmount:J

    .line 17039466
    .line 17039467
    goto :goto_0

    .line 17039468
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-wide v0

    .line 17039472
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->inviterPayAmount:J

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039476
    .line 17039477
    .line 17039478
    move-result v0

    .line 17039479
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payType:I

    .line 17039480
    .line 17039481
    goto :goto_0

    .line 17039482
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039483
    .line 17039484
    .line 17039485
    move-result-object v0

    .line 17039486
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payNotice:Ljava/lang/String;

    .line 17039487
    .line 17039488
    goto/16 :goto_0

    .line 17039489
    .line 17039490
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039491
    .line 17039492
    .line 17039493
    move-result-object v0

    .line 17039494
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->acceptButtonTips:Ljava/lang/String;

    .line 17039495
    .line 17039496
    goto/16 :goto_0

    .line 17039497
    .line 17039498
    :sswitch_a
    return-object p0

    .line 17039499
    nop

    .line 17039500
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x18 -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x32 -> :sswitch_4
        0x3a -> :sswitch_3
        0x40 -> :sswitch_2
        0x48 -> :sswitch_1
        0x52 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->acceptButtonTips:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->acceptButtonTips:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payNotice:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payNotice:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payType:I

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    const/4 v2, 0x3

    .line 16908323
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->inviterPayAmount:J

    .line 16908327
    .line 16908328
    const-wide/16 v4, 0x0

    .line 16908329
    .line 16908330
    cmp-long v0, v2, v4

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_3

    .line 16908333
    .line 16908334
    const/4 v0, 0x4

    .line 16908335
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->inviteePayAmount:J

    .line 16908339
    .line 16908340
    cmp-long v0, v2, v4

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v0, 0x5

    .line 16908345
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->acceptNotice:[Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_6

    .line 16908351
    .line 16908352
    array-length v0, v0

    .line 16908353
    if-lez v0, :cond_6

    .line 16908354
    .line 16908355
    const/4 v0, 0x0

    .line 16908356
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->acceptNotice:[Lcom/kuaishou/livestream/message/nano/LiveColorTextMessages$LiveColorText;

    .line 16908357
    .line 16908358
    array-length v3, v2

    .line 16908359
    if-ge v0, v3, :cond_6

    .line 16908360
    .line 16908361
    aget-object v2, v2, v0

    .line 16908362
    .line 16908363
    if-eqz v2, :cond_5

    .line 16908364
    .line 16908365
    const/4 v3, 0x6

    .line 16908366
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908367
    .line 16908368
    .line 16908369
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payUrl:Ljava/lang/String;

    .line 16908373
    .line 16908374
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v0

    .line 16908378
    if-nez v0, :cond_7

    .line 16908379
    .line 16908380
    const/4 v0, 0x7

    .line 16908381
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payUrl:Ljava/lang/String;

    .line 16908382
    .line 16908383
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->highFans:Z

    .line 16908387
    .line 16908388
    if-eqz v0, :cond_8

    .line 16908389
    .line 16908390
    const/16 v2, 0x8

    .line 16908391
    .line 16908392
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908393
    .line 16908394
    .line 16908395
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->shopLive:Z

    .line 16908396
    .line 16908397
    if-eqz v0, :cond_9

    .line 16908398
    .line 16908399
    const/16 v2, 0x9

    .line 16908400
    .line 16908401
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908402
    .line 16908403
    .line 16908404
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payBudgetPopUpTips:Ljava/lang/String;

    .line 16908405
    .line 16908406
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908407
    .line 16908408
    .line 16908409
    move-result v0

    .line 16908410
    if-nez v0, :cond_a

    .line 16908411
    .line 16908412
    const/16 v0, 0xa

    .line 16908413
    .line 16908414
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatPayInfo;->payBudgetPopUpTips:Ljava/lang/String;

    .line 16908415
    .line 16908416
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908420
    .line 16908421
    .line 16908422
    return-void
.end method
