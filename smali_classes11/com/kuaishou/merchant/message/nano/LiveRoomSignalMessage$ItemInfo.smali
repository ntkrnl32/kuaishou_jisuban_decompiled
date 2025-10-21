.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;


# instance fields
.field public appletJumpUrl:Ljava/lang/String;

.field public bigHotSaleAnimatePics:Ljava/lang/String;

.field public bigHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public buttonDesc:Ljava/lang/String;

.field public buttonText:Ljava/lang/String;

.field public buyButtonImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public buyButtonUrlList:[Ljava/lang/String;

.field public currency:I

.field public extraMap:Ljava/lang/String;

.field public imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public itemCurrency:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemCurrency;

.field public itemId:Ljava/lang/String;

.field public itemUrlList:[Ljava/lang/String;

.field public jumpUrl:Ljava/lang/String;

.field public originPrice:Ljava/lang/String;

.field public price:Ljava/lang/String;

.field public pricePrefix:Ljava/lang/String;

.field public priceSuffix:Ljava/lang/String;

.field public saleEndTime:J

.field public saleType:I

.field public showIcon:[I

.field public smallHotSaleAnimatePics:Ljava/lang/String;

.field public smallHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public sourceType:I

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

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
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;
    .locals 5

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemId:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    iput-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65545
    .line 65546
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->title:Ljava/lang/String;

    .line 65547
    .line 65548
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->price:Ljava/lang/String;

    .line 65549
    .line 65550
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_INT_ARRAY:[I

    .line 65551
    .line 65552
    iput-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->showIcon:[I

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->jumpUrl:Ljava/lang/String;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    iput v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->saleType:I

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->extraMap:Ljava/lang/String;

    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->originPrice:Ljava/lang/String;

    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->pricePrefix:Ljava/lang/String;

    .line 65564
    .line 65565
    iput v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->currency:I

    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->priceSuffix:Ljava/lang/String;

    .line 65568
    .line 65569
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 65570
    .line 65571
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemUrlList:[Ljava/lang/String;

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->appletJumpUrl:Ljava/lang/String;

    .line 65574
    .line 65575
    const-wide/16 v3, 0x0

    .line 65576
    .line 65577
    iput-wide v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->saleEndTime:J

    .line 65578
    .line 65579
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buyButtonUrlList:[Ljava/lang/String;

    .line 65580
    .line 65581
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    iput-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buyButtonImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65586
    .line 65587
    iput v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->sourceType:I

    .line 65588
    .line 65589
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buttonText:Ljava/lang/String;

    .line 65590
    .line 65591
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buttonDesc:Ljava/lang/String;

    .line 65592
    .line 65593
    const/4 v1, 0x0

    .line 65594
    iput-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemCurrency:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemCurrency;

    .line 65595
    .line 65596
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->smallHotSaleAnimatePics:Ljava/lang/String;

    .line 65597
    .line 65598
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->bigHotSaleAnimatePics:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->smallHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65605
    .line 65606
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->bigHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65611
    .line 65612
    const/4 v0, -0x1

    .line 65613
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65614
    .line 65615
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 10

    .line 196608
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemId:Ljava/lang/String;

    .line 196613
    .line 196614
    const-string v2, ""

    .line 196615
    .line 196616
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196617
    .line 196618
    .line 196619
    move-result v1

    .line 196620
    const/4 v3, 0x1

    .line 196621
    if-nez v1, :cond_0

    .line 196622
    .line 196623
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemId:Ljava/lang/String;

    .line 196624
    .line 196625
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196626
    .line 196627
    .line 196628
    move-result v1

    .line 196629
    add-int/2addr v0, v1

    .line 196630
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 196631
    .line 196632
    const/4 v4, 0x2

    .line 196633
    const/4 v5, 0x0

    .line 196634
    if-eqz v1, :cond_2

    .line 196635
    .line 196636
    array-length v1, v1

    .line 196637
    if-lez v1, :cond_2

    .line 196638
    .line 196639
    const/4 v1, 0x0

    .line 196640
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 196641
    .line 196642
    array-length v7, v6

    .line 196643
    if-ge v1, v7, :cond_2

    .line 196644
    .line 196645
    aget-object v6, v6, v1

    .line 196646
    .line 196647
    if-eqz v6, :cond_1

    .line 196648
    .line 196649
    invoke-static {v4, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196650
    .line 196651
    .line 196652
    move-result v6

    .line 196653
    add-int/2addr v0, v6

    .line 196654
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 196655
    .line 196656
    goto :goto_0

    .line 196657
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->title:Ljava/lang/String;

    .line 196658
    .line 196659
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196660
    .line 196661
    .line 196662
    move-result v1

    .line 196663
    if-nez v1, :cond_3

    .line 196664
    .line 196665
    const/4 v1, 0x3

    .line 196666
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->title:Ljava/lang/String;

    .line 196667
    .line 196668
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196669
    .line 196670
    .line 196671
    move-result v1

    .line 196672
    add-int/2addr v0, v1

    .line 196673
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->price:Ljava/lang/String;

    .line 196674
    .line 196675
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196676
    .line 196677
    .line 196678
    move-result v1

    .line 196679
    if-nez v1, :cond_4

    .line 196680
    .line 196681
    const/4 v1, 0x4

    .line 196682
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->price:Ljava/lang/String;

    .line 196683
    .line 196684
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196685
    .line 196686
    .line 196687
    move-result v1

    .line 196688
    add-int/2addr v0, v1

    .line 196689
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->showIcon:[I

    .line 196690
    .line 196691
    if-eqz v1, :cond_6

    .line 196692
    .line 196693
    array-length v1, v1

    .line 196694
    if-lez v1, :cond_6

    .line 196695
    .line 196696
    const/4 v1, 0x0

    .line 196697
    const/4 v6, 0x0

    .line 196698
    :goto_1
    iget-object v7, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->showIcon:[I

    .line 196699
    .line 196700
    array-length v8, v7

    .line 196701
    if-ge v1, v8, :cond_5

    .line 196702
    .line 196703
    aget v7, v7, v1

    .line 196704
    .line 196705
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32SizeNoTag(I)I

    .line 196706
    .line 196707
    .line 196708
    move-result v7

    .line 196709
    add-int/2addr v6, v7

    .line 196710
    add-int/lit8 v1, v1, 0x1

    .line 196711
    .line 196712
    goto :goto_1

    .line 196713
    :cond_5
    add-int/2addr v0, v6

    .line 196714
    array-length v1, v7

    .line 196715
    mul-int/lit8 v1, v1, 0x1

    .line 196716
    .line 196717
    add-int/2addr v0, v1

    .line 196718
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->jumpUrl:Ljava/lang/String;

    .line 196719
    .line 196720
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196721
    .line 196722
    .line 196723
    move-result v1

    .line 196724
    if-nez v1, :cond_7

    .line 196725
    .line 196726
    const/4 v1, 0x6

    .line 196727
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->jumpUrl:Ljava/lang/String;

    .line 196728
    .line 196729
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196730
    .line 196731
    .line 196732
    move-result v1

    .line 196733
    add-int/2addr v0, v1

    .line 196734
    :cond_7
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->saleType:I

    .line 196735
    .line 196736
    if-eqz v1, :cond_8

    .line 196737
    .line 196738
    const/4 v6, 0x7

    .line 196739
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196740
    .line 196741
    .line 196742
    move-result v1

    .line 196743
    add-int/2addr v0, v1

    .line 196744
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->extraMap:Ljava/lang/String;

    .line 196745
    .line 196746
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196747
    .line 196748
    .line 196749
    move-result v1

    .line 196750
    if-nez v1, :cond_9

    .line 196751
    .line 196752
    const/16 v1, 0x8

    .line 196753
    .line 196754
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->extraMap:Ljava/lang/String;

    .line 196755
    .line 196756
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196757
    .line 196758
    .line 196759
    move-result v1

    .line 196760
    add-int/2addr v0, v1

    .line 196761
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->originPrice:Ljava/lang/String;

    .line 196762
    .line 196763
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196764
    .line 196765
    .line 196766
    move-result v1

    .line 196767
    if-nez v1, :cond_a

    .line 196768
    .line 196769
    const/16 v1, 0x9

    .line 196770
    .line 196771
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->originPrice:Ljava/lang/String;

    .line 196772
    .line 196773
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196774
    .line 196775
    .line 196776
    move-result v1

    .line 196777
    add-int/2addr v0, v1

    .line 196778
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->pricePrefix:Ljava/lang/String;

    .line 196779
    .line 196780
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196781
    .line 196782
    .line 196783
    move-result v1

    .line 196784
    if-nez v1, :cond_b

    .line 196785
    .line 196786
    const/16 v1, 0xa

    .line 196787
    .line 196788
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->pricePrefix:Ljava/lang/String;

    .line 196789
    .line 196790
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196791
    .line 196792
    .line 196793
    move-result v1

    .line 196794
    add-int/2addr v0, v1

    .line 196795
    :cond_b
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->currency:I

    .line 196796
    .line 196797
    if-eqz v1, :cond_c

    .line 196798
    .line 196799
    const/16 v6, 0xb

    .line 196800
    .line 196801
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 196802
    .line 196803
    .line 196804
    move-result v1

    .line 196805
    add-int/2addr v0, v1

    .line 196806
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->priceSuffix:Ljava/lang/String;

    .line 196807
    .line 196808
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196809
    .line 196810
    .line 196811
    move-result v1

    .line 196812
    if-nez v1, :cond_d

    .line 196813
    .line 196814
    const/16 v1, 0xc

    .line 196815
    .line 196816
    iget-object v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->priceSuffix:Ljava/lang/String;

    .line 196817
    .line 196818
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196819
    .line 196820
    .line 196821
    move-result v1

    .line 196822
    add-int/2addr v0, v1

    .line 196823
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemUrlList:[Ljava/lang/String;

    .line 196824
    .line 196825
    if-eqz v1, :cond_10

    .line 196826
    .line 196827
    array-length v1, v1

    .line 196828
    if-lez v1, :cond_10

    .line 196829
    .line 196830
    const/4 v1, 0x0

    .line 196831
    const/4 v6, 0x0

    .line 196832
    const/4 v7, 0x0

    .line 196833
    :goto_2
    iget-object v8, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemUrlList:[Ljava/lang/String;

    .line 196834
    .line 196835
    array-length v9, v8

    .line 196836
    if-ge v1, v9, :cond_f

    .line 196837
    .line 196838
    aget-object v8, v8, v1

    .line 196839
    .line 196840
    if-eqz v8, :cond_e

    .line 196841
    .line 196842
    add-int/lit8 v7, v7, 0x1

    .line 196843
    .line 196844
    invoke-static {v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 196845
    .line 196846
    .line 196847
    move-result v8

    .line 196848
    add-int/2addr v6, v8

    .line 196849
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 196850
    .line 196851
    goto :goto_2

    .line 196852
    :cond_f
    add-int/2addr v0, v6

    .line 196853
    mul-int/lit8 v7, v7, 0x1

    .line 196854
    .line 196855
    add-int/2addr v0, v7

    .line 196856
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->appletJumpUrl:Ljava/lang/String;

    .line 196857
    .line 196858
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196859
    .line 196860
    .line 196861
    move-result v1

    .line 196862
    if-nez v1, :cond_11

    .line 196863
    .line 196864
    const/16 v1, 0xe

    .line 196865
    .line 196866
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->appletJumpUrl:Ljava/lang/String;

    .line 196867
    .line 196868
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196869
    .line 196870
    .line 196871
    move-result v1

    .line 196872
    add-int/2addr v0, v1

    .line 196873
    :cond_11
    iget-wide v6, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->saleEndTime:J

    .line 196874
    .line 196875
    const-wide/16 v8, 0x0

    .line 196876
    .line 196877
    cmp-long v1, v6, v8

    .line 196878
    .line 196879
    if-eqz v1, :cond_12

    .line 196880
    .line 196881
    const/16 v1, 0xf

    .line 196882
    .line 196883
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 196884
    .line 196885
    .line 196886
    move-result v1

    .line 196887
    add-int/2addr v0, v1

    .line 196888
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buyButtonUrlList:[Ljava/lang/String;

    .line 196889
    .line 196890
    if-eqz v1, :cond_15

    .line 196891
    .line 196892
    array-length v1, v1

    .line 196893
    if-lez v1, :cond_15

    .line 196894
    .line 196895
    const/4 v1, 0x0

    .line 196896
    const/4 v3, 0x0

    .line 196897
    const/4 v6, 0x0

    .line 196898
    :goto_3
    iget-object v7, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buyButtonUrlList:[Ljava/lang/String;

    .line 196899
    .line 196900
    array-length v8, v7

    .line 196901
    if-ge v1, v8, :cond_14

    .line 196902
    .line 196903
    aget-object v7, v7, v1

    .line 196904
    .line 196905
    if-eqz v7, :cond_13

    .line 196906
    .line 196907
    add-int/lit8 v6, v6, 0x1

    .line 196908
    .line 196909
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 196910
    .line 196911
    .line 196912
    move-result v7

    .line 196913
    add-int/2addr v3, v7

    .line 196914
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 196915
    .line 196916
    goto :goto_3

    .line 196917
    :cond_14
    add-int/2addr v0, v3

    .line 196918
    mul-int/lit8 v6, v6, 0x2

    .line 196919
    .line 196920
    add-int/2addr v0, v6

    .line 196921
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buyButtonImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 196922
    .line 196923
    if-eqz v1, :cond_17

    .line 196924
    .line 196925
    array-length v1, v1

    .line 196926
    if-lez v1, :cond_17

    .line 196927
    .line 196928
    const/4 v1, 0x0

    .line 196929
    :goto_4
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buyButtonImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 196930
    .line 196931
    array-length v4, v3

    .line 196932
    if-ge v1, v4, :cond_17

    .line 196933
    .line 196934
    aget-object v3, v3, v1

    .line 196935
    .line 196936
    if-eqz v3, :cond_16

    .line 196937
    .line 196938
    const/16 v4, 0x11

    .line 196939
    .line 196940
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196941
    .line 196942
    .line 196943
    move-result v3

    .line 196944
    add-int/2addr v0, v3

    .line 196945
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 196946
    .line 196947
    goto :goto_4

    .line 196948
    :cond_17
    iget v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->sourceType:I

    .line 196949
    .line 196950
    if-eqz v1, :cond_18

    .line 196951
    .line 196952
    const/16 v3, 0x12

    .line 196953
    .line 196954
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 196955
    .line 196956
    .line 196957
    move-result v1

    .line 196958
    add-int/2addr v0, v1

    .line 196959
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buttonText:Ljava/lang/String;

    .line 196960
    .line 196961
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196962
    .line 196963
    .line 196964
    move-result v1

    .line 196965
    if-nez v1, :cond_19

    .line 196966
    .line 196967
    const/16 v1, 0x13

    .line 196968
    .line 196969
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buttonText:Ljava/lang/String;

    .line 196970
    .line 196971
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196972
    .line 196973
    .line 196974
    move-result v1

    .line 196975
    add-int/2addr v0, v1

    .line 196976
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buttonDesc:Ljava/lang/String;

    .line 196977
    .line 196978
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196979
    .line 196980
    .line 196981
    move-result v1

    .line 196982
    if-nez v1, :cond_1a

    .line 196983
    .line 196984
    const/16 v1, 0x14

    .line 196985
    .line 196986
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buttonDesc:Ljava/lang/String;

    .line 196987
    .line 196988
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 196989
    .line 196990
    .line 196991
    move-result v1

    .line 196992
    add-int/2addr v0, v1

    .line 196993
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemCurrency:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemCurrency;

    .line 196994
    .line 196995
    if-eqz v1, :cond_1b

    .line 196996
    .line 196997
    const/16 v3, 0x15

    .line 196998
    .line 196999
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 197000
    .line 197001
    .line 197002
    move-result v1

    .line 197003
    add-int/2addr v0, v1

    .line 197004
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->smallHotSaleAnimatePics:Ljava/lang/String;

    .line 197005
    .line 197006
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197007
    .line 197008
    .line 197009
    move-result v1

    .line 197010
    if-nez v1, :cond_1c

    .line 197011
    .line 197012
    const/16 v1, 0x16

    .line 197013
    .line 197014
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->smallHotSaleAnimatePics:Ljava/lang/String;

    .line 197015
    .line 197016
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 197017
    .line 197018
    .line 197019
    move-result v1

    .line 197020
    add-int/2addr v0, v1

    .line 197021
    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->bigHotSaleAnimatePics:Ljava/lang/String;

    .line 197022
    .line 197023
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197024
    .line 197025
    .line 197026
    move-result v1

    .line 197027
    if-nez v1, :cond_1d

    .line 197028
    .line 197029
    const/16 v1, 0x17

    .line 197030
    .line 197031
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->bigHotSaleAnimatePics:Ljava/lang/String;

    .line 197032
    .line 197033
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 197034
    .line 197035
    .line 197036
    move-result v1

    .line 197037
    add-int/2addr v0, v1

    .line 197038
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->smallHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 197039
    .line 197040
    if-eqz v1, :cond_1f

    .line 197041
    .line 197042
    array-length v1, v1

    .line 197043
    if-lez v1, :cond_1f

    .line 197044
    .line 197045
    const/4 v1, 0x0

    .line 197046
    :goto_5
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->smallHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 197047
    .line 197048
    array-length v3, v2

    .line 197049
    if-ge v1, v3, :cond_1f

    .line 197050
    .line 197051
    aget-object v2, v2, v1

    .line 197052
    .line 197053
    if-eqz v2, :cond_1e

    .line 197054
    .line 197055
    const/16 v3, 0x18

    .line 197056
    .line 197057
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 197058
    .line 197059
    .line 197060
    move-result v2

    .line 197061
    add-int/2addr v0, v2

    .line 197062
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 197063
    .line 197064
    goto :goto_5

    .line 197065
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->bigHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 197066
    .line 197067
    if-eqz v1, :cond_21

    .line 197068
    .line 197069
    array-length v1, v1

    .line 197070
    if-lez v1, :cond_21

    .line 197071
    .line 197072
    :goto_6
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->bigHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 197073
    .line 197074
    array-length v2, v1

    .line 197075
    if-ge v5, v2, :cond_21

    .line 197076
    .line 197077
    aget-object v1, v1, v5

    .line 197078
    .line 197079
    if-eqz v1, :cond_20

    .line 197080
    .line 197081
    const/16 v2, 0x19

    .line 197082
    .line 197083
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 197084
    .line 197085
    .line 197086
    move-result v1

    .line 197087
    add-int/2addr v0, v1

    .line 197088
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 197089
    .line 197090
    goto :goto_6

    .line 197091
    :cond_21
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284545
    .line 18284546
    .line 18284547
    move-result v0

    .line 18284548
    const/4 v1, 0x0

    .line 18284549
    sparse-switch v0, :sswitch_data_0

    .line 18284550
    .line 18284551
    .line 18284552
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v0

    .line 18284556
    if-nez v0, :cond_0

    .line 18284557
    .line 18284558
    return-object p0

    .line 18284559
    :sswitch_0
    const/16 v0, 0xca

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v0

    .line 18284565
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->bigHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284566
    .line 18284567
    if-nez v2, :cond_1

    .line 18284568
    .line 18284569
    const/4 v3, 0x0

    .line 18284570
    goto :goto_1

    .line 18284571
    :cond_1
    array-length v3, v2

    .line 18284572
    :goto_1
    add-int/2addr v0, v3

    .line 18284573
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284574
    .line 18284575
    if-eqz v3, :cond_2

    .line 18284576
    .line 18284577
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284578
    .line 18284579
    .line 18284580
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 18284581
    .line 18284582
    if-ge v3, v1, :cond_3

    .line 18284583
    .line 18284584
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284585
    .line 18284586
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284587
    .line 18284588
    .line 18284589
    aput-object v1, v4, v3

    .line 18284590
    .line 18284591
    aget-object v1, v4, v3

    .line 18284592
    .line 18284593
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284597
    .line 18284598
    .line 18284599
    add-int/lit8 v3, v3, 0x1

    .line 18284600
    .line 18284601
    goto :goto_2

    .line 18284602
    :cond_3
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284603
    .line 18284604
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284605
    .line 18284606
    .line 18284607
    aput-object v0, v4, v3

    .line 18284608
    .line 18284609
    aget-object v0, v4, v3

    .line 18284610
    .line 18284611
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284612
    .line 18284613
    .line 18284614
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->bigHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284615
    .line 18284616
    goto :goto_0

    .line 18284617
    :sswitch_1
    const/16 v0, 0xc2

    .line 18284618
    .line 18284619
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284620
    .line 18284621
    .line 18284622
    move-result v0

    .line 18284623
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->smallHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284624
    .line 18284625
    if-nez v2, :cond_4

    .line 18284626
    .line 18284627
    const/4 v3, 0x0

    .line 18284628
    goto :goto_3

    .line 18284629
    :cond_4
    array-length v3, v2

    .line 18284630
    :goto_3
    add-int/2addr v0, v3

    .line 18284631
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284632
    .line 18284633
    if-eqz v3, :cond_5

    .line 18284634
    .line 18284635
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284636
    .line 18284637
    .line 18284638
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 18284639
    .line 18284640
    if-ge v3, v1, :cond_6

    .line 18284641
    .line 18284642
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284643
    .line 18284644
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284645
    .line 18284646
    .line 18284647
    aput-object v1, v4, v3

    .line 18284648
    .line 18284649
    aget-object v1, v4, v3

    .line 18284650
    .line 18284651
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284652
    .line 18284653
    .line 18284654
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284655
    .line 18284656
    .line 18284657
    add-int/lit8 v3, v3, 0x1

    .line 18284658
    .line 18284659
    goto :goto_4

    .line 18284660
    :cond_6
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284661
    .line 18284662
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284663
    .line 18284664
    .line 18284665
    aput-object v0, v4, v3

    .line 18284666
    .line 18284667
    aget-object v0, v4, v3

    .line 18284668
    .line 18284669
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284670
    .line 18284671
    .line 18284672
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->smallHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284673
    .line 18284674
    goto/16 :goto_0

    .line 18284675
    .line 18284676
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object v0

    .line 18284680
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->bigHotSaleAnimatePics:Ljava/lang/String;

    .line 18284681
    .line 18284682
    goto/16 :goto_0

    .line 18284683
    .line 18284684
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-object v0

    .line 18284688
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->smallHotSaleAnimatePics:Ljava/lang/String;

    .line 18284689
    .line 18284690
    goto/16 :goto_0

    .line 18284691
    .line 18284692
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemCurrency:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemCurrency;

    .line 18284693
    .line 18284694
    if-nez v0, :cond_7

    .line 18284695
    .line 18284696
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemCurrency;

    .line 18284697
    .line 18284698
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemCurrency;-><init>()V

    .line 18284699
    .line 18284700
    .line 18284701
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemCurrency:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemCurrency;

    .line 18284702
    .line 18284703
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemCurrency:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemCurrency;

    .line 18284704
    .line 18284705
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284706
    .line 18284707
    .line 18284708
    goto/16 :goto_0

    .line 18284709
    .line 18284710
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284711
    .line 18284712
    .line 18284713
    move-result-object v0

    .line 18284714
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buttonDesc:Ljava/lang/String;

    .line 18284715
    .line 18284716
    goto/16 :goto_0

    .line 18284717
    .line 18284718
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object v0

    .line 18284722
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buttonText:Ljava/lang/String;

    .line 18284723
    .line 18284724
    goto/16 :goto_0

    .line 18284725
    .line 18284726
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284727
    .line 18284728
    .line 18284729
    move-result v0

    .line 18284730
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->sourceType:I

    .line 18284731
    .line 18284732
    goto/16 :goto_0

    .line 18284733
    .line 18284734
    :sswitch_8
    const/16 v0, 0x8a

    .line 18284735
    .line 18284736
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284737
    .line 18284738
    .line 18284739
    move-result v0

    .line 18284740
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buyButtonImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284741
    .line 18284742
    if-nez v2, :cond_8

    .line 18284743
    .line 18284744
    const/4 v3, 0x0

    .line 18284745
    goto :goto_5

    .line 18284746
    :cond_8
    array-length v3, v2

    .line 18284747
    :goto_5
    add-int/2addr v0, v3

    .line 18284748
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284749
    .line 18284750
    if-eqz v3, :cond_9

    .line 18284751
    .line 18284752
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284753
    .line 18284754
    .line 18284755
    :cond_9
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 18284756
    .line 18284757
    if-ge v3, v1, :cond_a

    .line 18284758
    .line 18284759
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284760
    .line 18284761
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284762
    .line 18284763
    .line 18284764
    aput-object v1, v4, v3

    .line 18284765
    .line 18284766
    aget-object v1, v4, v3

    .line 18284767
    .line 18284768
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284769
    .line 18284770
    .line 18284771
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284772
    .line 18284773
    .line 18284774
    add-int/lit8 v3, v3, 0x1

    .line 18284775
    .line 18284776
    goto :goto_6

    .line 18284777
    :cond_a
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284778
    .line 18284779
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18284780
    .line 18284781
    .line 18284782
    aput-object v0, v4, v3

    .line 18284783
    .line 18284784
    aget-object v0, v4, v3

    .line 18284785
    .line 18284786
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284787
    .line 18284788
    .line 18284789
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buyButtonImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18284790
    .line 18284791
    goto/16 :goto_0

    .line 18284792
    .line 18284793
    :sswitch_9
    const/16 v0, 0x82

    .line 18284794
    .line 18284795
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284796
    .line 18284797
    .line 18284798
    move-result v0

    .line 18284799
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buyButtonUrlList:[Ljava/lang/String;

    .line 18284800
    .line 18284801
    if-nez v2, :cond_b

    .line 18284802
    .line 18284803
    const/4 v3, 0x0

    .line 18284804
    goto :goto_7

    .line 18284805
    :cond_b
    array-length v3, v2

    .line 18284806
    :goto_7
    add-int/2addr v0, v3

    .line 18284807
    new-array v4, v0, [Ljava/lang/String;

    .line 18284808
    .line 18284809
    if-eqz v3, :cond_c

    .line 18284810
    .line 18284811
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284812
    .line 18284813
    .line 18284814
    :cond_c
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 18284815
    .line 18284816
    if-ge v3, v1, :cond_d

    .line 18284817
    .line 18284818
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284819
    .line 18284820
    .line 18284821
    move-result-object v1

    .line 18284822
    aput-object v1, v4, v3

    .line 18284823
    .line 18284824
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284825
    .line 18284826
    .line 18284827
    add-int/lit8 v3, v3, 0x1

    .line 18284828
    .line 18284829
    goto :goto_8

    .line 18284830
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284831
    .line 18284832
    .line 18284833
    move-result-object v0

    .line 18284834
    aput-object v0, v4, v3

    .line 18284835
    .line 18284836
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buyButtonUrlList:[Ljava/lang/String;

    .line 18284837
    .line 18284838
    goto/16 :goto_0

    .line 18284839
    .line 18284840
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284841
    .line 18284842
    .line 18284843
    move-result-wide v0

    .line 18284844
    iput-wide v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->saleEndTime:J

    .line 18284845
    .line 18284846
    goto/16 :goto_0

    .line 18284847
    .line 18284848
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284849
    .line 18284850
    .line 18284851
    move-result-object v0

    .line 18284852
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->appletJumpUrl:Ljava/lang/String;

    .line 18284853
    .line 18284854
    goto/16 :goto_0

    .line 18284855
    .line 18284856
    :sswitch_c
    const/16 v0, 0x6a

    .line 18284857
    .line 18284858
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284859
    .line 18284860
    .line 18284861
    move-result v0

    .line 18284862
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemUrlList:[Ljava/lang/String;

    .line 18284863
    .line 18284864
    if-nez v2, :cond_e

    .line 18284865
    .line 18284866
    const/4 v3, 0x0

    .line 18284867
    goto :goto_9

    .line 18284868
    :cond_e
    array-length v3, v2

    .line 18284869
    :goto_9
    add-int/2addr v0, v3

    .line 18284870
    new-array v4, v0, [Ljava/lang/String;

    .line 18284871
    .line 18284872
    if-eqz v3, :cond_f

    .line 18284873
    .line 18284874
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284875
    .line 18284876
    .line 18284877
    :cond_f
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 18284878
    .line 18284879
    if-ge v3, v1, :cond_10

    .line 18284880
    .line 18284881
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284882
    .line 18284883
    .line 18284884
    move-result-object v1

    .line 18284885
    aput-object v1, v4, v3

    .line 18284886
    .line 18284887
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284888
    .line 18284889
    .line 18284890
    add-int/lit8 v3, v3, 0x1

    .line 18284891
    .line 18284892
    goto :goto_a

    .line 18284893
    :cond_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284894
    .line 18284895
    .line 18284896
    move-result-object v0

    .line 18284897
    aput-object v0, v4, v3

    .line 18284898
    .line 18284899
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemUrlList:[Ljava/lang/String;

    .line 18284900
    .line 18284901
    goto/16 :goto_0

    .line 18284902
    .line 18284903
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284904
    .line 18284905
    .line 18284906
    move-result-object v0

    .line 18284907
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->priceSuffix:Ljava/lang/String;

    .line 18284908
    .line 18284909
    goto/16 :goto_0

    .line 18284910
    .line 18284911
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 18284912
    .line 18284913
    .line 18284914
    move-result v0

    .line 18284915
    if-eqz v0, :cond_11

    .line 18284916
    .line 18284917
    const/4 v1, 0x1

    .line 18284918
    if-eq v0, v1, :cond_11

    .line 18284919
    .line 18284920
    goto/16 :goto_0

    .line 18284921
    .line 18284922
    :cond_11
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->currency:I

    .line 18284923
    .line 18284924
    goto/16 :goto_0

    .line 18284925
    .line 18284926
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284927
    .line 18284928
    .line 18284929
    move-result-object v0

    .line 18284930
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->pricePrefix:Ljava/lang/String;

    .line 18284931
    .line 18284932
    goto/16 :goto_0

    .line 18284933
    .line 18284934
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284935
    .line 18284936
    .line 18284937
    move-result-object v0

    .line 18284938
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->originPrice:Ljava/lang/String;

    .line 18284939
    .line 18284940
    goto/16 :goto_0

    .line 18284941
    .line 18284942
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284943
    .line 18284944
    .line 18284945
    move-result-object v0

    .line 18284946
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->extraMap:Ljava/lang/String;

    .line 18284947
    .line 18284948
    goto/16 :goto_0

    .line 18284949
    .line 18284950
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284951
    .line 18284952
    .line 18284953
    move-result v0

    .line 18284954
    iput v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->saleType:I

    .line 18284955
    .line 18284956
    goto/16 :goto_0

    .line 18284957
    .line 18284958
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284959
    .line 18284960
    .line 18284961
    move-result-object v0

    .line 18284962
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->jumpUrl:Ljava/lang/String;

    .line 18284963
    .line 18284964
    goto/16 :goto_0

    .line 18284965
    .line 18284966
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 18284967
    .line 18284968
    .line 18284969
    move-result v0

    .line 18284970
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 18284971
    .line 18284972
    .line 18284973
    move-result v0

    .line 18284974
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 18284975
    .line 18284976
    .line 18284977
    move-result v2

    .line 18284978
    const/4 v3, 0x0

    .line 18284979
    :goto_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 18284980
    .line 18284981
    .line 18284982
    move-result v4

    .line 18284983
    if-lez v4, :cond_12

    .line 18284984
    .line 18284985
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284986
    .line 18284987
    .line 18284988
    add-int/lit8 v3, v3, 0x1

    .line 18284989
    .line 18284990
    goto :goto_b

    .line 18284991
    :cond_12
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 18284992
    .line 18284993
    .line 18284994
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->showIcon:[I

    .line 18284995
    .line 18284996
    if-nez v2, :cond_13

    .line 18284997
    .line 18284998
    const/4 v4, 0x0

    .line 18284999
    goto :goto_c

    .line 18285000
    :cond_13
    array-length v4, v2

    .line 18285001
    :goto_c
    add-int/2addr v3, v4

    .line 18285002
    new-array v5, v3, [I

    .line 18285003
    .line 18285004
    if-eqz v4, :cond_14

    .line 18285005
    .line 18285006
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18285007
    .line 18285008
    .line 18285009
    :cond_14
    :goto_d
    if-ge v4, v3, :cond_15

    .line 18285010
    .line 18285011
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18285012
    .line 18285013
    .line 18285014
    move-result v1

    .line 18285015
    aput v1, v5, v4

    .line 18285016
    .line 18285017
    add-int/lit8 v4, v4, 0x1

    .line 18285018
    .line 18285019
    goto :goto_d

    .line 18285020
    :cond_15
    iput-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->showIcon:[I

    .line 18285021
    .line 18285022
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 18285023
    .line 18285024
    .line 18285025
    goto/16 :goto_0

    .line 18285026
    .line 18285027
    :sswitch_15
    const/16 v0, 0x28

    .line 18285028
    .line 18285029
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18285030
    .line 18285031
    .line 18285032
    move-result v0

    .line 18285033
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->showIcon:[I

    .line 18285034
    .line 18285035
    if-nez v2, :cond_16

    .line 18285036
    .line 18285037
    const/4 v3, 0x0

    .line 18285038
    goto :goto_e

    .line 18285039
    :cond_16
    array-length v3, v2

    .line 18285040
    :goto_e
    add-int/2addr v0, v3

    .line 18285041
    new-array v4, v0, [I

    .line 18285042
    .line 18285043
    if-eqz v3, :cond_17

    .line 18285044
    .line 18285045
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18285046
    .line 18285047
    .line 18285048
    :cond_17
    :goto_f
    add-int/lit8 v1, v0, -0x1

    .line 18285049
    .line 18285050
    if-ge v3, v1, :cond_18

    .line 18285051
    .line 18285052
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18285053
    .line 18285054
    .line 18285055
    move-result v1

    .line 18285056
    aput v1, v4, v3

    .line 18285057
    .line 18285058
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18285059
    .line 18285060
    .line 18285061
    add-int/lit8 v3, v3, 0x1

    .line 18285062
    .line 18285063
    goto :goto_f

    .line 18285064
    :cond_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18285065
    .line 18285066
    .line 18285067
    move-result v0

    .line 18285068
    aput v0, v4, v3

    .line 18285069
    .line 18285070
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->showIcon:[I

    .line 18285071
    .line 18285072
    goto/16 :goto_0

    .line 18285073
    .line 18285074
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285075
    .line 18285076
    .line 18285077
    move-result-object v0

    .line 18285078
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->price:Ljava/lang/String;

    .line 18285079
    .line 18285080
    goto/16 :goto_0

    .line 18285081
    .line 18285082
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285083
    .line 18285084
    .line 18285085
    move-result-object v0

    .line 18285086
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->title:Ljava/lang/String;

    .line 18285087
    .line 18285088
    goto/16 :goto_0

    .line 18285089
    .line 18285090
    :sswitch_18
    const/16 v0, 0x12

    .line 18285091
    .line 18285092
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18285093
    .line 18285094
    .line 18285095
    move-result v0

    .line 18285096
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285097
    .line 18285098
    if-nez v2, :cond_19

    .line 18285099
    .line 18285100
    const/4 v3, 0x0

    .line 18285101
    goto :goto_10

    .line 18285102
    :cond_19
    array-length v3, v2

    .line 18285103
    :goto_10
    add-int/2addr v0, v3

    .line 18285104
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285105
    .line 18285106
    if-eqz v3, :cond_1a

    .line 18285107
    .line 18285108
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18285109
    .line 18285110
    .line 18285111
    :cond_1a
    :goto_11
    add-int/lit8 v1, v0, -0x1

    .line 18285112
    .line 18285113
    if-ge v3, v1, :cond_1b

    .line 18285114
    .line 18285115
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285116
    .line 18285117
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18285118
    .line 18285119
    .line 18285120
    aput-object v1, v4, v3

    .line 18285121
    .line 18285122
    aget-object v1, v4, v3

    .line 18285123
    .line 18285124
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18285125
    .line 18285126
    .line 18285127
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18285128
    .line 18285129
    .line 18285130
    add-int/lit8 v3, v3, 0x1

    .line 18285131
    .line 18285132
    goto :goto_11

    .line 18285133
    :cond_1b
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285134
    .line 18285135
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 18285136
    .line 18285137
    .line 18285138
    aput-object v0, v4, v3

    .line 18285139
    .line 18285140
    aget-object v0, v4, v3

    .line 18285141
    .line 18285142
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18285143
    .line 18285144
    .line 18285145
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 18285146
    .line 18285147
    goto/16 :goto_0

    .line 18285148
    .line 18285149
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285150
    .line 18285151
    .line 18285152
    move-result-object v0

    .line 18285153
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemId:Ljava/lang/String;

    .line 18285154
    .line 18285155
    goto/16 :goto_0

    .line 18285156
    .line 18285157
    :sswitch_1a
    return-object p0

    .line 18285158
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1a
        0xa -> :sswitch_19
        0x12 -> :sswitch_18
        0x1a -> :sswitch_17
        0x22 -> :sswitch_16
        0x28 -> :sswitch_15
        0x2a -> :sswitch_14
        0x32 -> :sswitch_13
        0x38 -> :sswitch_12
        0x42 -> :sswitch_11
        0x4a -> :sswitch_10
        0x52 -> :sswitch_f
        0x58 -> :sswitch_e
        0x62 -> :sswitch_d
        0x6a -> :sswitch_c
        0x72 -> :sswitch_b
        0x78 -> :sswitch_a
        0x82 -> :sswitch_9
        0x8a -> :sswitch_8
        0x90 -> :sswitch_7
        0x9a -> :sswitch_6
        0xa2 -> :sswitch_5
        0xaa -> :sswitch_4
        0xb2 -> :sswitch_3
        0xba -> :sswitch_2
        0xc2 -> :sswitch_1
        0xca -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemId:Ljava/lang/String;

    .line 17039361
    .line 17039362
    const-string v1, ""

    .line 17039363
    .line 17039364
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-nez v0, :cond_0

    .line 17039369
    .line 17039370
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemId:Ljava/lang/String;

    .line 17039371
    .line 17039372
    const/4 v2, 0x1

    .line 17039373
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039377
    .line 17039378
    const/4 v2, 0x0

    .line 17039379
    if-eqz v0, :cond_2

    .line 17039380
    .line 17039381
    array-length v0, v0

    .line 17039382
    if-lez v0, :cond_2

    .line 17039383
    .line 17039384
    const/4 v0, 0x0

    .line 17039385
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039386
    .line 17039387
    array-length v4, v3

    .line 17039388
    if-ge v0, v4, :cond_2

    .line 17039389
    .line 17039390
    aget-object v3, v3, v0

    .line 17039391
    .line 17039392
    if-eqz v3, :cond_1

    .line 17039393
    .line 17039394
    const/4 v4, 0x2

    .line 17039395
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039396
    .line 17039397
    .line 17039398
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17039399
    .line 17039400
    goto :goto_0

    .line 17039401
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->title:Ljava/lang/String;

    .line 17039402
    .line 17039403
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039404
    .line 17039405
    .line 17039406
    move-result v0

    .line 17039407
    if-nez v0, :cond_3

    .line 17039408
    .line 17039409
    const/4 v0, 0x3

    .line 17039410
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->title:Ljava/lang/String;

    .line 17039411
    .line 17039412
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039413
    .line 17039414
    .line 17039415
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->price:Ljava/lang/String;

    .line 17039416
    .line 17039417
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039418
    .line 17039419
    .line 17039420
    move-result v0

    .line 17039421
    if-nez v0, :cond_4

    .line 17039422
    .line 17039423
    const/4 v0, 0x4

    .line 17039424
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->price:Ljava/lang/String;

    .line 17039425
    .line 17039426
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039427
    .line 17039428
    .line 17039429
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->showIcon:[I

    .line 17039430
    .line 17039431
    if-eqz v0, :cond_5

    .line 17039432
    .line 17039433
    array-length v0, v0

    .line 17039434
    if-lez v0, :cond_5

    .line 17039435
    .line 17039436
    const/4 v0, 0x0

    .line 17039437
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->showIcon:[I

    .line 17039438
    .line 17039439
    array-length v4, v3

    .line 17039440
    if-ge v0, v4, :cond_5

    .line 17039441
    .line 17039442
    const/4 v4, 0x5

    .line 17039443
    aget v3, v3, v0

    .line 17039444
    .line 17039445
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039446
    .line 17039447
    .line 17039448
    add-int/lit8 v0, v0, 0x1

    .line 17039449
    .line 17039450
    goto :goto_1

    .line 17039451
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->jumpUrl:Ljava/lang/String;

    .line 17039452
    .line 17039453
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039454
    .line 17039455
    .line 17039456
    move-result v0

    .line 17039457
    if-nez v0, :cond_6

    .line 17039458
    .line 17039459
    const/4 v0, 0x6

    .line 17039460
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->jumpUrl:Ljava/lang/String;

    .line 17039461
    .line 17039462
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039463
    .line 17039464
    .line 17039465
    :cond_6
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->saleType:I

    .line 17039466
    .line 17039467
    if-eqz v0, :cond_7

    .line 17039468
    .line 17039469
    const/4 v3, 0x7

    .line 17039470
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039471
    .line 17039472
    .line 17039473
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->extraMap:Ljava/lang/String;

    .line 17039474
    .line 17039475
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039476
    .line 17039477
    .line 17039478
    move-result v0

    .line 17039479
    if-nez v0, :cond_8

    .line 17039480
    .line 17039481
    const/16 v0, 0x8

    .line 17039482
    .line 17039483
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->extraMap:Ljava/lang/String;

    .line 17039484
    .line 17039485
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039486
    .line 17039487
    .line 17039488
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->originPrice:Ljava/lang/String;

    .line 17039489
    .line 17039490
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039491
    .line 17039492
    .line 17039493
    move-result v0

    .line 17039494
    if-nez v0, :cond_9

    .line 17039495
    .line 17039496
    const/16 v0, 0x9

    .line 17039497
    .line 17039498
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->originPrice:Ljava/lang/String;

    .line 17039499
    .line 17039500
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039501
    .line 17039502
    .line 17039503
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->pricePrefix:Ljava/lang/String;

    .line 17039504
    .line 17039505
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039506
    .line 17039507
    .line 17039508
    move-result v0

    .line 17039509
    if-nez v0, :cond_a

    .line 17039510
    .line 17039511
    const/16 v0, 0xa

    .line 17039512
    .line 17039513
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->pricePrefix:Ljava/lang/String;

    .line 17039514
    .line 17039515
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039516
    .line 17039517
    .line 17039518
    :cond_a
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->currency:I

    .line 17039519
    .line 17039520
    if-eqz v0, :cond_b

    .line 17039521
    .line 17039522
    const/16 v3, 0xb

    .line 17039523
    .line 17039524
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17039525
    .line 17039526
    .line 17039527
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->priceSuffix:Ljava/lang/String;

    .line 17039528
    .line 17039529
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039530
    .line 17039531
    .line 17039532
    move-result v0

    .line 17039533
    if-nez v0, :cond_c

    .line 17039534
    .line 17039535
    const/16 v0, 0xc

    .line 17039536
    .line 17039537
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->priceSuffix:Ljava/lang/String;

    .line 17039538
    .line 17039539
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039540
    .line 17039541
    .line 17039542
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemUrlList:[Ljava/lang/String;

    .line 17039543
    .line 17039544
    if-eqz v0, :cond_e

    .line 17039545
    .line 17039546
    array-length v0, v0

    .line 17039547
    if-lez v0, :cond_e

    .line 17039548
    .line 17039549
    const/4 v0, 0x0

    .line 17039550
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemUrlList:[Ljava/lang/String;

    .line 17039551
    .line 17039552
    array-length v4, v3

    .line 17039553
    if-ge v0, v4, :cond_e

    .line 17039554
    .line 17039555
    aget-object v3, v3, v0

    .line 17039556
    .line 17039557
    if-eqz v3, :cond_d

    .line 17039558
    .line 17039559
    const/16 v4, 0xd

    .line 17039560
    .line 17039561
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039562
    .line 17039563
    .line 17039564
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 17039565
    .line 17039566
    goto :goto_2

    .line 17039567
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->appletJumpUrl:Ljava/lang/String;

    .line 17039568
    .line 17039569
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039570
    .line 17039571
    .line 17039572
    move-result v0

    .line 17039573
    if-nez v0, :cond_f

    .line 17039574
    .line 17039575
    const/16 v0, 0xe

    .line 17039576
    .line 17039577
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->appletJumpUrl:Ljava/lang/String;

    .line 17039578
    .line 17039579
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039580
    .line 17039581
    .line 17039582
    :cond_f
    iget-wide v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->saleEndTime:J

    .line 17039583
    .line 17039584
    const-wide/16 v5, 0x0

    .line 17039585
    .line 17039586
    cmp-long v0, v3, v5

    .line 17039587
    .line 17039588
    if-eqz v0, :cond_10

    .line 17039589
    .line 17039590
    const/16 v0, 0xf

    .line 17039591
    .line 17039592
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17039593
    .line 17039594
    .line 17039595
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buyButtonUrlList:[Ljava/lang/String;

    .line 17039596
    .line 17039597
    if-eqz v0, :cond_12

    .line 17039598
    .line 17039599
    array-length v0, v0

    .line 17039600
    if-lez v0, :cond_12

    .line 17039601
    .line 17039602
    const/4 v0, 0x0

    .line 17039603
    :goto_3
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buyButtonUrlList:[Ljava/lang/String;

    .line 17039604
    .line 17039605
    array-length v4, v3

    .line 17039606
    if-ge v0, v4, :cond_12

    .line 17039607
    .line 17039608
    aget-object v3, v3, v0

    .line 17039609
    .line 17039610
    if-eqz v3, :cond_11

    .line 17039611
    .line 17039612
    const/16 v4, 0x10

    .line 17039613
    .line 17039614
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039615
    .line 17039616
    .line 17039617
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 17039618
    .line 17039619
    goto :goto_3

    .line 17039620
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buyButtonImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039621
    .line 17039622
    if-eqz v0, :cond_14

    .line 17039623
    .line 17039624
    array-length v0, v0

    .line 17039625
    if-lez v0, :cond_14

    .line 17039626
    .line 17039627
    const/4 v0, 0x0

    .line 17039628
    :goto_4
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buyButtonImageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039629
    .line 17039630
    array-length v4, v3

    .line 17039631
    if-ge v0, v4, :cond_14

    .line 17039632
    .line 17039633
    aget-object v3, v3, v0

    .line 17039634
    .line 17039635
    if-eqz v3, :cond_13

    .line 17039636
    .line 17039637
    const/16 v4, 0x11

    .line 17039638
    .line 17039639
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039640
    .line 17039641
    .line 17039642
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 17039643
    .line 17039644
    goto :goto_4

    .line 17039645
    :cond_14
    iget v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->sourceType:I

    .line 17039646
    .line 17039647
    if-eqz v0, :cond_15

    .line 17039648
    .line 17039649
    const/16 v3, 0x12

    .line 17039650
    .line 17039651
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17039652
    .line 17039653
    .line 17039654
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buttonText:Ljava/lang/String;

    .line 17039655
    .line 17039656
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039657
    .line 17039658
    .line 17039659
    move-result v0

    .line 17039660
    if-nez v0, :cond_16

    .line 17039661
    .line 17039662
    const/16 v0, 0x13

    .line 17039663
    .line 17039664
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buttonText:Ljava/lang/String;

    .line 17039665
    .line 17039666
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039667
    .line 17039668
    .line 17039669
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buttonDesc:Ljava/lang/String;

    .line 17039670
    .line 17039671
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039672
    .line 17039673
    .line 17039674
    move-result v0

    .line 17039675
    if-nez v0, :cond_17

    .line 17039676
    .line 17039677
    const/16 v0, 0x14

    .line 17039678
    .line 17039679
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->buttonDesc:Ljava/lang/String;

    .line 17039680
    .line 17039681
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039682
    .line 17039683
    .line 17039684
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->itemCurrency:Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemCurrency;

    .line 17039685
    .line 17039686
    if-eqz v0, :cond_18

    .line 17039687
    .line 17039688
    const/16 v3, 0x15

    .line 17039689
    .line 17039690
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039691
    .line 17039692
    .line 17039693
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->smallHotSaleAnimatePics:Ljava/lang/String;

    .line 17039694
    .line 17039695
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039696
    .line 17039697
    .line 17039698
    move-result v0

    .line 17039699
    if-nez v0, :cond_19

    .line 17039700
    .line 17039701
    const/16 v0, 0x16

    .line 17039702
    .line 17039703
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->smallHotSaleAnimatePics:Ljava/lang/String;

    .line 17039704
    .line 17039705
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039706
    .line 17039707
    .line 17039708
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->bigHotSaleAnimatePics:Ljava/lang/String;

    .line 17039709
    .line 17039710
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039711
    .line 17039712
    .line 17039713
    move-result v0

    .line 17039714
    if-nez v0, :cond_1a

    .line 17039715
    .line 17039716
    const/16 v0, 0x17

    .line 17039717
    .line 17039718
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->bigHotSaleAnimatePics:Ljava/lang/String;

    .line 17039719
    .line 17039720
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17039721
    .line 17039722
    .line 17039723
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->smallHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039724
    .line 17039725
    if-eqz v0, :cond_1c

    .line 17039726
    .line 17039727
    array-length v0, v0

    .line 17039728
    if-lez v0, :cond_1c

    .line 17039729
    .line 17039730
    const/4 v0, 0x0

    .line 17039731
    :goto_5
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->smallHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039732
    .line 17039733
    array-length v3, v1

    .line 17039734
    if-ge v0, v3, :cond_1c

    .line 17039735
    .line 17039736
    aget-object v1, v1, v0

    .line 17039737
    .line 17039738
    if-eqz v1, :cond_1b

    .line 17039739
    .line 17039740
    const/16 v3, 0x18

    .line 17039741
    .line 17039742
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039743
    .line 17039744
    .line 17039745
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 17039746
    .line 17039747
    goto :goto_5

    .line 17039748
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->bigHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039749
    .line 17039750
    if-eqz v0, :cond_1e

    .line 17039751
    .line 17039752
    array-length v0, v0

    .line 17039753
    if-lez v0, :cond_1e

    .line 17039754
    .line 17039755
    :goto_6
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ItemInfo;->bigHotSaleAnimateUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039756
    .line 17039757
    array-length v1, v0

    .line 17039758
    if-ge v2, v1, :cond_1e

    .line 17039759
    .line 17039760
    aget-object v0, v0, v2

    .line 17039761
    .line 17039762
    if-eqz v0, :cond_1d

    .line 17039763
    .line 17039764
    const/16 v1, 0x19

    .line 17039765
    .line 17039766
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17039767
    .line 17039768
    .line 17039769
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 17039770
    .line 17039771
    goto :goto_6

    .line 17039772
    :cond_1e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17039773
    .line 17039774
    .line 17039775
    return-void
.end method
