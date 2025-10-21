.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AchievementListEntry"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;


# instance fields
.field public achievementId:Ljava/lang/String;

.field public achievementUrl:Ljava/lang/String;

.field public currentScore:J

.field public displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public displayTextLine1:Ljava/lang/String;

.field public displayTextLine2:Ljava/lang/String;

.field public extendData:Ljava/lang/String;

.field public lightOnGiftCount:J

.field public style:I

.field public totalGiftCount:J

.field public totalScore:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->achievementId:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->style:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->lightOnGiftCount:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->totalGiftCount:J

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->currentScore:J

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->totalScore:J

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->achievementUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayTextLine1:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayTextLine2:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->extendData:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 33
    .line 34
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->achievementId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->achievementId:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->style:I

    .line 65559
    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    add-int/2addr v0, v1

    .line 65568
    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->lightOnGiftCount:J

    .line 65569
    .line 65570
    const-wide/16 v5, 0x0

    .line 65571
    .line 65572
    cmp-long v1, v3, v5

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    const/4 v1, 0x3

    .line 65577
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->totalGiftCount:J

    .line 65583
    .line 65584
    cmp-long v1, v3, v5

    .line 65585
    .line 65586
    if-eqz v1, :cond_3

    .line 65587
    .line 65588
    const/4 v1, 0x4

    .line 65589
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    add-int/2addr v0, v1

    .line 65594
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->currentScore:J

    .line 65595
    .line 65596
    cmp-long v1, v3, v5

    .line 65597
    .line 65598
    if-eqz v1, :cond_4

    .line 65599
    .line 65600
    const/4 v1, 0x5

    .line 65601
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    add-int/2addr v0, v1

    .line 65606
    :cond_4
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->totalScore:J

    .line 65607
    .line 65608
    cmp-long v1, v3, v5

    .line 65609
    .line 65610
    if-eqz v1, :cond_5

    .line 65611
    .line 65612
    const/4 v1, 0x6

    .line 65613
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->achievementUrl:Ljava/lang/String;

    .line 65619
    .line 65620
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    if-nez v1, :cond_6

    .line 65625
    .line 65626
    const/4 v1, 0x7

    .line 65627
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->achievementUrl:Ljava/lang/String;

    .line 65628
    .line 65629
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65630
    .line 65631
    .line 65632
    move-result v1

    .line 65633
    add-int/2addr v0, v1

    .line 65634
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayTextLine1:Ljava/lang/String;

    .line 65635
    .line 65636
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    if-nez v1, :cond_7

    .line 65641
    .line 65642
    const/16 v1, 0x8

    .line 65643
    .line 65644
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayTextLine1:Ljava/lang/String;

    .line 65645
    .line 65646
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65647
    .line 65648
    .line 65649
    move-result v1

    .line 65650
    add-int/2addr v0, v1

    .line 65651
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayTextLine2:Ljava/lang/String;

    .line 65652
    .line 65653
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    if-nez v1, :cond_8

    .line 65658
    .line 65659
    const/16 v1, 0x9

    .line 65660
    .line 65661
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayTextLine2:Ljava/lang/String;

    .line 65662
    .line 65663
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65664
    .line 65665
    .line 65666
    move-result v1

    .line 65667
    add-int/2addr v0, v1

    .line 65668
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65669
    .line 65670
    if-eqz v1, :cond_a

    .line 65671
    .line 65672
    array-length v1, v1

    .line 65673
    if-lez v1, :cond_a

    .line 65674
    .line 65675
    const/4 v1, 0x0

    .line 65676
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65677
    .line 65678
    array-length v4, v3

    .line 65679
    if-ge v1, v4, :cond_a

    .line 65680
    .line 65681
    aget-object v3, v3, v1

    .line 65682
    .line 65683
    if-eqz v3, :cond_9

    .line 65684
    .line 65685
    const/16 v4, 0xa

    .line 65686
    .line 65687
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65688
    .line 65689
    .line 65690
    move-result v3

    .line 65691
    add-int/2addr v0, v3

    .line 65692
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 65693
    .line 65694
    goto :goto_0

    .line 65695
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->extendData:Ljava/lang/String;

    .line 65696
    .line 65697
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65698
    .line 65699
    .line 65700
    move-result v1

    .line 65701
    if-nez v1, :cond_b

    .line 65702
    .line 65703
    const/16 v1, 0xb

    .line 65704
    .line 65705
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->extendData:Ljava/lang/String;

    .line 65706
    .line 65707
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65708
    .line 65709
    .line 65710
    move-result v1

    .line 65711
    add-int/2addr v0, v1

    .line 65712
    :cond_b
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;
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
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->extendData:Ljava/lang/String;

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :sswitch_1
    const/16 v0, 0x52

    .line 17039382
    .line 17039383
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039384
    .line 17039385
    .line 17039386
    move-result v0

    .line 17039387
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039388
    .line 17039389
    const/4 v2, 0x0

    .line 17039390
    if-nez v1, :cond_1

    .line 17039391
    .line 17039392
    const/4 v3, 0x0

    .line 17039393
    goto :goto_1

    .line 17039394
    :cond_1
    array-length v3, v1

    .line 17039395
    :goto_1
    add-int/2addr v0, v3

    .line 17039396
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039397
    .line 17039398
    if-eqz v3, :cond_2

    .line 17039399
    .line 17039400
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039401
    .line 17039402
    .line 17039403
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039404
    .line 17039405
    if-ge v3, v1, :cond_3

    .line 17039406
    .line 17039407
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039408
    .line 17039409
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039410
    .line 17039411
    .line 17039412
    aput-object v1, v4, v3

    .line 17039413
    .line 17039414
    aget-object v1, v4, v3

    .line 17039415
    .line 17039416
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039417
    .line 17039418
    .line 17039419
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039420
    .line 17039421
    .line 17039422
    add-int/lit8 v3, v3, 0x1

    .line 17039423
    .line 17039424
    goto :goto_2

    .line 17039425
    :cond_3
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039426
    .line 17039427
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039428
    .line 17039429
    .line 17039430
    aput-object v0, v4, v3

    .line 17039431
    .line 17039432
    aget-object v0, v4, v3

    .line 17039433
    .line 17039434
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039435
    .line 17039436
    .line 17039437
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039438
    .line 17039439
    goto :goto_0

    .line 17039440
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039441
    .line 17039442
    .line 17039443
    move-result-object v0

    .line 17039444
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayTextLine2:Ljava/lang/String;

    .line 17039445
    .line 17039446
    goto :goto_0

    .line 17039447
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039448
    .line 17039449
    .line 17039450
    move-result-object v0

    .line 17039451
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayTextLine1:Ljava/lang/String;

    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039455
    .line 17039456
    .line 17039457
    move-result-object v0

    .line 17039458
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->achievementUrl:Ljava/lang/String;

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
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->totalScore:J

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
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->currentScore:J

    .line 17039473
    .line 17039474
    goto :goto_0

    .line 17039475
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039476
    .line 17039477
    .line 17039478
    move-result-wide v0

    .line 17039479
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->totalGiftCount:J

    .line 17039480
    .line 17039481
    goto :goto_0

    .line 17039482
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039483
    .line 17039484
    .line 17039485
    move-result-wide v0

    .line 17039486
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->lightOnGiftCount:J

    .line 17039487
    .line 17039488
    goto/16 :goto_0

    .line 17039489
    .line 17039490
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039491
    .line 17039492
    .line 17039493
    move-result v0

    .line 17039494
    if-eqz v0, :cond_4

    .line 17039495
    .line 17039496
    const/4 v1, 0x1

    .line 17039497
    if-eq v0, v1, :cond_4

    .line 17039498
    .line 17039499
    const/4 v1, 0x2

    .line 17039500
    if-eq v0, v1, :cond_4

    .line 17039501
    .line 17039502
    const/4 v1, 0x3

    .line 17039503
    if-eq v0, v1, :cond_4

    .line 17039504
    .line 17039505
    goto/16 :goto_0

    .line 17039506
    .line 17039507
    :cond_4
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->style:I

    .line 17039508
    .line 17039509
    goto/16 :goto_0

    .line 17039510
    .line 17039511
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039512
    .line 17039513
    .line 17039514
    move-result-object v0

    .line 17039515
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->achievementId:Ljava/lang/String;

    .line 17039516
    .line 17039517
    goto/16 :goto_0

    .line 17039518
    .line 17039519
    :sswitch_b
    return-object p0

    .line 17039520
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->achievementId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->achievementId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    const/4 v2, 0x1

    .line 16908301
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->style:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v2, 0x2

    .line 16908309
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->lightOnGiftCount:J

    .line 16908313
    .line 16908314
    const-wide/16 v4, 0x0

    .line 16908315
    .line 16908316
    cmp-long v0, v2, v4

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    const/4 v0, 0x3

    .line 16908321
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->totalGiftCount:J

    .line 16908325
    .line 16908326
    cmp-long v0, v2, v4

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_3

    .line 16908329
    .line 16908330
    const/4 v0, 0x4

    .line 16908331
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->currentScore:J

    .line 16908335
    .line 16908336
    cmp-long v0, v2, v4

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_4

    .line 16908339
    .line 16908340
    const/4 v0, 0x5

    .line 16908341
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_4
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->totalScore:J

    .line 16908345
    .line 16908346
    cmp-long v0, v2, v4

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_5

    .line 16908349
    .line 16908350
    const/4 v0, 0x6

    .line 16908351
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->achievementUrl:Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-nez v0, :cond_6

    .line 16908361
    .line 16908362
    const/4 v0, 0x7

    .line 16908363
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->achievementUrl:Ljava/lang/String;

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayTextLine1:Ljava/lang/String;

    .line 16908369
    .line 16908370
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v0

    .line 16908374
    if-nez v0, :cond_7

    .line 16908375
    .line 16908376
    const/16 v0, 0x8

    .line 16908377
    .line 16908378
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayTextLine1:Ljava/lang/String;

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayTextLine2:Ljava/lang/String;

    .line 16908384
    .line 16908385
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result v0

    .line 16908389
    if-nez v0, :cond_8

    .line 16908390
    .line 16908391
    const/16 v0, 0x9

    .line 16908392
    .line 16908393
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayTextLine2:Ljava/lang/String;

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->displayPic:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908407
    .line 16908408
    array-length v3, v2

    .line 16908409
    if-ge v0, v3, :cond_a

    .line 16908410
    .line 16908411
    aget-object v2, v2, v0

    .line 16908412
    .line 16908413
    if-eqz v2, :cond_9

    .line 16908414
    .line 16908415
    const/16 v3, 0xa

    .line 16908416
    .line 16908417
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908418
    .line 16908419
    .line 16908420
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 16908421
    .line 16908422
    goto :goto_0

    .line 16908423
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->extendData:Ljava/lang/String;

    .line 16908424
    .line 16908425
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908426
    .line 16908427
    .line 16908428
    move-result v0

    .line 16908429
    if-nez v0, :cond_b

    .line 16908430
    .line 16908431
    const/16 v0, 0xb

    .line 16908432
    .line 16908433
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$AchievementListEntry;->extendData:Ljava/lang/String;

    .line 16908434
    .line 16908435
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908436
    .line 16908437
    .line 16908438
    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908439
    .line 16908440
    .line 16908441
    return-void
.end method
