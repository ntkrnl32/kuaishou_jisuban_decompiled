.class public final Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/SeckillMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SeckillProgressMessage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;


# instance fields
.field public activityStatus:Ljava/lang/String;

.field public itemId:Ljava/lang/String;

.field public merchantUserPic:[Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;

.field public originalStock:J

.field public progressLeftDesc:[Ljava/lang/String;

.field public progressPercent:Ljava/lang/String;

.field public progressPercentDesc:[Ljava/lang/String;

.field public progressRightDesc:[Ljava/lang/String;

.field public progressStock:J

.field public seckillId:Ljava/lang/String;

.field public soldStatus:I

.field public soldStock:J

.field public suffixDescPattern:Ljava/lang/String;

.field public tips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->clear()Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;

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
    sget-object v1, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;
    .locals 4

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->itemId:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->seckillId:Ljava/lang/String;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->originalStock:J

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->soldStock:J

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput v3, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->soldStatus:I

    .line 14
    .line 15
    invoke-static {}, Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;->emptyArray()[Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->merchantUserPic:[Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->tips:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressStock:J

    .line 24
    .line 25
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressLeftDesc:[Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressRightDesc:[Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->suffixDescPattern:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressPercent:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->activityStatus:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressPercentDesc:[Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 41
    .line 42
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 10

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->itemId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->itemId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->seckillId:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->seckillId:Ljava/lang/String;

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
    iget-wide v4, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->originalStock:J

    .line 65575
    .line 65576
    const-wide/16 v6, 0x0

    .line 65577
    .line 65578
    cmp-long v1, v4, v6

    .line 65579
    .line 65580
    if-eqz v1, :cond_2

    .line 65581
    .line 65582
    const/4 v1, 0x3

    .line 65583
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    add-int/2addr v0, v1

    .line 65588
    :cond_2
    iget-wide v4, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->soldStock:J

    .line 65589
    .line 65590
    cmp-long v1, v4, v6

    .line 65591
    .line 65592
    if-eqz v1, :cond_3

    .line 65593
    .line 65594
    const/4 v1, 0x4

    .line 65595
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    add-int/2addr v0, v1

    .line 65600
    :cond_3
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->soldStatus:I

    .line 65601
    .line 65602
    if-eqz v1, :cond_4

    .line 65603
    .line 65604
    const/4 v4, 0x5

    .line 65605
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65606
    .line 65607
    .line 65608
    move-result v1

    .line 65609
    add-int/2addr v0, v1

    .line 65610
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->merchantUserPic:[Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;

    .line 65611
    .line 65612
    const/4 v4, 0x0

    .line 65613
    if-eqz v1, :cond_6

    .line 65614
    .line 65615
    array-length v1, v1

    .line 65616
    if-lez v1, :cond_6

    .line 65617
    .line 65618
    const/4 v1, 0x0

    .line 65619
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->merchantUserPic:[Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;

    .line 65620
    .line 65621
    array-length v8, v5

    .line 65622
    if-ge v1, v8, :cond_6

    .line 65623
    .line 65624
    aget-object v5, v5, v1

    .line 65625
    .line 65626
    if-eqz v5, :cond_5

    .line 65627
    .line 65628
    const/4 v8, 0x6

    .line 65629
    invoke-static {v8, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65630
    .line 65631
    .line 65632
    move-result v5

    .line 65633
    add-int/2addr v0, v5

    .line 65634
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 65635
    .line 65636
    goto :goto_0

    .line 65637
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->tips:Ljava/lang/String;

    .line 65638
    .line 65639
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65640
    .line 65641
    .line 65642
    move-result v1

    .line 65643
    if-nez v1, :cond_7

    .line 65644
    .line 65645
    const/4 v1, 0x7

    .line 65646
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->tips:Ljava/lang/String;

    .line 65647
    .line 65648
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    add-int/2addr v0, v1

    .line 65653
    :cond_7
    iget-wide v8, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressStock:J

    .line 65654
    .line 65655
    cmp-long v1, v8, v6

    .line 65656
    .line 65657
    if-eqz v1, :cond_8

    .line 65658
    .line 65659
    const/16 v1, 0x8

    .line 65660
    .line 65661
    invoke-static {v1, v8, v9}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65662
    .line 65663
    .line 65664
    move-result v1

    .line 65665
    add-int/2addr v0, v1

    .line 65666
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressLeftDesc:[Ljava/lang/String;

    .line 65667
    .line 65668
    if-eqz v1, :cond_b

    .line 65669
    .line 65670
    array-length v1, v1

    .line 65671
    if-lez v1, :cond_b

    .line 65672
    .line 65673
    const/4 v1, 0x0

    .line 65674
    const/4 v5, 0x0

    .line 65675
    const/4 v6, 0x0

    .line 65676
    :goto_1
    iget-object v7, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressLeftDesc:[Ljava/lang/String;

    .line 65677
    .line 65678
    array-length v8, v7

    .line 65679
    if-ge v1, v8, :cond_a

    .line 65680
    .line 65681
    aget-object v7, v7, v1

    .line 65682
    .line 65683
    if-eqz v7, :cond_9

    .line 65684
    .line 65685
    add-int/lit8 v6, v6, 0x1

    .line 65686
    .line 65687
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65688
    .line 65689
    .line 65690
    move-result v7

    .line 65691
    add-int/2addr v5, v7

    .line 65692
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 65693
    .line 65694
    goto :goto_1

    .line 65695
    :cond_a
    add-int/2addr v0, v5

    .line 65696
    mul-int/lit8 v6, v6, 0x1

    .line 65697
    .line 65698
    add-int/2addr v0, v6

    .line 65699
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressRightDesc:[Ljava/lang/String;

    .line 65700
    .line 65701
    if-eqz v1, :cond_e

    .line 65702
    .line 65703
    array-length v1, v1

    .line 65704
    if-lez v1, :cond_e

    .line 65705
    .line 65706
    const/4 v1, 0x0

    .line 65707
    const/4 v5, 0x0

    .line 65708
    const/4 v6, 0x0

    .line 65709
    :goto_2
    iget-object v7, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressRightDesc:[Ljava/lang/String;

    .line 65710
    .line 65711
    array-length v8, v7

    .line 65712
    if-ge v1, v8, :cond_d

    .line 65713
    .line 65714
    aget-object v7, v7, v1

    .line 65715
    .line 65716
    if-eqz v7, :cond_c

    .line 65717
    .line 65718
    add-int/lit8 v6, v6, 0x1

    .line 65719
    .line 65720
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65721
    .line 65722
    .line 65723
    move-result v7

    .line 65724
    add-int/2addr v5, v7

    .line 65725
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 65726
    .line 65727
    goto :goto_2

    .line 65728
    :cond_d
    add-int/2addr v0, v5

    .line 65729
    mul-int/lit8 v6, v6, 0x1

    .line 65730
    .line 65731
    add-int/2addr v0, v6

    .line 65732
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->suffixDescPattern:Ljava/lang/String;

    .line 65733
    .line 65734
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65735
    .line 65736
    .line 65737
    move-result v1

    .line 65738
    if-nez v1, :cond_f

    .line 65739
    .line 65740
    const/16 v1, 0xb

    .line 65741
    .line 65742
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->suffixDescPattern:Ljava/lang/String;

    .line 65743
    .line 65744
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65745
    .line 65746
    .line 65747
    move-result v1

    .line 65748
    add-int/2addr v0, v1

    .line 65749
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressPercent:Ljava/lang/String;

    .line 65750
    .line 65751
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65752
    .line 65753
    .line 65754
    move-result v1

    .line 65755
    if-nez v1, :cond_10

    .line 65756
    .line 65757
    const/16 v1, 0xc

    .line 65758
    .line 65759
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressPercent:Ljava/lang/String;

    .line 65760
    .line 65761
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65762
    .line 65763
    .line 65764
    move-result v1

    .line 65765
    add-int/2addr v0, v1

    .line 65766
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->activityStatus:Ljava/lang/String;

    .line 65767
    .line 65768
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65769
    .line 65770
    .line 65771
    move-result v1

    .line 65772
    if-nez v1, :cond_11

    .line 65773
    .line 65774
    const/16 v1, 0xd

    .line 65775
    .line 65776
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->activityStatus:Ljava/lang/String;

    .line 65777
    .line 65778
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65779
    .line 65780
    .line 65781
    move-result v1

    .line 65782
    add-int/2addr v0, v1

    .line 65783
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressPercentDesc:[Ljava/lang/String;

    .line 65784
    .line 65785
    if-eqz v1, :cond_14

    .line 65786
    .line 65787
    array-length v1, v1

    .line 65788
    if-lez v1, :cond_14

    .line 65789
    .line 65790
    const/4 v1, 0x0

    .line 65791
    const/4 v2, 0x0

    .line 65792
    :goto_3
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressPercentDesc:[Ljava/lang/String;

    .line 65793
    .line 65794
    array-length v6, v5

    .line 65795
    if-ge v4, v6, :cond_13

    .line 65796
    .line 65797
    aget-object v5, v5, v4

    .line 65798
    .line 65799
    if-eqz v5, :cond_12

    .line 65800
    .line 65801
    add-int/lit8 v2, v2, 0x1

    .line 65802
    .line 65803
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65804
    .line 65805
    .line 65806
    move-result v5

    .line 65807
    add-int/2addr v1, v5

    .line 65808
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 65809
    .line 65810
    goto :goto_3

    .line 65811
    :cond_13
    add-int/2addr v0, v1

    .line 65812
    mul-int/lit8 v2, v2, 0x1

    .line 65813
    .line 65814
    add-int/2addr v0, v2

    .line 65815
    :cond_14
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;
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
    const/16 v0, 0x72

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressPercentDesc:[Ljava/lang/String;

    .line 17039382
    .line 17039383
    if-nez v2, :cond_1

    .line 17039384
    .line 17039385
    const/4 v3, 0x0

    .line 17039386
    goto :goto_1

    .line 17039387
    :cond_1
    array-length v3, v2

    .line 17039388
    :goto_1
    add-int/2addr v0, v3

    .line 17039389
    new-array v4, v0, [Ljava/lang/String;

    .line 17039390
    .line 17039391
    if-eqz v3, :cond_2

    .line 17039392
    .line 17039393
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039394
    .line 17039395
    .line 17039396
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039397
    .line 17039398
    if-ge v3, v1, :cond_3

    .line 17039399
    .line 17039400
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039401
    .line 17039402
    .line 17039403
    move-result-object v1

    .line 17039404
    aput-object v1, v4, v3

    .line 17039405
    .line 17039406
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039407
    .line 17039408
    .line 17039409
    add-int/lit8 v3, v3, 0x1

    .line 17039410
    .line 17039411
    goto :goto_2

    .line 17039412
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039413
    .line 17039414
    .line 17039415
    move-result-object v0

    .line 17039416
    aput-object v0, v4, v3

    .line 17039417
    .line 17039418
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressPercentDesc:[Ljava/lang/String;

    .line 17039419
    .line 17039420
    goto :goto_0

    .line 17039421
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039422
    .line 17039423
    .line 17039424
    move-result-object v0

    .line 17039425
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->activityStatus:Ljava/lang/String;

    .line 17039426
    .line 17039427
    goto :goto_0

    .line 17039428
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039429
    .line 17039430
    .line 17039431
    move-result-object v0

    .line 17039432
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressPercent:Ljava/lang/String;

    .line 17039433
    .line 17039434
    goto :goto_0

    .line 17039435
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039436
    .line 17039437
    .line 17039438
    move-result-object v0

    .line 17039439
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->suffixDescPattern:Ljava/lang/String;

    .line 17039440
    .line 17039441
    goto :goto_0

    .line 17039442
    :sswitch_4
    const/16 v0, 0x52

    .line 17039443
    .line 17039444
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039445
    .line 17039446
    .line 17039447
    move-result v0

    .line 17039448
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressRightDesc:[Ljava/lang/String;

    .line 17039449
    .line 17039450
    if-nez v2, :cond_4

    .line 17039451
    .line 17039452
    const/4 v3, 0x0

    .line 17039453
    goto :goto_3

    .line 17039454
    :cond_4
    array-length v3, v2

    .line 17039455
    :goto_3
    add-int/2addr v0, v3

    .line 17039456
    new-array v4, v0, [Ljava/lang/String;

    .line 17039457
    .line 17039458
    if-eqz v3, :cond_5

    .line 17039459
    .line 17039460
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039461
    .line 17039462
    .line 17039463
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039464
    .line 17039465
    if-ge v3, v1, :cond_6

    .line 17039466
    .line 17039467
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039468
    .line 17039469
    .line 17039470
    move-result-object v1

    .line 17039471
    aput-object v1, v4, v3

    .line 17039472
    .line 17039473
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039474
    .line 17039475
    .line 17039476
    add-int/lit8 v3, v3, 0x1

    .line 17039477
    .line 17039478
    goto :goto_4

    .line 17039479
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039480
    .line 17039481
    .line 17039482
    move-result-object v0

    .line 17039483
    aput-object v0, v4, v3

    .line 17039484
    .line 17039485
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressRightDesc:[Ljava/lang/String;

    .line 17039486
    .line 17039487
    goto :goto_0

    .line 17039488
    :sswitch_5
    const/16 v0, 0x4a

    .line 17039489
    .line 17039490
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039491
    .line 17039492
    .line 17039493
    move-result v0

    .line 17039494
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressLeftDesc:[Ljava/lang/String;

    .line 17039495
    .line 17039496
    if-nez v2, :cond_7

    .line 17039497
    .line 17039498
    const/4 v3, 0x0

    .line 17039499
    goto :goto_5

    .line 17039500
    :cond_7
    array-length v3, v2

    .line 17039501
    :goto_5
    add-int/2addr v0, v3

    .line 17039502
    new-array v4, v0, [Ljava/lang/String;

    .line 17039503
    .line 17039504
    if-eqz v3, :cond_8

    .line 17039505
    .line 17039506
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039507
    .line 17039508
    .line 17039509
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039510
    .line 17039511
    if-ge v3, v1, :cond_9

    .line 17039512
    .line 17039513
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039514
    .line 17039515
    .line 17039516
    move-result-object v1

    .line 17039517
    aput-object v1, v4, v3

    .line 17039518
    .line 17039519
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039520
    .line 17039521
    .line 17039522
    add-int/lit8 v3, v3, 0x1

    .line 17039523
    .line 17039524
    goto :goto_6

    .line 17039525
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039526
    .line 17039527
    .line 17039528
    move-result-object v0

    .line 17039529
    aput-object v0, v4, v3

    .line 17039530
    .line 17039531
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressLeftDesc:[Ljava/lang/String;

    .line 17039532
    .line 17039533
    goto/16 :goto_0

    .line 17039534
    .line 17039535
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039536
    .line 17039537
    .line 17039538
    move-result-wide v0

    .line 17039539
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressStock:J

    .line 17039540
    .line 17039541
    goto/16 :goto_0

    .line 17039542
    .line 17039543
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039544
    .line 17039545
    .line 17039546
    move-result-object v0

    .line 17039547
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->tips:Ljava/lang/String;

    .line 17039548
    .line 17039549
    goto/16 :goto_0

    .line 17039550
    .line 17039551
    :sswitch_8
    const/16 v0, 0x32

    .line 17039552
    .line 17039553
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039554
    .line 17039555
    .line 17039556
    move-result v0

    .line 17039557
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->merchantUserPic:[Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;

    .line 17039558
    .line 17039559
    if-nez v2, :cond_a

    .line 17039560
    .line 17039561
    const/4 v3, 0x0

    .line 17039562
    goto :goto_7

    .line 17039563
    :cond_a
    array-length v3, v2

    .line 17039564
    :goto_7
    add-int/2addr v0, v3

    .line 17039565
    new-array v4, v0, [Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;

    .line 17039566
    .line 17039567
    if-eqz v3, :cond_b

    .line 17039568
    .line 17039569
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039570
    .line 17039571
    .line 17039572
    :cond_b
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 17039573
    .line 17039574
    if-ge v3, v1, :cond_c

    .line 17039575
    .line 17039576
    new-instance v1, Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;

    .line 17039577
    .line 17039578
    invoke-direct {v1}, Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;-><init>()V

    .line 17039579
    .line 17039580
    .line 17039581
    aput-object v1, v4, v3

    .line 17039582
    .line 17039583
    aget-object v1, v4, v3

    .line 17039584
    .line 17039585
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039586
    .line 17039587
    .line 17039588
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039589
    .line 17039590
    .line 17039591
    add-int/lit8 v3, v3, 0x1

    .line 17039592
    .line 17039593
    goto :goto_8

    .line 17039594
    :cond_c
    new-instance v0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;

    .line 17039595
    .line 17039596
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;-><init>()V

    .line 17039597
    .line 17039598
    .line 17039599
    aput-object v0, v4, v3

    .line 17039600
    .line 17039601
    aget-object v0, v4, v3

    .line 17039602
    .line 17039603
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039604
    .line 17039605
    .line 17039606
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->merchantUserPic:[Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;

    .line 17039607
    .line 17039608
    goto/16 :goto_0

    .line 17039609
    .line 17039610
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039611
    .line 17039612
    .line 17039613
    move-result v0

    .line 17039614
    if-eqz v0, :cond_d

    .line 17039615
    .line 17039616
    const/4 v1, 0x1

    .line 17039617
    if-eq v0, v1, :cond_d

    .line 17039618
    .line 17039619
    const/4 v1, 0x2

    .line 17039620
    if-eq v0, v1, :cond_d

    .line 17039621
    .line 17039622
    goto/16 :goto_0

    .line 17039623
    .line 17039624
    :cond_d
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->soldStatus:I

    .line 17039625
    .line 17039626
    goto/16 :goto_0

    .line 17039627
    .line 17039628
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039629
    .line 17039630
    .line 17039631
    move-result-wide v0

    .line 17039632
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->soldStock:J

    .line 17039633
    .line 17039634
    goto/16 :goto_0

    .line 17039635
    .line 17039636
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039637
    .line 17039638
    .line 17039639
    move-result-wide v0

    .line 17039640
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->originalStock:J

    .line 17039641
    .line 17039642
    goto/16 :goto_0

    .line 17039643
    .line 17039644
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039645
    .line 17039646
    .line 17039647
    move-result-object v0

    .line 17039648
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->seckillId:Ljava/lang/String;

    .line 17039649
    .line 17039650
    goto/16 :goto_0

    .line 17039651
    .line 17039652
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039653
    .line 17039654
    .line 17039655
    move-result-object v0

    .line 17039656
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->itemId:Ljava/lang/String;

    .line 17039657
    .line 17039658
    goto/16 :goto_0

    .line 17039659
    .line 17039660
    :sswitch_e
    return-object p0

    .line 17039661
    nop

    .line 17039662
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x12 -> :sswitch_c
        0x18 -> :sswitch_b
        0x20 -> :sswitch_a
        0x28 -> :sswitch_9
        0x32 -> :sswitch_8
        0x3a -> :sswitch_7
        0x40 -> :sswitch_6
        0x4a -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0x6a -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->itemId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->itemId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->seckillId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->seckillId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->originalStock:J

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
    iget-wide v2, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->soldStock:J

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
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->soldStatus:I

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_4

    .line 16908343
    .line 16908344
    const/4 v2, 0x5

    .line 16908345
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->merchantUserPic:[Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;

    .line 16908349
    .line 16908350
    const/4 v2, 0x0

    .line 16908351
    if-eqz v0, :cond_6

    .line 16908352
    .line 16908353
    array-length v0, v0

    .line 16908354
    if-lez v0, :cond_6

    .line 16908355
    .line 16908356
    const/4 v0, 0x0

    .line 16908357
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->merchantUserPic:[Lcom/kuaishou/merchant/message/nano/SeckillMessages$MerchantUserPic;

    .line 16908358
    .line 16908359
    array-length v6, v3

    .line 16908360
    if-ge v0, v6, :cond_6

    .line 16908361
    .line 16908362
    aget-object v3, v3, v0

    .line 16908363
    .line 16908364
    if-eqz v3, :cond_5

    .line 16908365
    .line 16908366
    const/4 v6, 0x6

    .line 16908367
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->tips:Ljava/lang/String;

    .line 16908374
    .line 16908375
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v0

    .line 16908379
    if-nez v0, :cond_7

    .line 16908380
    .line 16908381
    const/4 v0, 0x7

    .line 16908382
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->tips:Ljava/lang/String;

    .line 16908383
    .line 16908384
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908385
    .line 16908386
    .line 16908387
    :cond_7
    iget-wide v6, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressStock:J

    .line 16908388
    .line 16908389
    cmp-long v0, v6, v4

    .line 16908390
    .line 16908391
    if-eqz v0, :cond_8

    .line 16908392
    .line 16908393
    const/16 v0, 0x8

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressLeftDesc:[Ljava/lang/String;

    .line 16908399
    .line 16908400
    if-eqz v0, :cond_a

    .line 16908401
    .line 16908402
    array-length v0, v0

    .line 16908403
    if-lez v0, :cond_a

    .line 16908404
    .line 16908405
    const/4 v0, 0x0

    .line 16908406
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressLeftDesc:[Ljava/lang/String;

    .line 16908407
    .line 16908408
    array-length v4, v3

    .line 16908409
    if-ge v0, v4, :cond_a

    .line 16908410
    .line 16908411
    aget-object v3, v3, v0

    .line 16908412
    .line 16908413
    if-eqz v3, :cond_9

    .line 16908414
    .line 16908415
    const/16 v4, 0x9

    .line 16908416
    .line 16908417
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908418
    .line 16908419
    .line 16908420
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 16908421
    .line 16908422
    goto :goto_1

    .line 16908423
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressRightDesc:[Ljava/lang/String;

    .line 16908424
    .line 16908425
    if-eqz v0, :cond_c

    .line 16908426
    .line 16908427
    array-length v0, v0

    .line 16908428
    if-lez v0, :cond_c

    .line 16908429
    .line 16908430
    const/4 v0, 0x0

    .line 16908431
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressRightDesc:[Ljava/lang/String;

    .line 16908432
    .line 16908433
    array-length v4, v3

    .line 16908434
    if-ge v0, v4, :cond_c

    .line 16908435
    .line 16908436
    aget-object v3, v3, v0

    .line 16908437
    .line 16908438
    if-eqz v3, :cond_b

    .line 16908439
    .line 16908440
    const/16 v4, 0xa

    .line 16908441
    .line 16908442
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908443
    .line 16908444
    .line 16908445
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 16908446
    .line 16908447
    goto :goto_2

    .line 16908448
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->suffixDescPattern:Ljava/lang/String;

    .line 16908449
    .line 16908450
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908451
    .line 16908452
    .line 16908453
    move-result v0

    .line 16908454
    if-nez v0, :cond_d

    .line 16908455
    .line 16908456
    const/16 v0, 0xb

    .line 16908457
    .line 16908458
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->suffixDescPattern:Ljava/lang/String;

    .line 16908459
    .line 16908460
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908461
    .line 16908462
    .line 16908463
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressPercent:Ljava/lang/String;

    .line 16908464
    .line 16908465
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908466
    .line 16908467
    .line 16908468
    move-result v0

    .line 16908469
    if-nez v0, :cond_e

    .line 16908470
    .line 16908471
    const/16 v0, 0xc

    .line 16908472
    .line 16908473
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressPercent:Ljava/lang/String;

    .line 16908474
    .line 16908475
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908476
    .line 16908477
    .line 16908478
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->activityStatus:Ljava/lang/String;

    .line 16908479
    .line 16908480
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908481
    .line 16908482
    .line 16908483
    move-result v0

    .line 16908484
    if-nez v0, :cond_f

    .line 16908485
    .line 16908486
    const/16 v0, 0xd

    .line 16908487
    .line 16908488
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->activityStatus:Ljava/lang/String;

    .line 16908489
    .line 16908490
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908491
    .line 16908492
    .line 16908493
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressPercentDesc:[Ljava/lang/String;

    .line 16908494
    .line 16908495
    if-eqz v0, :cond_11

    .line 16908496
    .line 16908497
    array-length v0, v0

    .line 16908498
    if-lez v0, :cond_11

    .line 16908499
    .line 16908500
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/SeckillMessages$SeckillProgressMessage;->progressPercentDesc:[Ljava/lang/String;

    .line 16908501
    .line 16908502
    array-length v1, v0

    .line 16908503
    if-ge v2, v1, :cond_11

    .line 16908504
    .line 16908505
    aget-object v0, v0, v2

    .line 16908506
    .line 16908507
    if-eqz v0, :cond_10

    .line 16908508
    .line 16908509
    const/16 v1, 0xe

    .line 16908510
    .line 16908511
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908512
    .line 16908513
    .line 16908514
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 16908515
    .line 16908516
    goto :goto_3

    .line 16908517
    :cond_11
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908518
    .line 16908519
    .line 16908520
    return-void
.end method
