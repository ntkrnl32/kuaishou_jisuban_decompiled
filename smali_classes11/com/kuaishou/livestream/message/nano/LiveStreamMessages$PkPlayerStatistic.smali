.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PkPlayerStatistic"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic$SeasonLevelChange;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;


# instance fields
.field public continuousWinCount:I

.field public curSeasonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

.field public displayScoreText:Ljava/lang/String;

.field public levelChangeInfo:I

.field public liveStreamId:Ljava/lang/String;

.field public openWishList:Z

.field public participant:Z

.field public player:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

.field public preSeasonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

.field public roundStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;

.field public score:J

.field public wishList:Lcom/kuaishou/protobuf/livestream/nano/ChatWishList;

.field public wonRounds:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->player:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->score:J

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->liveStreamId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->roundStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->wonRounds:I

    .line 19
    .line 20
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->continuousWinCount:I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->preSeasonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->curSeasonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->participant:Z

    .line 27
    .line 28
    iput v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->levelChangeInfo:I

    .line 29
    .line 30
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->displayScoreText:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->openWishList:Z

    .line 33
    .line 34
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->wishList:Lcom/kuaishou/protobuf/livestream/nano/ChatWishList;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 38
    .line 39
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->player:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->score:J

    .line 65551
    .line 65552
    const-wide/16 v3, 0x0

    .line 65553
    .line 65554
    cmp-long v5, v1, v3

    .line 65555
    .line 65556
    if-eqz v5, :cond_1

    .line 65557
    .line 65558
    const/4 v3, 0x2

    .line 65559
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    add-int/2addr v0, v1

    .line 65564
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->liveStreamId:Ljava/lang/String;

    .line 65565
    .line 65566
    const-string v2, ""

    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-nez v1, :cond_2

    .line 65573
    .line 65574
    const/4 v1, 0x3

    .line 65575
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->liveStreamId:Ljava/lang/String;

    .line 65576
    .line 65577
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    add-int/2addr v0, v1

    .line 65582
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->roundStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;

    .line 65583
    .line 65584
    if-eqz v1, :cond_4

    .line 65585
    .line 65586
    array-length v1, v1

    .line 65587
    if-lez v1, :cond_4

    .line 65588
    .line 65589
    const/4 v1, 0x0

    .line 65590
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->roundStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;

    .line 65591
    .line 65592
    array-length v4, v3

    .line 65593
    if-ge v1, v4, :cond_4

    .line 65594
    .line 65595
    aget-object v3, v3, v1

    .line 65596
    .line 65597
    if-eqz v3, :cond_3

    .line 65598
    .line 65599
    const/4 v4, 0x4

    .line 65600
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65601
    .line 65602
    .line 65603
    move-result v3

    .line 65604
    add-int/2addr v0, v3

    .line 65605
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_4
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->wonRounds:I

    .line 65609
    .line 65610
    if-eqz v1, :cond_5

    .line 65611
    .line 65612
    const/4 v3, 0x5

    .line 65613
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    add-int/2addr v0, v1

    .line 65618
    :cond_5
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->continuousWinCount:I

    .line 65619
    .line 65620
    if-eqz v1, :cond_6

    .line 65621
    .line 65622
    const/4 v3, 0x6

    .line 65623
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65624
    .line 65625
    .line 65626
    move-result v1

    .line 65627
    add-int/2addr v0, v1

    .line 65628
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->preSeasonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

    .line 65629
    .line 65630
    if-eqz v1, :cond_7

    .line 65631
    .line 65632
    const/4 v3, 0x7

    .line 65633
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65634
    .line 65635
    .line 65636
    move-result v1

    .line 65637
    add-int/2addr v0, v1

    .line 65638
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->curSeasonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

    .line 65639
    .line 65640
    if-eqz v1, :cond_8

    .line 65641
    .line 65642
    const/16 v3, 0x8

    .line 65643
    .line 65644
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65645
    .line 65646
    .line 65647
    move-result v1

    .line 65648
    add-int/2addr v0, v1

    .line 65649
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->participant:Z

    .line 65650
    .line 65651
    if-eqz v1, :cond_9

    .line 65652
    .line 65653
    const/16 v3, 0x9

    .line 65654
    .line 65655
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65656
    .line 65657
    .line 65658
    move-result v1

    .line 65659
    add-int/2addr v0, v1

    .line 65660
    :cond_9
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->levelChangeInfo:I

    .line 65661
    .line 65662
    if-eqz v1, :cond_a

    .line 65663
    .line 65664
    const/16 v3, 0xa

    .line 65665
    .line 65666
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 65667
    .line 65668
    .line 65669
    move-result v1

    .line 65670
    add-int/2addr v0, v1

    .line 65671
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->displayScoreText:Ljava/lang/String;

    .line 65672
    .line 65673
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65674
    .line 65675
    .line 65676
    move-result v1

    .line 65677
    if-nez v1, :cond_b

    .line 65678
    .line 65679
    const/16 v1, 0xb

    .line 65680
    .line 65681
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->displayScoreText:Ljava/lang/String;

    .line 65682
    .line 65683
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65684
    .line 65685
    .line 65686
    move-result v1

    .line 65687
    add-int/2addr v0, v1

    .line 65688
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->openWishList:Z

    .line 65689
    .line 65690
    if-eqz v1, :cond_c

    .line 65691
    .line 65692
    const/16 v2, 0xc

    .line 65693
    .line 65694
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 65695
    .line 65696
    .line 65697
    move-result v1

    .line 65698
    add-int/2addr v0, v1

    .line 65699
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->wishList:Lcom/kuaishou/protobuf/livestream/nano/ChatWishList;

    .line 65700
    .line 65701
    if-eqz v1, :cond_d

    .line 65702
    .line 65703
    const/16 v2, 0xd

    .line 65704
    .line 65705
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65706
    .line 65707
    .line 65708
    move-result v1

    .line 65709
    add-int/2addr v0, v1

    .line 65710
    :cond_d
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->wishList:Lcom/kuaishou/protobuf/livestream/nano/ChatWishList;

    .line 17039375
    .line 17039376
    if-nez v0, :cond_1

    .line 17039377
    .line 17039378
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/ChatWishList;

    .line 17039379
    .line 17039380
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/ChatWishList;-><init>()V

    .line 17039381
    .line 17039382
    .line 17039383
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->wishList:Lcom/kuaishou/protobuf/livestream/nano/ChatWishList;

    .line 17039384
    .line 17039385
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->wishList:Lcom/kuaishou/protobuf/livestream/nano/ChatWishList;

    .line 17039386
    .line 17039387
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039388
    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039392
    .line 17039393
    .line 17039394
    move-result v0

    .line 17039395
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->openWishList:Z

    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039399
    .line 17039400
    .line 17039401
    move-result-object v0

    .line 17039402
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->displayScoreText:Ljava/lang/String;

    .line 17039403
    .line 17039404
    goto :goto_0

    .line 17039405
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17039406
    .line 17039407
    .line 17039408
    move-result v0

    .line 17039409
    if-eqz v0, :cond_2

    .line 17039410
    .line 17039411
    const/4 v1, 0x1

    .line 17039412
    if-eq v0, v1, :cond_2

    .line 17039413
    .line 17039414
    const/4 v1, 0x2

    .line 17039415
    if-eq v0, v1, :cond_2

    .line 17039416
    .line 17039417
    const/4 v1, 0x3

    .line 17039418
    if-eq v0, v1, :cond_2

    .line 17039419
    .line 17039420
    const/4 v1, 0x4

    .line 17039421
    if-eq v0, v1, :cond_2

    .line 17039422
    .line 17039423
    const/4 v1, 0x5

    .line 17039424
    if-eq v0, v1, :cond_2

    .line 17039425
    .line 17039426
    goto :goto_0

    .line 17039427
    :cond_2
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->levelChangeInfo:I

    .line 17039428
    .line 17039429
    goto :goto_0

    .line 17039430
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17039431
    .line 17039432
    .line 17039433
    move-result v0

    .line 17039434
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->participant:Z

    .line 17039435
    .line 17039436
    goto :goto_0

    .line 17039437
    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->curSeasonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

    .line 17039438
    .line 17039439
    if-nez v0, :cond_3

    .line 17039440
    .line 17039441
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

    .line 17039442
    .line 17039443
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;-><init>()V

    .line 17039444
    .line 17039445
    .line 17039446
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->curSeasonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

    .line 17039447
    .line 17039448
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->curSeasonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

    .line 17039449
    .line 17039450
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039451
    .line 17039452
    .line 17039453
    goto :goto_0

    .line 17039454
    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->preSeasonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

    .line 17039455
    .line 17039456
    if-nez v0, :cond_4

    .line 17039457
    .line 17039458
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

    .line 17039459
    .line 17039460
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;-><init>()V

    .line 17039461
    .line 17039462
    .line 17039463
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->preSeasonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

    .line 17039464
    .line 17039465
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->preSeasonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

    .line 17039466
    .line 17039467
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039468
    .line 17039469
    .line 17039470
    goto :goto_0

    .line 17039471
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039472
    .line 17039473
    .line 17039474
    move-result v0

    .line 17039475
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->continuousWinCount:I

    .line 17039476
    .line 17039477
    goto :goto_0

    .line 17039478
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039479
    .line 17039480
    .line 17039481
    move-result v0

    .line 17039482
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->wonRounds:I

    .line 17039483
    .line 17039484
    goto :goto_0

    .line 17039485
    :sswitch_9
    const/16 v0, 0x22

    .line 17039486
    .line 17039487
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039488
    .line 17039489
    .line 17039490
    move-result v0

    .line 17039491
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->roundStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;

    .line 17039492
    .line 17039493
    const/4 v2, 0x0

    .line 17039494
    if-nez v1, :cond_5

    .line 17039495
    .line 17039496
    const/4 v3, 0x0

    .line 17039497
    goto :goto_1

    .line 17039498
    :cond_5
    array-length v3, v1

    .line 17039499
    :goto_1
    add-int/2addr v0, v3

    .line 17039500
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;

    .line 17039501
    .line 17039502
    if-eqz v3, :cond_6

    .line 17039503
    .line 17039504
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039505
    .line 17039506
    .line 17039507
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17039508
    .line 17039509
    if-ge v3, v1, :cond_7

    .line 17039510
    .line 17039511
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;

    .line 17039512
    .line 17039513
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;-><init>()V

    .line 17039514
    .line 17039515
    .line 17039516
    aput-object v1, v4, v3

    .line 17039517
    .line 17039518
    aget-object v1, v4, v3

    .line 17039519
    .line 17039520
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039521
    .line 17039522
    .line 17039523
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039524
    .line 17039525
    .line 17039526
    add-int/lit8 v3, v3, 0x1

    .line 17039527
    .line 17039528
    goto :goto_2

    .line 17039529
    :cond_7
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;

    .line 17039530
    .line 17039531
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;-><init>()V

    .line 17039532
    .line 17039533
    .line 17039534
    aput-object v0, v4, v3

    .line 17039535
    .line 17039536
    aget-object v0, v4, v3

    .line 17039537
    .line 17039538
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039539
    .line 17039540
    .line 17039541
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->roundStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;

    .line 17039542
    .line 17039543
    goto/16 :goto_0

    .line 17039544
    .line 17039545
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039546
    .line 17039547
    .line 17039548
    move-result-object v0

    .line 17039549
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->liveStreamId:Ljava/lang/String;

    .line 17039550
    .line 17039551
    goto/16 :goto_0

    .line 17039552
    .line 17039553
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039554
    .line 17039555
    .line 17039556
    move-result-wide v0

    .line 17039557
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->score:J

    .line 17039558
    .line 17039559
    goto/16 :goto_0

    .line 17039560
    .line 17039561
    :sswitch_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->player:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039562
    .line 17039563
    if-nez v0, :cond_8

    .line 17039564
    .line 17039565
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039566
    .line 17039567
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$UserInfo;-><init>()V

    .line 17039568
    .line 17039569
    .line 17039570
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->player:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039571
    .line 17039572
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->player:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 17039573
    .line 17039574
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039575
    .line 17039576
    .line 17039577
    goto/16 :goto_0

    .line 17039578
    .line 17039579
    :sswitch_d
    return-object p0

    .line 17039580
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x10 -> :sswitch_b
        0x1a -> :sswitch_a
        0x22 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x48 -> :sswitch_4
        0x50 -> :sswitch_3
        0x5a -> :sswitch_2
        0x60 -> :sswitch_1
        0x6a -> :sswitch_0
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
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->player:Lcom/kuaishou/socket/nano/UserInfos$UserInfo;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->score:J

    .line 16908297
    .line 16908298
    const-wide/16 v2, 0x0

    .line 16908299
    .line 16908300
    cmp-long v4, v0, v2

    .line 16908301
    .line 16908302
    if-eqz v4, :cond_1

    .line 16908303
    .line 16908304
    const/4 v2, 0x2

    .line 16908305
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->liveStreamId:Ljava/lang/String;

    .line 16908309
    .line 16908310
    const-string v1, ""

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-nez v0, :cond_2

    .line 16908317
    .line 16908318
    const/4 v0, 0x3

    .line 16908319
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->liveStreamId:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->roundStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_4

    .line 16908327
    .line 16908328
    array-length v0, v0

    .line 16908329
    if-lez v0, :cond_4

    .line 16908330
    .line 16908331
    const/4 v0, 0x0

    .line 16908332
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->roundStatistic:[Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkPlayerRoundStatistic;

    .line 16908333
    .line 16908334
    array-length v3, v2

    .line 16908335
    if-ge v0, v3, :cond_4

    .line 16908336
    .line 16908337
    aget-object v2, v2, v0

    .line 16908338
    .line 16908339
    if-eqz v2, :cond_3

    .line 16908340
    .line 16908341
    const/4 v3, 0x4

    .line 16908342
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_4
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->wonRounds:I

    .line 16908349
    .line 16908350
    if-eqz v0, :cond_5

    .line 16908351
    .line 16908352
    const/4 v2, 0x5

    .line 16908353
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_5
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->continuousWinCount:I

    .line 16908357
    .line 16908358
    if-eqz v0, :cond_6

    .line 16908359
    .line 16908360
    const/4 v2, 0x6

    .line 16908361
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->preSeasonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

    .line 16908365
    .line 16908366
    if-eqz v0, :cond_7

    .line 16908367
    .line 16908368
    const/4 v2, 0x7

    .line 16908369
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->curSeasonInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerSeasonInfo;

    .line 16908373
    .line 16908374
    if-eqz v0, :cond_8

    .line 16908375
    .line 16908376
    const/16 v2, 0x8

    .line 16908377
    .line 16908378
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->participant:Z

    .line 16908382
    .line 16908383
    if-eqz v0, :cond_9

    .line 16908384
    .line 16908385
    const/16 v2, 0x9

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_9
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->levelChangeInfo:I

    .line 16908391
    .line 16908392
    if-eqz v0, :cond_a

    .line 16908393
    .line 16908394
    const/16 v2, 0xa

    .line 16908395
    .line 16908396
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908397
    .line 16908398
    .line 16908399
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->displayScoreText:Ljava/lang/String;

    .line 16908400
    .line 16908401
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v0

    .line 16908405
    if-nez v0, :cond_b

    .line 16908406
    .line 16908407
    const/16 v0, 0xb

    .line 16908408
    .line 16908409
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->displayScoreText:Ljava/lang/String;

    .line 16908410
    .line 16908411
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908412
    .line 16908413
    .line 16908414
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->openWishList:Z

    .line 16908415
    .line 16908416
    if-eqz v0, :cond_c

    .line 16908417
    .line 16908418
    const/16 v1, 0xc

    .line 16908419
    .line 16908420
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16908421
    .line 16908422
    .line 16908423
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PkPlayerStatistic;->wishList:Lcom/kuaishou/protobuf/livestream/nano/ChatWishList;

    .line 16908424
    .line 16908425
    if-eqz v0, :cond_d

    .line 16908426
    .line 16908427
    const/16 v1, 0xd

    .line 16908428
    .line 16908429
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908430
    .line 16908431
    .line 16908432
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908433
    .line 16908434
    .line 16908435
    return-void
.end method
