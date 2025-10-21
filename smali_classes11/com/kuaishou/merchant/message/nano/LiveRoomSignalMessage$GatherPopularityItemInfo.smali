.class public final Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GatherPopularityItemInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;


# instance fields
.field public desc:Ljava/lang/String;

.field public imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public isLive:Z

.field public itemId:Ljava/lang/String;

.field public itemUrlList:[Ljava/lang/String;

.field public jumpUrl:Ljava/lang/String;

.field public price:Ljava/lang/String;

.field public priceDesc:Ljava/lang/String;

.field public tagCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public tagImageUrl:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;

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
    sget-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;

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
    sget-object v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->_emptyArray:[Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;
    .locals 2

    .line 0
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->title:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->price:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->desc:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->itemId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->priceDesc:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->isLive:Z

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->jumpUrl:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->itemUrlList:[Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->tagImageUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->tagCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 37
    .line 38
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const/4 v3, 0x1

    .line 65544
    if-eqz v1, :cond_1

    .line 65545
    .line 65546
    array-length v1, v1

    .line 65547
    if-lez v1, :cond_1

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65551
    .line 65552
    array-length v5, v4

    .line 65553
    if-ge v1, v5, :cond_1

    .line 65554
    .line 65555
    aget-object v4, v4, v1

    .line 65556
    .line 65557
    if-eqz v4, :cond_0

    .line 65558
    .line 65559
    invoke-static {v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v4

    .line 65563
    add-int/2addr v0, v4

    .line 65564
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->title:Ljava/lang/String;

    .line 65568
    .line 65569
    const-string v4, ""

    .line 65570
    .line 65571
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    if-nez v1, :cond_2

    .line 65576
    .line 65577
    const/4 v1, 0x2

    .line 65578
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->title:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    add-int/2addr v0, v1

    .line 65585
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->price:Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    if-nez v1, :cond_3

    .line 65592
    .line 65593
    const/4 v1, 0x3

    .line 65594
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->price:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    add-int/2addr v0, v1

    .line 65601
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->desc:Ljava/lang/String;

    .line 65602
    .line 65603
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    if-nez v1, :cond_4

    .line 65608
    .line 65609
    const/4 v1, 0x4

    .line 65610
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->desc:Ljava/lang/String;

    .line 65611
    .line 65612
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    add-int/2addr v0, v1

    .line 65617
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->itemId:Ljava/lang/String;

    .line 65618
    .line 65619
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65620
    .line 65621
    .line 65622
    move-result v1

    .line 65623
    if-nez v1, :cond_5

    .line 65624
    .line 65625
    const/4 v1, 0x5

    .line 65626
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->itemId:Ljava/lang/String;

    .line 65627
    .line 65628
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65629
    .line 65630
    .line 65631
    move-result v1

    .line 65632
    add-int/2addr v0, v1

    .line 65633
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->priceDesc:Ljava/lang/String;

    .line 65634
    .line 65635
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    if-nez v1, :cond_6

    .line 65640
    .line 65641
    const/4 v1, 0x6

    .line 65642
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->priceDesc:Ljava/lang/String;

    .line 65643
    .line 65644
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->isLive:Z

    .line 65650
    .line 65651
    if-eqz v1, :cond_7

    .line 65652
    .line 65653
    const/4 v5, 0x7

    .line 65654
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    add-int/2addr v0, v1

    .line 65659
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->jumpUrl:Ljava/lang/String;

    .line 65660
    .line 65661
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65662
    .line 65663
    .line 65664
    move-result v1

    .line 65665
    if-nez v1, :cond_8

    .line 65666
    .line 65667
    const/16 v1, 0x8

    .line 65668
    .line 65669
    iget-object v5, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->jumpUrl:Ljava/lang/String;

    .line 65670
    .line 65671
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65672
    .line 65673
    .line 65674
    move-result v1

    .line 65675
    add-int/2addr v0, v1

    .line 65676
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->itemUrlList:[Ljava/lang/String;

    .line 65677
    .line 65678
    if-eqz v1, :cond_b

    .line 65679
    .line 65680
    array-length v1, v1

    .line 65681
    if-lez v1, :cond_b

    .line 65682
    .line 65683
    const/4 v1, 0x0

    .line 65684
    const/4 v5, 0x0

    .line 65685
    const/4 v6, 0x0

    .line 65686
    :goto_1
    iget-object v7, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->itemUrlList:[Ljava/lang/String;

    .line 65687
    .line 65688
    array-length v8, v7

    .line 65689
    if-ge v1, v8, :cond_a

    .line 65690
    .line 65691
    aget-object v7, v7, v1

    .line 65692
    .line 65693
    if-eqz v7, :cond_9

    .line 65694
    .line 65695
    add-int/lit8 v6, v6, 0x1

    .line 65696
    .line 65697
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 65698
    .line 65699
    .line 65700
    move-result v7

    .line 65701
    add-int/2addr v5, v7

    .line 65702
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 65703
    .line 65704
    goto :goto_1

    .line 65705
    :cond_a
    add-int/2addr v0, v5

    .line 65706
    mul-int/lit8 v6, v6, 0x1

    .line 65707
    .line 65708
    add-int/2addr v0, v6

    .line 65709
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->tagImageUrl:Ljava/lang/String;

    .line 65710
    .line 65711
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65712
    .line 65713
    .line 65714
    move-result v1

    .line 65715
    if-nez v1, :cond_c

    .line 65716
    .line 65717
    const/16 v1, 0xa

    .line 65718
    .line 65719
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->tagImageUrl:Ljava/lang/String;

    .line 65720
    .line 65721
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65722
    .line 65723
    .line 65724
    move-result v1

    .line 65725
    add-int/2addr v0, v1

    .line 65726
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->tagCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65727
    .line 65728
    if-eqz v1, :cond_e

    .line 65729
    .line 65730
    array-length v1, v1

    .line 65731
    if-lez v1, :cond_e

    .line 65732
    .line 65733
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->tagCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65734
    .line 65735
    array-length v3, v1

    .line 65736
    if-ge v2, v3, :cond_e

    .line 65737
    .line 65738
    aget-object v1, v1, v2

    .line 65739
    .line 65740
    if-eqz v1, :cond_d

    .line 65741
    .line 65742
    const/16 v3, 0xb

    .line 65743
    .line 65744
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65745
    .line 65746
    .line 65747
    move-result v1

    .line 65748
    add-int/2addr v0, v1

    .line 65749
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 65750
    .line 65751
    goto :goto_2

    .line 65752
    :cond_e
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;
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
    const/16 v0, 0x5a

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->tagCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039401
    .line 17039402
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039403
    .line 17039404
    .line 17039405
    aput-object v1, v4, v3

    .line 17039406
    .line 17039407
    aget-object v1, v4, v3

    .line 17039408
    .line 17039409
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039410
    .line 17039411
    .line 17039412
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039413
    .line 17039414
    .line 17039415
    add-int/lit8 v3, v3, 0x1

    .line 17039416
    .line 17039417
    goto :goto_2

    .line 17039418
    :cond_3
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039419
    .line 17039420
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039421
    .line 17039422
    .line 17039423
    aput-object v0, v4, v3

    .line 17039424
    .line 17039425
    aget-object v0, v4, v3

    .line 17039426
    .line 17039427
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039428
    .line 17039429
    .line 17039430
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->tagCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039434
    .line 17039435
    .line 17039436
    move-result-object v0

    .line 17039437
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->tagImageUrl:Ljava/lang/String;

    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :sswitch_2
    const/16 v0, 0x4a

    .line 17039441
    .line 17039442
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039443
    .line 17039444
    .line 17039445
    move-result v0

    .line 17039446
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->itemUrlList:[Ljava/lang/String;

    .line 17039447
    .line 17039448
    if-nez v2, :cond_4

    .line 17039449
    .line 17039450
    const/4 v3, 0x0

    .line 17039451
    goto :goto_3

    .line 17039452
    :cond_4
    array-length v3, v2

    .line 17039453
    :goto_3
    add-int/2addr v0, v3

    .line 17039454
    new-array v4, v0, [Ljava/lang/String;

    .line 17039455
    .line 17039456
    if-eqz v3, :cond_5

    .line 17039457
    .line 17039458
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039459
    .line 17039460
    .line 17039461
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039462
    .line 17039463
    if-ge v3, v1, :cond_6

    .line 17039464
    .line 17039465
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039466
    .line 17039467
    .line 17039468
    move-result-object v1

    .line 17039469
    aput-object v1, v4, v3

    .line 17039470
    .line 17039471
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039472
    .line 17039473
    .line 17039474
    add-int/lit8 v3, v3, 0x1

    .line 17039475
    .line 17039476
    goto :goto_4

    .line 17039477
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039478
    .line 17039479
    .line 17039480
    move-result-object v0

    .line 17039481
    aput-object v0, v4, v3

    .line 17039482
    .line 17039483
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->itemUrlList:[Ljava/lang/String;

    .line 17039484
    .line 17039485
    goto :goto_0

    .line 17039486
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039487
    .line 17039488
    .line 17039489
    move-result-object v0

    .line 17039490
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->jumpUrl:Ljava/lang/String;

    .line 17039491
    .line 17039492
    goto/16 :goto_0

    .line 17039493
    .line 17039494
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039495
    .line 17039496
    .line 17039497
    move-result v0

    .line 17039498
    iput-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->isLive:Z

    .line 17039499
    .line 17039500
    goto/16 :goto_0

    .line 17039501
    .line 17039502
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039503
    .line 17039504
    .line 17039505
    move-result-object v0

    .line 17039506
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->priceDesc:Ljava/lang/String;

    .line 17039507
    .line 17039508
    goto/16 :goto_0

    .line 17039509
    .line 17039510
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039511
    .line 17039512
    .line 17039513
    move-result-object v0

    .line 17039514
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->itemId:Ljava/lang/String;

    .line 17039515
    .line 17039516
    goto/16 :goto_0

    .line 17039517
    .line 17039518
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039519
    .line 17039520
    .line 17039521
    move-result-object v0

    .line 17039522
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->desc:Ljava/lang/String;

    .line 17039523
    .line 17039524
    goto/16 :goto_0

    .line 17039525
    .line 17039526
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039527
    .line 17039528
    .line 17039529
    move-result-object v0

    .line 17039530
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->price:Ljava/lang/String;

    .line 17039531
    .line 17039532
    goto/16 :goto_0

    .line 17039533
    .line 17039534
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039535
    .line 17039536
    .line 17039537
    move-result-object v0

    .line 17039538
    iput-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->title:Ljava/lang/String;

    .line 17039539
    .line 17039540
    goto/16 :goto_0

    .line 17039541
    .line 17039542
    :sswitch_a
    const/16 v0, 0xa

    .line 17039543
    .line 17039544
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039545
    .line 17039546
    .line 17039547
    move-result v0

    .line 17039548
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039549
    .line 17039550
    if-nez v2, :cond_7

    .line 17039551
    .line 17039552
    const/4 v3, 0x0

    .line 17039553
    goto :goto_5

    .line 17039554
    :cond_7
    array-length v3, v2

    .line 17039555
    :goto_5
    add-int/2addr v0, v3

    .line 17039556
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039557
    .line 17039558
    if-eqz v3, :cond_8

    .line 17039559
    .line 17039560
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039561
    .line 17039562
    .line 17039563
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039564
    .line 17039565
    if-ge v3, v1, :cond_9

    .line 17039566
    .line 17039567
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039568
    .line 17039569
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039570
    .line 17039571
    .line 17039572
    aput-object v1, v4, v3

    .line 17039573
    .line 17039574
    aget-object v1, v4, v3

    .line 17039575
    .line 17039576
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039577
    .line 17039578
    .line 17039579
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039580
    .line 17039581
    .line 17039582
    add-int/lit8 v3, v3, 0x1

    .line 17039583
    .line 17039584
    goto :goto_6

    .line 17039585
    :cond_9
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039586
    .line 17039587
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039588
    .line 17039589
    .line 17039590
    aput-object v0, v4, v3

    .line 17039591
    .line 17039592
    aget-object v0, v4, v3

    .line 17039593
    .line 17039594
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039595
    .line 17039596
    .line 17039597
    iput-object v4, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039598
    .line 17039599
    goto/16 :goto_0

    .line 17039600
    .line 17039601
    :sswitch_b
    return-object p0

    .line 17039602
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x38 -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->imageUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->title:Ljava/lang/String;

    .line 16908314
    .line 16908315
    const-string v2, ""

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    const/4 v0, 0x2

    .line 16908324
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->title:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->price:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-nez v0, :cond_3

    .line 16908336
    .line 16908337
    const/4 v0, 0x3

    .line 16908338
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->price:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->desc:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v0

    .line 16908349
    if-nez v0, :cond_4

    .line 16908350
    .line 16908351
    const/4 v0, 0x4

    .line 16908352
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->desc:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->itemId:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v0

    .line 16908363
    if-nez v0, :cond_5

    .line 16908364
    .line 16908365
    const/4 v0, 0x5

    .line 16908366
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->itemId:Ljava/lang/String;

    .line 16908367
    .line 16908368
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->priceDesc:Ljava/lang/String;

    .line 16908372
    .line 16908373
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v0

    .line 16908377
    if-nez v0, :cond_6

    .line 16908378
    .line 16908379
    const/4 v0, 0x6

    .line 16908380
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->priceDesc:Ljava/lang/String;

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->isLive:Z

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_7

    .line 16908388
    .line 16908389
    const/4 v3, 0x7

    .line 16908390
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->jumpUrl:Ljava/lang/String;

    .line 16908394
    .line 16908395
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v0

    .line 16908399
    if-nez v0, :cond_8

    .line 16908400
    .line 16908401
    const/16 v0, 0x8

    .line 16908402
    .line 16908403
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->jumpUrl:Ljava/lang/String;

    .line 16908404
    .line 16908405
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908406
    .line 16908407
    .line 16908408
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->itemUrlList:[Ljava/lang/String;

    .line 16908409
    .line 16908410
    if-eqz v0, :cond_a

    .line 16908411
    .line 16908412
    array-length v0, v0

    .line 16908413
    if-lez v0, :cond_a

    .line 16908414
    .line 16908415
    const/4 v0, 0x0

    .line 16908416
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->itemUrlList:[Ljava/lang/String;

    .line 16908417
    .line 16908418
    array-length v4, v3

    .line 16908419
    if-ge v0, v4, :cond_a

    .line 16908420
    .line 16908421
    aget-object v3, v3, v0

    .line 16908422
    .line 16908423
    if-eqz v3, :cond_9

    .line 16908424
    .line 16908425
    const/16 v4, 0x9

    .line 16908426
    .line 16908427
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 16908431
    .line 16908432
    goto :goto_1

    .line 16908433
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->tagImageUrl:Ljava/lang/String;

    .line 16908434
    .line 16908435
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v0

    .line 16908439
    if-nez v0, :cond_b

    .line 16908440
    .line 16908441
    const/16 v0, 0xa

    .line 16908442
    .line 16908443
    iget-object v2, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->tagImageUrl:Ljava/lang/String;

    .line 16908444
    .line 16908445
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908446
    .line 16908447
    .line 16908448
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->tagCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908449
    .line 16908450
    if-eqz v0, :cond_d

    .line 16908451
    .line 16908452
    array-length v0, v0

    .line 16908453
    if-lez v0, :cond_d

    .line 16908454
    .line 16908455
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$GatherPopularityItemInfo;->tagCdnUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908456
    .line 16908457
    array-length v2, v0

    .line 16908458
    if-ge v1, v2, :cond_d

    .line 16908459
    .line 16908460
    aget-object v0, v0, v1

    .line 16908461
    .line 16908462
    if-eqz v0, :cond_c

    .line 16908463
    .line 16908464
    const/16 v2, 0xb

    .line 16908465
    .line 16908466
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908467
    .line 16908468
    .line 16908469
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 16908470
    .line 16908471
    goto :goto_2

    .line 16908472
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908473
    .line 16908474
    .line 16908475
    return-void
.end method
