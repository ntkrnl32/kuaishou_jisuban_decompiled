.class public final Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveShowPartyTeamInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;


# instance fields
.field public extraInfo:Ljava/lang/String;

.field public newTeamScore:J

.field public pkBarSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public rank:I

.field public reachFirstTime:J

.field public screenSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public status:I

.field public teamId:I

.field public teamMember:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

.field public teamName:Ljava/lang/String;

.field public teamScore:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamId:I

    .line 2
    .line 3
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->status:I

    .line 4
    .line 5
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->rank:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamScore:J

    .line 10
    .line 11
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamMember:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->extraInfo:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->reachFirstTime:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->newTeamScore:J

    .line 26
    .line 27
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->pkBarSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 32
    .line 33
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->screenSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    .locals 7

    .line 65536
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamId:I

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    add-int/2addr v0, v1

    .line 65550
    :cond_0
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->status:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->rank:I

    .line 65561
    .line 65562
    if-eqz v1, :cond_2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    add-int/2addr v0, v1

    .line 65570
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamScore:J

    .line 65571
    .line 65572
    const-wide/16 v3, 0x0

    .line 65573
    .line 65574
    cmp-long v5, v1, v3

    .line 65575
    .line 65576
    if-eqz v5, :cond_3

    .line 65577
    .line 65578
    const/4 v5, 0x4

    .line 65579
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    add-int/2addr v0, v1

    .line 65584
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamMember:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 65585
    .line 65586
    const/4 v2, 0x0

    .line 65587
    if-eqz v1, :cond_5

    .line 65588
    .line 65589
    array-length v1, v1

    .line 65590
    if-lez v1, :cond_5

    .line 65591
    .line 65592
    const/4 v1, 0x0

    .line 65593
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamMember:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 65594
    .line 65595
    array-length v6, v5

    .line 65596
    if-ge v1, v6, :cond_5

    .line 65597
    .line 65598
    aget-object v5, v5, v1

    .line 65599
    .line 65600
    if-eqz v5, :cond_4

    .line 65601
    .line 65602
    const/4 v6, 0x5

    .line 65603
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65604
    .line 65605
    .line 65606
    move-result v5

    .line 65607
    add-int/2addr v0, v5

    .line 65608
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 65609
    .line 65610
    goto :goto_0

    .line 65611
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamName:Ljava/lang/String;

    .line 65612
    .line 65613
    const-string v5, ""

    .line 65614
    .line 65615
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    if-nez v1, :cond_6

    .line 65620
    .line 65621
    const/4 v1, 0x6

    .line 65622
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamName:Ljava/lang/String;

    .line 65623
    .line 65624
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    add-int/2addr v0, v1

    .line 65629
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->extraInfo:Ljava/lang/String;

    .line 65630
    .line 65631
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    if-nez v1, :cond_7

    .line 65636
    .line 65637
    const/4 v1, 0x7

    .line 65638
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->extraInfo:Ljava/lang/String;

    .line 65639
    .line 65640
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 65641
    .line 65642
    .line 65643
    move-result v1

    .line 65644
    add-int/2addr v0, v1

    .line 65645
    :cond_7
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->reachFirstTime:J

    .line 65646
    .line 65647
    cmp-long v1, v5, v3

    .line 65648
    .line 65649
    if-eqz v1, :cond_8

    .line 65650
    .line 65651
    const/16 v1, 0x8

    .line 65652
    .line 65653
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    add-int/2addr v0, v1

    .line 65658
    :cond_8
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->newTeamScore:J

    .line 65659
    .line 65660
    cmp-long v1, v5, v3

    .line 65661
    .line 65662
    if-eqz v1, :cond_9

    .line 65663
    .line 65664
    const/16 v1, 0x9

    .line 65665
    .line 65666
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 65667
    .line 65668
    .line 65669
    move-result v1

    .line 65670
    add-int/2addr v0, v1

    .line 65671
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->pkBarSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65672
    .line 65673
    if-eqz v1, :cond_b

    .line 65674
    .line 65675
    array-length v1, v1

    .line 65676
    if-lez v1, :cond_b

    .line 65677
    .line 65678
    const/4 v1, 0x0

    .line 65679
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->pkBarSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65680
    .line 65681
    array-length v4, v3

    .line 65682
    if-ge v1, v4, :cond_b

    .line 65683
    .line 65684
    aget-object v3, v3, v1

    .line 65685
    .line 65686
    if-eqz v3, :cond_a

    .line 65687
    .line 65688
    const/16 v4, 0xa

    .line 65689
    .line 65690
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65691
    .line 65692
    .line 65693
    move-result v3

    .line 65694
    add-int/2addr v0, v3

    .line 65695
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 65696
    .line 65697
    goto :goto_1

    .line 65698
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->screenSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65699
    .line 65700
    if-eqz v1, :cond_d

    .line 65701
    .line 65702
    array-length v1, v1

    .line 65703
    if-lez v1, :cond_d

    .line 65704
    .line 65705
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->screenSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65706
    .line 65707
    array-length v3, v1

    .line 65708
    if-ge v2, v3, :cond_d

    .line 65709
    .line 65710
    aget-object v1, v1, v2

    .line 65711
    .line 65712
    if-eqz v1, :cond_c

    .line 65713
    .line 65714
    const/16 v3, 0xb

    .line 65715
    .line 65716
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 65717
    .line 65718
    .line 65719
    move-result v1

    .line 65720
    add-int/2addr v0, v1

    .line 65721
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 65722
    .line 65723
    goto :goto_2

    .line 65724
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;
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
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->screenSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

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
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->screenSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039431
    .line 17039432
    goto :goto_0

    .line 17039433
    :sswitch_1
    const/16 v0, 0x52

    .line 17039434
    .line 17039435
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039436
    .line 17039437
    .line 17039438
    move-result v0

    .line 17039439
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->pkBarSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039440
    .line 17039441
    if-nez v2, :cond_4

    .line 17039442
    .line 17039443
    const/4 v3, 0x0

    .line 17039444
    goto :goto_3

    .line 17039445
    :cond_4
    array-length v3, v2

    .line 17039446
    :goto_3
    add-int/2addr v0, v3

    .line 17039447
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039448
    .line 17039449
    if-eqz v3, :cond_5

    .line 17039450
    .line 17039451
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039452
    .line 17039453
    .line 17039454
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17039455
    .line 17039456
    if-ge v3, v1, :cond_6

    .line 17039457
    .line 17039458
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039459
    .line 17039460
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039461
    .line 17039462
    .line 17039463
    aput-object v1, v4, v3

    .line 17039464
    .line 17039465
    aget-object v1, v4, v3

    .line 17039466
    .line 17039467
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039468
    .line 17039469
    .line 17039470
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039471
    .line 17039472
    .line 17039473
    add-int/lit8 v3, v3, 0x1

    .line 17039474
    .line 17039475
    goto :goto_4

    .line 17039476
    :cond_6
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039477
    .line 17039478
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17039479
    .line 17039480
    .line 17039481
    aput-object v0, v4, v3

    .line 17039482
    .line 17039483
    aget-object v0, v4, v3

    .line 17039484
    .line 17039485
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039486
    .line 17039487
    .line 17039488
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->pkBarSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17039489
    .line 17039490
    goto/16 :goto_0

    .line 17039491
    .line 17039492
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17039493
    .line 17039494
    .line 17039495
    move-result-wide v0

    .line 17039496
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->newTeamScore:J

    .line 17039497
    .line 17039498
    goto/16 :goto_0

    .line 17039499
    .line 17039500
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039501
    .line 17039502
    .line 17039503
    move-result-wide v0

    .line 17039504
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->reachFirstTime:J

    .line 17039505
    .line 17039506
    goto/16 :goto_0

    .line 17039507
    .line 17039508
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039509
    .line 17039510
    .line 17039511
    move-result-object v0

    .line 17039512
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->extraInfo:Ljava/lang/String;

    .line 17039513
    .line 17039514
    goto/16 :goto_0

    .line 17039515
    .line 17039516
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17039517
    .line 17039518
    .line 17039519
    move-result-object v0

    .line 17039520
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamName:Ljava/lang/String;

    .line 17039521
    .line 17039522
    goto/16 :goto_0

    .line 17039523
    .line 17039524
    :sswitch_6
    const/16 v0, 0x2a

    .line 17039525
    .line 17039526
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17039527
    .line 17039528
    .line 17039529
    move-result v0

    .line 17039530
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamMember:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 17039531
    .line 17039532
    if-nez v2, :cond_7

    .line 17039533
    .line 17039534
    const/4 v3, 0x0

    .line 17039535
    goto :goto_5

    .line 17039536
    :cond_7
    array-length v3, v2

    .line 17039537
    :goto_5
    add-int/2addr v0, v3

    .line 17039538
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 17039539
    .line 17039540
    if-eqz v3, :cond_8

    .line 17039541
    .line 17039542
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17039543
    .line 17039544
    .line 17039545
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17039546
    .line 17039547
    if-ge v3, v1, :cond_9

    .line 17039548
    .line 17039549
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 17039550
    .line 17039551
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;-><init>()V

    .line 17039552
    .line 17039553
    .line 17039554
    aput-object v1, v4, v3

    .line 17039555
    .line 17039556
    aget-object v1, v4, v3

    .line 17039557
    .line 17039558
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039559
    .line 17039560
    .line 17039561
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17039562
    .line 17039563
    .line 17039564
    add-int/lit8 v3, v3, 0x1

    .line 17039565
    .line 17039566
    goto :goto_6

    .line 17039567
    :cond_9
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 17039568
    .line 17039569
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;-><init>()V

    .line 17039570
    .line 17039571
    .line 17039572
    aput-object v0, v4, v3

    .line 17039573
    .line 17039574
    aget-object v0, v4, v3

    .line 17039575
    .line 17039576
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17039577
    .line 17039578
    .line 17039579
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamMember:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 17039580
    .line 17039581
    goto/16 :goto_0

    .line 17039582
    .line 17039583
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17039584
    .line 17039585
    .line 17039586
    move-result-wide v0

    .line 17039587
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamScore:J

    .line 17039588
    .line 17039589
    goto/16 :goto_0

    .line 17039590
    .line 17039591
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039592
    .line 17039593
    .line 17039594
    move-result v0

    .line 17039595
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->rank:I

    .line 17039596
    .line 17039597
    goto/16 :goto_0

    .line 17039598
    .line 17039599
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039600
    .line 17039601
    .line 17039602
    move-result v0

    .line 17039603
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->status:I

    .line 17039604
    .line 17039605
    goto/16 :goto_0

    .line 17039606
    .line 17039607
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17039608
    .line 17039609
    .line 17039610
    move-result v0

    .line 17039611
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamId:I

    .line 17039612
    .line 17039613
    goto/16 :goto_0

    .line 17039614
    .line 17039615
    :sswitch_b
    return-object p0

    .line 17039616
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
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
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamId:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->status:I

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->rank:I

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamScore:J

    .line 16908313
    .line 16908314
    const-wide/16 v2, 0x0

    .line 16908315
    .line 16908316
    cmp-long v4, v0, v2

    .line 16908317
    .line 16908318
    if-eqz v4, :cond_3

    .line 16908319
    .line 16908320
    const/4 v4, 0x4

    .line 16908321
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamMember:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 16908325
    .line 16908326
    const/4 v1, 0x0

    .line 16908327
    if-eqz v0, :cond_5

    .line 16908328
    .line 16908329
    array-length v0, v0

    .line 16908330
    if-lez v0, :cond_5

    .line 16908331
    .line 16908332
    const/4 v0, 0x0

    .line 16908333
    :goto_0
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamMember:[Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$LiveShowPartyTeamMember;

    .line 16908334
    .line 16908335
    array-length v5, v4

    .line 16908336
    if-ge v0, v5, :cond_5

    .line 16908337
    .line 16908338
    aget-object v4, v4, v0

    .line 16908339
    .line 16908340
    if-eqz v4, :cond_4

    .line 16908341
    .line 16908342
    const/4 v5, 0x5

    .line 16908343
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamName:Ljava/lang/String;

    .line 16908350
    .line 16908351
    const-string v4, ""

    .line 16908352
    .line 16908353
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v0

    .line 16908357
    if-nez v0, :cond_6

    .line 16908358
    .line 16908359
    const/4 v0, 0x6

    .line 16908360
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->teamName:Ljava/lang/String;

    .line 16908361
    .line 16908362
    invoke-virtual {p1, v0, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->extraInfo:Ljava/lang/String;

    .line 16908366
    .line 16908367
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v0

    .line 16908371
    if-nez v0, :cond_7

    .line 16908372
    .line 16908373
    const/4 v0, 0x7

    .line 16908374
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->extraInfo:Ljava/lang/String;

    .line 16908375
    .line 16908376
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908377
    .line 16908378
    .line 16908379
    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->reachFirstTime:J

    .line 16908380
    .line 16908381
    cmp-long v0, v4, v2

    .line 16908382
    .line 16908383
    if-eqz v0, :cond_8

    .line 16908384
    .line 16908385
    const/16 v0, 0x8

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 16908388
    .line 16908389
    .line 16908390
    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->newTeamScore:J

    .line 16908391
    .line 16908392
    cmp-long v0, v4, v2

    .line 16908393
    .line 16908394
    if-eqz v0, :cond_9

    .line 16908395
    .line 16908396
    const/16 v0, 0x9

    .line 16908397
    .line 16908398
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->pkBarSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908402
    .line 16908403
    if-eqz v0, :cond_b

    .line 16908404
    .line 16908405
    array-length v0, v0

    .line 16908406
    if-lez v0, :cond_b

    .line 16908407
    .line 16908408
    const/4 v0, 0x0

    .line 16908409
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->pkBarSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908410
    .line 16908411
    array-length v3, v2

    .line 16908412
    if-ge v0, v3, :cond_b

    .line 16908413
    .line 16908414
    aget-object v2, v2, v0

    .line 16908415
    .line 16908416
    if-eqz v2, :cond_a

    .line 16908417
    .line 16908418
    const/16 v3, 0xa

    .line 16908419
    .line 16908420
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908421
    .line 16908422
    .line 16908423
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 16908424
    .line 16908425
    goto :goto_1

    .line 16908426
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->screenSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908427
    .line 16908428
    if-eqz v0, :cond_d

    .line 16908429
    .line 16908430
    array-length v0, v0

    .line 16908431
    if-lez v0, :cond_d

    .line 16908432
    .line 16908433
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveShowPartyProto$SCLiveShowPartyTeamInfo;->screenSkin:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 16908434
    .line 16908435
    array-length v2, v0

    .line 16908436
    if-ge v1, v2, :cond_d

    .line 16908437
    .line 16908438
    aget-object v0, v0, v1

    .line 16908439
    .line 16908440
    if-eqz v0, :cond_c

    .line 16908441
    .line 16908442
    const/16 v2, 0xb

    .line 16908443
    .line 16908444
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908445
    .line 16908446
    .line 16908447
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 16908448
    .line 16908449
    goto :goto_2

    .line 16908450
    :cond_d
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908451
    .line 16908452
    .line 16908453
    return-void
.end method
