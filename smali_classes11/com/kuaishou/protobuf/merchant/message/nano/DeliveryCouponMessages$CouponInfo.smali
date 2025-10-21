.class public final Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CouponInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;


# instance fields
.field public couponName:Ljava/lang/String;

.field public couponPrice:Ljava/lang/String;

.field public deliveryNum:Ljava/lang/String;

.field public extraMap:Ljava/lang/String;

.field public isFollowReceive:Z

.field public notAllowedTip:Ljava/lang/String;

.field public receiveConditionTitle:Ljava/lang/String;

.field public sc:I

.field public si:[I

.field public useConditionTitle:Ljava/lang/String;

.field public useRangeTitle:Ljava/lang/String;

.field public validPeriod:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->clear()Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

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
    sget-object v1, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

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
    sget-object v0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->_emptyArray:[Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;
    .locals 2

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponName:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponPrice:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useConditionTitle:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useRangeTitle:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->validPeriod:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->deliveryNum:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->receiveConditionTitle:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->isFollowReceive:Z

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->notAllowedTip:Ljava/lang/String;

    .line 20
    .line 21
    iput v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->sc:I

    .line 22
    .line 23
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 24
    .line 25
    iput-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->extraMap:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponName:Ljava/lang/String;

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
    const/4 v3, 0x1

    .line 65549
    if-nez v1, :cond_0

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponName:Ljava/lang/String;

    .line 65552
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
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponPrice:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponPrice:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    add-int/2addr v0, v1

    .line 65574
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useConditionTitle:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    iget-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useConditionTitle:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    add-int/2addr v0, v1

    .line 65590
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useRangeTitle:Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v1

    .line 65596
    if-nez v1, :cond_3

    .line 65597
    .line 65598
    const/4 v1, 0x4

    .line 65599
    iget-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useRangeTitle:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->validPeriod:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    if-nez v1, :cond_4

    .line 65613
    .line 65614
    const/4 v1, 0x5

    .line 65615
    iget-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->validPeriod:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65618
    .line 65619
    .line 65620
    move-result v1

    .line 65621
    add-int/2addr v0, v1

    .line 65622
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->deliveryNum:Ljava/lang/String;

    .line 65623
    .line 65624
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    if-nez v1, :cond_5

    .line 65629
    .line 65630
    const/4 v1, 0x6

    .line 65631
    iget-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->deliveryNum:Ljava/lang/String;

    .line 65632
    .line 65633
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    add-int/2addr v0, v1

    .line 65638
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->receiveConditionTitle:Ljava/lang/String;

    .line 65639
    .line 65640
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    if-nez v1, :cond_6

    .line 65645
    .line 65646
    const/4 v1, 0x7

    .line 65647
    iget-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->receiveConditionTitle:Ljava/lang/String;

    .line 65648
    .line 65649
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65650
    .line 65651
    .line 65652
    move-result v1

    .line 65653
    add-int/2addr v0, v1

    .line 65654
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->isFollowReceive:Z

    .line 65655
    .line 65656
    if-eqz v1, :cond_7

    .line 65657
    .line 65658
    const/16 v4, 0x8

    .line 65659
    .line 65660
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65661
    .line 65662
    .line 65663
    move-result v1

    .line 65664
    add-int/2addr v0, v1

    .line 65665
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->notAllowedTip:Ljava/lang/String;

    .line 65666
    .line 65667
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65668
    .line 65669
    .line 65670
    move-result v1

    .line 65671
    if-nez v1, :cond_8

    .line 65672
    .line 65673
    const/16 v1, 0x9

    .line 65674
    .line 65675
    iget-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->notAllowedTip:Ljava/lang/String;

    .line 65676
    .line 65677
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65678
    .line 65679
    .line 65680
    move-result v1

    .line 65681
    add-int/2addr v0, v1

    .line 65682
    :cond_8
    iget v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->sc:I

    .line 65683
    .line 65684
    if-eqz v1, :cond_9

    .line 65685
    .line 65686
    const/16 v4, 0xa

    .line 65687
    .line 65688
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65689
    .line 65690
    .line 65691
    move-result v1

    .line 65692
    add-int/2addr v0, v1

    .line 65693
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    .line 65694
    .line 65695
    if-eqz v1, :cond_b

    .line 65696
    .line 65697
    array-length v1, v1

    .line 65698
    if-lez v1, :cond_b

    .line 65699
    .line 65700
    const/4 v1, 0x0

    .line 65701
    const/4 v4, 0x0

    .line 65702
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    .line 65703
    .line 65704
    array-length v6, v5

    .line 65705
    if-ge v1, v6, :cond_a

    .line 65706
    .line 65707
    aget v5, v5, v1

    .line 65708
    .line 65709
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    .line 65710
    .line 65711
    .line 65712
    move-result v5

    .line 65713
    add-int/2addr v4, v5

    .line 65714
    add-int/lit8 v1, v1, 0x1

    .line 65715
    .line 65716
    goto :goto_0

    .line 65717
    :cond_a
    add-int/2addr v0, v4

    .line 65718
    array-length v1, v5

    .line 65719
    mul-int/lit8 v1, v1, 0x1

    .line 65720
    .line 65721
    add-int/2addr v0, v1

    .line 65722
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->extraMap:Ljava/lang/String;

    .line 65723
    .line 65724
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65725
    .line 65726
    .line 65727
    move-result v1

    .line 65728
    if-nez v1, :cond_c

    .line 65729
    .line 65730
    const/16 v1, 0xc

    .line 65731
    .line 65732
    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->extraMap:Ljava/lang/String;

    .line 65733
    .line 65734
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65735
    .line 65736
    .line 65737
    move-result v1

    .line 65738
    add-int/2addr v0, v1

    .line 65739
    :cond_c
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;
    .locals 6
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
    const/4 v1, 0x0

    .line 17039365
    sparse-switch v0, :sswitch_data_0

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result v0

    .line 17039372
    if-nez v0, :cond_0

    .line 17039373
    .line 17039374
    return-object p0

    .line 17039375
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->extraMap:Ljava/lang/String;

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v0

    .line 17039386
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v0

    .line 17039390
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v2

    .line 17039394
    const/4 v3, 0x0

    .line 17039395
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17039396
    .line 17039397
    .line 17039398
    move-result v4

    .line 17039399
    if-lez v4, :cond_1

    .line 17039400
    .line 17039401
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039402
    .line 17039403
    .line 17039404
    add-int/lit8 v3, v3, 0x1

    .line 17039405
    .line 17039406
    goto :goto_1

    .line 17039407
    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17039408
    .line 17039409
    .line 17039410
    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    .line 17039411
    .line 17039412
    if-nez v2, :cond_2

    .line 17039413
    .line 17039414
    const/4 v4, 0x0

    .line 17039415
    goto :goto_2

    .line 17039416
    :cond_2
    array-length v4, v2

    .line 17039417
    :goto_2
    add-int/2addr v3, v4

    .line 17039418
    new-array v5, v3, [I

    .line 17039419
    .line 17039420
    if-eqz v4, :cond_3

    .line 17039421
    .line 17039422
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039423
    .line 17039424
    .line 17039425
    :cond_3
    :goto_3
    if-ge v4, v3, :cond_4

    .line 17039426
    .line 17039427
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039428
    .line 17039429
    .line 17039430
    move-result v1

    .line 17039431
    aput v1, v5, v4

    .line 17039432
    .line 17039433
    add-int/lit8 v4, v4, 0x1

    .line 17039434
    .line 17039435
    goto :goto_3

    .line 17039436
    :cond_4
    iput-object v5, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    .line 17039437
    .line 17039438
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17039439
    .line 17039440
    .line 17039441
    goto :goto_0

    .line 17039442
    :sswitch_2
    const/16 v0, 0x58

    .line 17039443
    .line 17039444
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039445
    .line 17039446
    .line 17039447
    move-result v0

    .line 17039448
    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    .line 17039449
    .line 17039450
    if-nez v2, :cond_5

    .line 17039451
    .line 17039452
    const/4 v3, 0x0

    .line 17039453
    goto :goto_4

    .line 17039454
    :cond_5
    array-length v3, v2

    .line 17039455
    :goto_4
    add-int/2addr v0, v3

    .line 17039456
    new-array v4, v0, [I

    .line 17039457
    .line 17039458
    if-eqz v3, :cond_6

    .line 17039459
    .line 17039460
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039461
    .line 17039462
    .line 17039463
    :cond_6
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 17039464
    .line 17039465
    if-ge v3, v1, :cond_7

    .line 17039466
    .line 17039467
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039468
    .line 17039469
    .line 17039470
    move-result v1

    .line 17039471
    aput v1, v4, v3

    .line 17039472
    .line 17039473
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039474
    .line 17039475
    .line 17039476
    add-int/lit8 v3, v3, 0x1

    .line 17039477
    .line 17039478
    goto :goto_5

    .line 17039479
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039480
    .line 17039481
    .line 17039482
    move-result v0

    .line 17039483
    aput v0, v4, v3

    .line 17039484
    .line 17039485
    iput-object v4, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    .line 17039486
    .line 17039487
    goto :goto_0

    .line 17039488
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039489
    .line 17039490
    .line 17039491
    move-result v0

    .line 17039492
    iput v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->sc:I

    .line 17039493
    .line 17039494
    goto/16 :goto_0

    .line 17039495
    .line 17039496
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039497
    .line 17039498
    .line 17039499
    move-result-object v0

    .line 17039500
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->notAllowedTip:Ljava/lang/String;

    .line 17039501
    .line 17039502
    goto/16 :goto_0

    .line 17039503
    .line 17039504
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039505
    .line 17039506
    .line 17039507
    move-result v0

    .line 17039508
    iput-boolean v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->isFollowReceive:Z

    .line 17039509
    .line 17039510
    goto/16 :goto_0

    .line 17039511
    .line 17039512
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039513
    .line 17039514
    .line 17039515
    move-result-object v0

    .line 17039516
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->receiveConditionTitle:Ljava/lang/String;

    .line 17039517
    .line 17039518
    goto/16 :goto_0

    .line 17039519
    .line 17039520
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039521
    .line 17039522
    .line 17039523
    move-result-object v0

    .line 17039524
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->deliveryNum:Ljava/lang/String;

    .line 17039525
    .line 17039526
    goto/16 :goto_0

    .line 17039527
    .line 17039528
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039529
    .line 17039530
    .line 17039531
    move-result-object v0

    .line 17039532
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->validPeriod:Ljava/lang/String;

    .line 17039533
    .line 17039534
    goto/16 :goto_0

    .line 17039535
    .line 17039536
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039537
    .line 17039538
    .line 17039539
    move-result-object v0

    .line 17039540
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useRangeTitle:Ljava/lang/String;

    .line 17039541
    .line 17039542
    goto/16 :goto_0

    .line 17039543
    .line 17039544
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039545
    .line 17039546
    .line 17039547
    move-result-object v0

    .line 17039548
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useConditionTitle:Ljava/lang/String;

    .line 17039549
    .line 17039550
    goto/16 :goto_0

    .line 17039551
    .line 17039552
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039553
    .line 17039554
    .line 17039555
    move-result-object v0

    .line 17039556
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponPrice:Ljava/lang/String;

    .line 17039557
    .line 17039558
    goto/16 :goto_0

    .line 17039559
    .line 17039560
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039561
    .line 17039562
    .line 17039563
    move-result-object v0

    .line 17039564
    iput-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponName:Ljava/lang/String;

    .line 17039565
    .line 17039566
    goto/16 :goto_0

    .line 17039567
    .line 17039568
    :sswitch_d
    return-object p0

    .line 17039569
    nop

    .line 17039570
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x1a -> :sswitch_a
        0x22 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x40 -> :sswitch_5
        0x4a -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponName:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponName:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponPrice:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->couponPrice:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useConditionTitle:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x3

    .line 16908327
    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useConditionTitle:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useRangeTitle:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-nez v0, :cond_3

    .line 16908339
    .line 16908340
    const/4 v0, 0x4

    .line 16908341
    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->useRangeTitle:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->validPeriod:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v0

    .line 16908352
    if-nez v0, :cond_4

    .line 16908353
    .line 16908354
    const/4 v0, 0x5

    .line 16908355
    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->validPeriod:Ljava/lang/String;

    .line 16908356
    .line 16908357
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->deliveryNum:Ljava/lang/String;

    .line 16908361
    .line 16908362
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v0

    .line 16908366
    if-nez v0, :cond_5

    .line 16908367
    .line 16908368
    const/4 v0, 0x6

    .line 16908369
    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->deliveryNum:Ljava/lang/String;

    .line 16908370
    .line 16908371
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->receiveConditionTitle:Ljava/lang/String;

    .line 16908375
    .line 16908376
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v0

    .line 16908380
    if-nez v0, :cond_6

    .line 16908381
    .line 16908382
    const/4 v0, 0x7

    .line 16908383
    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->receiveConditionTitle:Ljava/lang/String;

    .line 16908384
    .line 16908385
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->isFollowReceive:Z

    .line 16908389
    .line 16908390
    if-eqz v0, :cond_7

    .line 16908391
    .line 16908392
    const/16 v2, 0x8

    .line 16908393
    .line 16908394
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908395
    .line 16908396
    .line 16908397
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->notAllowedTip:Ljava/lang/String;

    .line 16908398
    .line 16908399
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v0

    .line 16908403
    if-nez v0, :cond_8

    .line 16908404
    .line 16908405
    const/16 v0, 0x9

    .line 16908406
    .line 16908407
    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->notAllowedTip:Ljava/lang/String;

    .line 16908408
    .line 16908409
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908410
    .line 16908411
    .line 16908412
    :cond_8
    iget v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->sc:I

    .line 16908413
    .line 16908414
    if-eqz v0, :cond_9

    .line 16908415
    .line 16908416
    const/16 v2, 0xa

    .line 16908417
    .line 16908418
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908419
    .line 16908420
    .line 16908421
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    .line 16908422
    .line 16908423
    if-eqz v0, :cond_a

    .line 16908424
    .line 16908425
    array-length v0, v0

    .line 16908426
    if-lez v0, :cond_a

    .line 16908427
    .line 16908428
    const/4 v0, 0x0

    .line 16908429
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->si:[I

    .line 16908430
    .line 16908431
    array-length v3, v2

    .line 16908432
    if-ge v0, v3, :cond_a

    .line 16908433
    .line 16908434
    const/16 v3, 0xb

    .line 16908435
    .line 16908436
    aget v2, v2, v0

    .line 16908437
    .line 16908438
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908439
    .line 16908440
    .line 16908441
    add-int/lit8 v0, v0, 0x1

    .line 16908442
    .line 16908443
    goto :goto_0

    .line 16908444
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->extraMap:Ljava/lang/String;

    .line 16908445
    .line 16908446
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908447
    .line 16908448
    .line 16908449
    move-result v0

    .line 16908450
    if-nez v0, :cond_b

    .line 16908451
    .line 16908452
    const/16 v0, 0xc

    .line 16908453
    .line 16908454
    iget-object v1, p0, Lcom/kuaishou/protobuf/merchant/message/nano/DeliveryCouponMessages$CouponInfo;->extraMap:Ljava/lang/String;

    .line 16908455
    .line 16908456
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908457
    .line 16908458
    .line 16908459
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908460
    .line 16908461
    .line 16908462
    return-void
.end method
