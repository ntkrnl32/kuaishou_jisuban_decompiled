.class public final Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;


# instance fields
.field public backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public buttonTxt:Ljava/lang/String;

.field public buttonUrl:Ljava/lang/String;

.field public giftId:I

.field public kshellBalance:J

.field public liveStreamId:J

.field public prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

.field public prizePackageTxt:Ljava/lang/String;

.field public prizePackageUrl:Ljava/lang/String;

.field public serverTimeMills:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->clear()Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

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
    sget-object v1, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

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
    sget-object v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->_emptyArray:[Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->title:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {}, Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;->emptyArray()[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageTxt:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonTxt:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonUrl:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->giftId:I

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->liveStreamId:J

    .line 24
    .line 25
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->kshellBalance:J

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->serverTimeMills:J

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
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    if-eqz v1, :cond_2

    .line 65562
    .line 65563
    array-length v1, v1

    .line 65564
    if-lez v1, :cond_2

    .line 65565
    .line 65566
    const/4 v1, 0x0

    .line 65567
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    .line 65568
    .line 65569
    array-length v5, v4

    .line 65570
    if-ge v1, v5, :cond_2

    .line 65571
    .line 65572
    aget-object v4, v4, v1

    .line 65573
    .line 65574
    if-eqz v4, :cond_1

    .line 65575
    .line 65576
    const/4 v5, 0x2

    .line 65577
    invoke-static {v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v4

    .line 65581
    add-int/2addr v0, v4

    .line 65582
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageTxt:Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageTxt:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    add-int/2addr v0, v1

    .line 65601
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageUrl:Ljava/lang/String;

    .line 65602
    .line 65603
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageUrl:Ljava/lang/String;

    .line 65611
    .line 65612
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    add-int/2addr v0, v1

    .line 65617
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonTxt:Ljava/lang/String;

    .line 65618
    .line 65619
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonTxt:Ljava/lang/String;

    .line 65627
    .line 65628
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65629
    .line 65630
    .line 65631
    move-result v1

    .line 65632
    add-int/2addr v0, v1

    .line 65633
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonUrl:Ljava/lang/String;

    .line 65634
    .line 65635
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonUrl:Ljava/lang/String;

    .line 65643
    .line 65644
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_6
    iget v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->giftId:I

    .line 65650
    .line 65651
    if-eqz v1, :cond_7

    .line 65652
    .line 65653
    const/4 v2, 0x7

    .line 65654
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    add-int/2addr v0, v1

    .line 65659
    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->liveStreamId:J

    .line 65660
    .line 65661
    const-wide/16 v4, 0x0

    .line 65662
    .line 65663
    cmp-long v6, v1, v4

    .line 65664
    .line 65665
    if-eqz v6, :cond_8

    .line 65666
    .line 65667
    const/16 v6, 0x8

    .line 65668
    .line 65669
    invoke-static {v6, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65670
    .line 65671
    .line 65672
    move-result v1

    .line 65673
    add-int/2addr v0, v1

    .line 65674
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65675
    .line 65676
    if-eqz v1, :cond_a

    .line 65677
    .line 65678
    array-length v1, v1

    .line 65679
    if-lez v1, :cond_a

    .line 65680
    .line 65681
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65682
    .line 65683
    array-length v2, v1

    .line 65684
    if-ge v3, v2, :cond_a

    .line 65685
    .line 65686
    aget-object v1, v1, v3

    .line 65687
    .line 65688
    if-eqz v1, :cond_9

    .line 65689
    .line 65690
    const/16 v2, 0x9

    .line 65691
    .line 65692
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65693
    .line 65694
    .line 65695
    move-result v1

    .line 65696
    add-int/2addr v0, v1

    .line 65697
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 65698
    .line 65699
    goto :goto_1

    .line 65700
    :cond_a
    iget-wide v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->kshellBalance:J

    .line 65701
    .line 65702
    cmp-long v3, v1, v4

    .line 65703
    .line 65704
    if-eqz v3, :cond_b

    .line 65705
    .line 65706
    const/16 v3, 0xa

    .line 65707
    .line 65708
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65709
    .line 65710
    .line 65711
    move-result v1

    .line 65712
    add-int/2addr v0, v1

    .line 65713
    :cond_b
    iget-wide v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->serverTimeMills:J

    .line 65714
    .line 65715
    cmp-long v3, v1, v4

    .line 65716
    .line 65717
    if-eqz v3, :cond_c

    .line 65718
    .line 65719
    const/16 v3, 0xb

    .line 65720
    .line 65721
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65722
    .line 65723
    .line 65724
    move-result v1

    .line 65725
    add-int/2addr v0, v1

    .line 65726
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-wide v0

    .line 17039379
    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->serverTimeMills:J

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-wide v0

    .line 17039386
    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->kshellBalance:J

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :sswitch_2
    const/16 v0, 0x4a

    .line 17039390
    .line 17039391
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039392
    .line 17039393
    .line 17039394
    move-result v0

    .line 17039395
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039396
    .line 17039397
    if-nez v2, :cond_1

    .line 17039398
    .line 17039399
    const/4 v3, 0x0

    .line 17039400
    goto :goto_1

    .line 17039401
    :cond_1
    array-length v3, v2

    .line 17039402
    :goto_1
    add-int/2addr v0, v3

    .line 17039403
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039404
    .line 17039405
    if-eqz v3, :cond_2

    .line 17039406
    .line 17039407
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039408
    .line 17039409
    .line 17039410
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039411
    .line 17039412
    if-ge v3, v1, :cond_3

    .line 17039413
    .line 17039414
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039415
    .line 17039416
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039417
    .line 17039418
    .line 17039419
    aput-object v1, v4, v3

    .line 17039420
    .line 17039421
    aget-object v1, v4, v3

    .line 17039422
    .line 17039423
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039424
    .line 17039425
    .line 17039426
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039427
    .line 17039428
    .line 17039429
    add-int/lit8 v3, v3, 0x1

    .line 17039430
    .line 17039431
    goto :goto_2

    .line 17039432
    :cond_3
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039433
    .line 17039434
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039435
    .line 17039436
    .line 17039437
    aput-object v0, v4, v3

    .line 17039438
    .line 17039439
    aget-object v0, v4, v3

    .line 17039440
    .line 17039441
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039442
    .line 17039443
    .line 17039444
    iput-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039448
    .line 17039449
    .line 17039450
    move-result-wide v0

    .line 17039451
    iput-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->liveStreamId:J

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039455
    .line 17039456
    .line 17039457
    move-result v0

    .line 17039458
    iput v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->giftId:I

    .line 17039459
    .line 17039460
    goto :goto_0

    .line 17039461
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039462
    .line 17039463
    .line 17039464
    move-result-object v0

    .line 17039465
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonUrl:Ljava/lang/String;

    .line 17039466
    .line 17039467
    goto :goto_0

    .line 17039468
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039469
    .line 17039470
    .line 17039471
    move-result-object v0

    .line 17039472
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonTxt:Ljava/lang/String;

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039476
    .line 17039477
    .line 17039478
    move-result-object v0

    .line 17039479
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageUrl:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageTxt:Ljava/lang/String;

    .line 17039487
    .line 17039488
    goto/16 :goto_0

    .line 17039489
    .line 17039490
    :sswitch_9
    const/16 v0, 0x12

    .line 17039491
    .line 17039492
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039493
    .line 17039494
    .line 17039495
    move-result v0

    .line 17039496
    iget-object v2, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    .line 17039497
    .line 17039498
    if-nez v2, :cond_4

    .line 17039499
    .line 17039500
    const/4 v3, 0x0

    .line 17039501
    goto :goto_3

    .line 17039502
    :cond_4
    array-length v3, v2

    .line 17039503
    :goto_3
    add-int/2addr v0, v3

    .line 17039504
    new-array v4, v0, [Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    .line 17039505
    .line 17039506
    if-eqz v3, :cond_5

    .line 17039507
    .line 17039508
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039509
    .line 17039510
    .line 17039511
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039512
    .line 17039513
    if-ge v3, v1, :cond_6

    .line 17039514
    .line 17039515
    new-instance v1, Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    .line 17039516
    .line 17039517
    invoke-direct {v1}, Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;-><init>()V

    .line 17039518
    .line 17039519
    .line 17039520
    aput-object v1, v4, v3

    .line 17039521
    .line 17039522
    aget-object v1, v4, v3

    .line 17039523
    .line 17039524
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039525
    .line 17039526
    .line 17039527
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039528
    .line 17039529
    .line 17039530
    add-int/lit8 v3, v3, 0x1

    .line 17039531
    .line 17039532
    goto :goto_4

    .line 17039533
    :cond_6
    new-instance v0, Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    .line 17039534
    .line 17039535
    invoke-direct {v0}, Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;-><init>()V

    .line 17039536
    .line 17039537
    .line 17039538
    aput-object v0, v4, v3

    .line 17039539
    .line 17039540
    aget-object v0, v4, v3

    .line 17039541
    .line 17039542
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039543
    .line 17039544
    .line 17039545
    iput-object v4, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    .line 17039546
    .line 17039547
    goto/16 :goto_0

    .line 17039548
    .line 17039549
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039550
    .line 17039551
    .line 17039552
    move-result-object v0

    .line 17039553
    iput-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->title:Ljava/lang/String;

    .line 17039554
    .line 17039555
    goto/16 :goto_0

    .line 17039556
    .line 17039557
    :sswitch_b
    return-object p0

    .line 17039558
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
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x58 -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->title:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->title:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    array-length v0, v0

    .line 16908310
    if-lez v0, :cond_2

    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prize:[Lcom/kuaishou/protobuf/gamezone/nano/GzoneGiftLotteryPrize;

    .line 16908314
    .line 16908315
    array-length v4, v3

    .line 16908316
    if-ge v0, v4, :cond_2

    .line 16908317
    .line 16908318
    aget-object v3, v3, v0

    .line 16908319
    .line 16908320
    if-eqz v3, :cond_1

    .line 16908321
    .line 16908322
    const/4 v4, 0x2

    .line 16908323
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageTxt:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageTxt:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageUrl:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->prizePackageUrl:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonTxt:Ljava/lang/String;

    .line 16908358
    .line 16908359
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v3, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonTxt:Ljava/lang/String;

    .line 16908367
    .line 16908368
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonUrl:Ljava/lang/String;

    .line 16908372
    .line 16908373
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->buttonUrl:Ljava/lang/String;

    .line 16908381
    .line 16908382
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_6
    iget v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->giftId:I

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_7

    .line 16908388
    .line 16908389
    const/4 v1, 0x7

    .line 16908390
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->liveStreamId:J

    .line 16908394
    .line 16908395
    const-wide/16 v3, 0x0

    .line 16908396
    .line 16908397
    cmp-long v5, v0, v3

    .line 16908398
    .line 16908399
    if-eqz v5, :cond_8

    .line 16908400
    .line 16908401
    const/16 v5, 0x8

    .line 16908402
    .line 16908403
    invoke-virtual {p1, v5, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908407
    .line 16908408
    if-eqz v0, :cond_a

    .line 16908409
    .line 16908410
    array-length v0, v0

    .line 16908411
    if-lez v0, :cond_a

    .line 16908412
    .line 16908413
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->backgroundUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908414
    .line 16908415
    array-length v1, v0

    .line 16908416
    if-ge v2, v1, :cond_a

    .line 16908417
    .line 16908418
    aget-object v0, v0, v2

    .line 16908419
    .line 16908420
    if-eqz v0, :cond_9

    .line 16908421
    .line 16908422
    const/16 v1, 0x9

    .line 16908423
    .line 16908424
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908425
    .line 16908426
    .line 16908427
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 16908428
    .line 16908429
    goto :goto_1

    .line 16908430
    :cond_a
    iget-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->kshellBalance:J

    .line 16908431
    .line 16908432
    cmp-long v2, v0, v3

    .line 16908433
    .line 16908434
    if-eqz v2, :cond_b

    .line 16908435
    .line 16908436
    const/16 v2, 0xa

    .line 16908437
    .line 16908438
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908439
    .line 16908440
    .line 16908441
    :cond_b
    iget-wide v0, p0, Lcom/kuaishou/protobuf/gamezone/nano/SCGzoneGiftLotteryNotify;->serverTimeMills:J

    .line 16908442
    .line 16908443
    cmp-long v2, v0, v3

    .line 16908444
    .line 16908445
    if-eqz v2, :cond_c

    .line 16908446
    .line 16908447
    const/16 v2, 0xb

    .line 16908448
    .line 16908449
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908450
    .line 16908451
    .line 16908452
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908453
    .line 16908454
    .line 16908455
    return-void
.end method
