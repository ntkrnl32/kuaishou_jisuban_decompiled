.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCLiveDistrictRankInfo"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;


# instance fields
.field public aggregationDisplayName:Ljava/lang/String;

.field public aggregationDisplayRank:Ljava/lang/String;

.field public aggregationInRank:Z

.field public aggregationPendantColor:[Ljava/lang/String;

.field public aggregationRank:I

.field public aggregationRankType:I

.field public aggregationShowRank:Z

.field public benefitDisplayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictBenefitDisplayInfo;

.field public cityDisplayRank:Ljava/lang/String;

.field public cityPendantColor:[Ljava/lang/String;

.field public cityRankName:Ljava/lang/String;

.field public countyDisplayRank:Ljava/lang/String;

.field public countyPendantColor:[Ljava/lang/String;

.field public countyRankName:Ljava/lang/String;

.field public currentTimestamp:J

.field public displayNotInTop:Ljava/lang/String;

.field public displayRank:Ljava/lang/String;

.field public displayRankHint:Ljava/lang/String;

.field public displayRankName:Ljava/lang/String;

.field public districtPendantColor:[Ljava/lang/String;

.field public districtRankHintInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

.field public globalDisplayRank:Ljava/lang/String;

.field public globalPendantColor:[Ljava/lang/String;

.field public globalRank:I

.field public globalRankHint:Ljava/lang/String;

.field public globalRankHintInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

.field public globalRankName:Ljava/lang/String;

.field public isDisplayBenefitInfo:Z

.field public isInCityRank:Z

.field public isInCountyRank:Z

.field public isInGlobalRank:Z

.field public isInRank:Z

.field public isInTop:Z

.field public liveStreamId:Ljava/lang/String;

.field public priority:I

.field public rank:I

.field public rankHint:Ljava/lang/String;

.field public rankName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;
    .locals 5

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->liveStreamId:Ljava/lang/String;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInRank:Z

    .line 65542
    .line 65543
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rank:I

    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rankName:Ljava/lang/String;

    .line 65546
    .line 65547
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rankHint:Ljava/lang/String;

    .line 65548
    .line 65549
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRank:Ljava/lang/String;

    .line 65550
    .line 65551
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRankName:Ljava/lang/String;

    .line 65552
    .line 65553
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRankHint:Ljava/lang/String;

    .line 65554
    .line 65555
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInGlobalRank:Z

    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalDisplayRank:Ljava/lang/String;

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankName:Ljava/lang/String;

    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankHint:Ljava/lang/String;

    .line 65562
    .line 65563
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInTop:Z

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayNotInTop:Ljava/lang/String;

    .line 65566
    .line 65567
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRank:I

    .line 65568
    .line 65569
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isDisplayBenefitInfo:Z

    .line 65570
    .line 65571
    const/4 v2, 0x0

    .line 65572
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->benefitDisplayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictBenefitDisplayInfo;

    .line 65573
    .line 65574
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->districtRankHintInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

    .line 65575
    .line 65576
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankHintInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

    .line 65577
    .line 65578
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInCityRank:Z

    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityDisplayRank:Ljava/lang/String;

    .line 65581
    .line 65582
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityRankName:Ljava/lang/String;

    .line 65583
    .line 65584
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 65585
    .line 65586
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalPendantColor:[Ljava/lang/String;

    .line 65587
    .line 65588
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->districtPendantColor:[Ljava/lang/String;

    .line 65589
    .line 65590
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityPendantColor:[Ljava/lang/String;

    .line 65591
    .line 65592
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationInRank:Z

    .line 65593
    .line 65594
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationDisplayRank:Ljava/lang/String;

    .line 65595
    .line 65596
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationDisplayName:Ljava/lang/String;

    .line 65597
    .line 65598
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationRankType:I

    .line 65599
    .line 65600
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationPendantColor:[Ljava/lang/String;

    .line 65601
    .line 65602
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->priority:I

    .line 65603
    .line 65604
    const-wide/16 v3, 0x0

    .line 65605
    .line 65606
    iput-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->currentTimestamp:J

    .line 65607
    .line 65608
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationShowRank:Z

    .line 65609
    .line 65610
    iput v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationRank:I

    .line 65611
    .line 65612
    iput-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInCountyRank:Z

    .line 65613
    .line 65614
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyDisplayRank:Ljava/lang/String;

    .line 65615
    .line 65616
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyRankName:Ljava/lang/String;

    .line 65617
    .line 65618
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyPendantColor:[Ljava/lang/String;

    .line 65619
    .line 65620
    const/4 v0, -0x1

    .line 65621
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65622
    .line 65623
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 3145728
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 3145729
    .line 3145730
    .line 3145731
    move-result v0

    .line 3145732
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->liveStreamId:Ljava/lang/String;

    .line 3145733
    .line 3145734
    const-string v2, ""

    .line 3145735
    .line 3145736
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145737
    .line 3145738
    .line 3145739
    move-result v1

    .line 3145740
    if-nez v1, :cond_0

    .line 3145741
    .line 3145742
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->liveStreamId:Ljava/lang/String;

    .line 3145743
    .line 3145744
    const/4 v3, 0x1

    .line 3145745
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145746
    .line 3145747
    .line 3145748
    move-result v1

    .line 3145749
    add-int/2addr v0, v1

    .line 3145750
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInRank:Z

    .line 3145751
    .line 3145752
    const/4 v3, 0x2

    .line 3145753
    if-eqz v1, :cond_1

    .line 3145754
    .line 3145755
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3145756
    .line 3145757
    .line 3145758
    move-result v1

    .line 3145759
    add-int/2addr v0, v1

    .line 3145760
    :cond_1
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rank:I

    .line 3145761
    .line 3145762
    if-eqz v1, :cond_2

    .line 3145763
    .line 3145764
    const/4 v4, 0x3

    .line 3145765
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 3145766
    .line 3145767
    .line 3145768
    move-result v1

    .line 3145769
    add-int/2addr v0, v1

    .line 3145770
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rankName:Ljava/lang/String;

    .line 3145771
    .line 3145772
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145773
    .line 3145774
    .line 3145775
    move-result v1

    .line 3145776
    if-nez v1, :cond_3

    .line 3145777
    .line 3145778
    const/4 v1, 0x4

    .line 3145779
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rankName:Ljava/lang/String;

    .line 3145780
    .line 3145781
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145782
    .line 3145783
    .line 3145784
    move-result v1

    .line 3145785
    add-int/2addr v0, v1

    .line 3145786
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rankHint:Ljava/lang/String;

    .line 3145787
    .line 3145788
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145789
    .line 3145790
    .line 3145791
    move-result v1

    .line 3145792
    if-nez v1, :cond_4

    .line 3145793
    .line 3145794
    const/4 v1, 0x5

    .line 3145795
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rankHint:Ljava/lang/String;

    .line 3145796
    .line 3145797
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145798
    .line 3145799
    .line 3145800
    move-result v1

    .line 3145801
    add-int/2addr v0, v1

    .line 3145802
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRank:Ljava/lang/String;

    .line 3145803
    .line 3145804
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145805
    .line 3145806
    .line 3145807
    move-result v1

    .line 3145808
    if-nez v1, :cond_5

    .line 3145809
    .line 3145810
    const/4 v1, 0x6

    .line 3145811
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRank:Ljava/lang/String;

    .line 3145812
    .line 3145813
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145814
    .line 3145815
    .line 3145816
    move-result v1

    .line 3145817
    add-int/2addr v0, v1

    .line 3145818
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRankName:Ljava/lang/String;

    .line 3145819
    .line 3145820
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145821
    .line 3145822
    .line 3145823
    move-result v1

    .line 3145824
    if-nez v1, :cond_6

    .line 3145825
    .line 3145826
    const/4 v1, 0x7

    .line 3145827
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRankName:Ljava/lang/String;

    .line 3145828
    .line 3145829
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145830
    .line 3145831
    .line 3145832
    move-result v1

    .line 3145833
    add-int/2addr v0, v1

    .line 3145834
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRankHint:Ljava/lang/String;

    .line 3145835
    .line 3145836
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145837
    .line 3145838
    .line 3145839
    move-result v1

    .line 3145840
    if-nez v1, :cond_7

    .line 3145841
    .line 3145842
    const/16 v1, 0x8

    .line 3145843
    .line 3145844
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRankHint:Ljava/lang/String;

    .line 3145845
    .line 3145846
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145847
    .line 3145848
    .line 3145849
    move-result v1

    .line 3145850
    add-int/2addr v0, v1

    .line 3145851
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInGlobalRank:Z

    .line 3145852
    .line 3145853
    if-eqz v1, :cond_8

    .line 3145854
    .line 3145855
    const/16 v4, 0x9

    .line 3145856
    .line 3145857
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3145858
    .line 3145859
    .line 3145860
    move-result v1

    .line 3145861
    add-int/2addr v0, v1

    .line 3145862
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalDisplayRank:Ljava/lang/String;

    .line 3145863
    .line 3145864
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145865
    .line 3145866
    .line 3145867
    move-result v1

    .line 3145868
    if-nez v1, :cond_9

    .line 3145869
    .line 3145870
    const/16 v1, 0xa

    .line 3145871
    .line 3145872
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalDisplayRank:Ljava/lang/String;

    .line 3145873
    .line 3145874
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145875
    .line 3145876
    .line 3145877
    move-result v1

    .line 3145878
    add-int/2addr v0, v1

    .line 3145879
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankName:Ljava/lang/String;

    .line 3145880
    .line 3145881
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145882
    .line 3145883
    .line 3145884
    move-result v1

    .line 3145885
    if-nez v1, :cond_a

    .line 3145886
    .line 3145887
    const/16 v1, 0xb

    .line 3145888
    .line 3145889
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankName:Ljava/lang/String;

    .line 3145890
    .line 3145891
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145892
    .line 3145893
    .line 3145894
    move-result v1

    .line 3145895
    add-int/2addr v0, v1

    .line 3145896
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankHint:Ljava/lang/String;

    .line 3145897
    .line 3145898
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145899
    .line 3145900
    .line 3145901
    move-result v1

    .line 3145902
    if-nez v1, :cond_b

    .line 3145903
    .line 3145904
    const/16 v1, 0xc

    .line 3145905
    .line 3145906
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankHint:Ljava/lang/String;

    .line 3145907
    .line 3145908
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145909
    .line 3145910
    .line 3145911
    move-result v1

    .line 3145912
    add-int/2addr v0, v1

    .line 3145913
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInTop:Z

    .line 3145914
    .line 3145915
    if-eqz v1, :cond_c

    .line 3145916
    .line 3145917
    const/16 v4, 0xd

    .line 3145918
    .line 3145919
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3145920
    .line 3145921
    .line 3145922
    move-result v1

    .line 3145923
    add-int/2addr v0, v1

    .line 3145924
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayNotInTop:Ljava/lang/String;

    .line 3145925
    .line 3145926
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145927
    .line 3145928
    .line 3145929
    move-result v1

    .line 3145930
    if-nez v1, :cond_d

    .line 3145931
    .line 3145932
    const/16 v1, 0xe

    .line 3145933
    .line 3145934
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayNotInTop:Ljava/lang/String;

    .line 3145935
    .line 3145936
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145937
    .line 3145938
    .line 3145939
    move-result v1

    .line 3145940
    add-int/2addr v0, v1

    .line 3145941
    :cond_d
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRank:I

    .line 3145942
    .line 3145943
    if-eqz v1, :cond_e

    .line 3145944
    .line 3145945
    const/16 v4, 0xf

    .line 3145946
    .line 3145947
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 3145948
    .line 3145949
    .line 3145950
    move-result v1

    .line 3145951
    add-int/2addr v0, v1

    .line 3145952
    :cond_e
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isDisplayBenefitInfo:Z

    .line 3145953
    .line 3145954
    if-eqz v1, :cond_f

    .line 3145955
    .line 3145956
    const/16 v4, 0x10

    .line 3145957
    .line 3145958
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3145959
    .line 3145960
    .line 3145961
    move-result v1

    .line 3145962
    add-int/2addr v0, v1

    .line 3145963
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->benefitDisplayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictBenefitDisplayInfo;

    .line 3145964
    .line 3145965
    if-eqz v1, :cond_10

    .line 3145966
    .line 3145967
    const/16 v4, 0x11

    .line 3145968
    .line 3145969
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3145970
    .line 3145971
    .line 3145972
    move-result v1

    .line 3145973
    add-int/2addr v0, v1

    .line 3145974
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->districtRankHintInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

    .line 3145975
    .line 3145976
    if-eqz v1, :cond_11

    .line 3145977
    .line 3145978
    const/16 v4, 0x12

    .line 3145979
    .line 3145980
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3145981
    .line 3145982
    .line 3145983
    move-result v1

    .line 3145984
    add-int/2addr v0, v1

    .line 3145985
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankHintInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

    .line 3145986
    .line 3145987
    if-eqz v1, :cond_12

    .line 3145988
    .line 3145989
    const/16 v4, 0x13

    .line 3145990
    .line 3145991
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3145992
    .line 3145993
    .line 3145994
    move-result v1

    .line 3145995
    add-int/2addr v0, v1

    .line 3145996
    :cond_12
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInCityRank:Z

    .line 3145997
    .line 3145998
    if-eqz v1, :cond_13

    .line 3145999
    .line 3146000
    const/16 v4, 0x14

    .line 3146001
    .line 3146002
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146003
    .line 3146004
    .line 3146005
    move-result v1

    .line 3146006
    add-int/2addr v0, v1

    .line 3146007
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityDisplayRank:Ljava/lang/String;

    .line 3146008
    .line 3146009
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146010
    .line 3146011
    .line 3146012
    move-result v1

    .line 3146013
    if-nez v1, :cond_14

    .line 3146014
    .line 3146015
    const/16 v1, 0x15

    .line 3146016
    .line 3146017
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityDisplayRank:Ljava/lang/String;

    .line 3146018
    .line 3146019
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146020
    .line 3146021
    .line 3146022
    move-result v1

    .line 3146023
    add-int/2addr v0, v1

    .line 3146024
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityRankName:Ljava/lang/String;

    .line 3146025
    .line 3146026
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146027
    .line 3146028
    .line 3146029
    move-result v1

    .line 3146030
    if-nez v1, :cond_15

    .line 3146031
    .line 3146032
    const/16 v1, 0x16

    .line 3146033
    .line 3146034
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityRankName:Ljava/lang/String;

    .line 3146035
    .line 3146036
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146037
    .line 3146038
    .line 3146039
    move-result v1

    .line 3146040
    add-int/2addr v0, v1

    .line 3146041
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalPendantColor:[Ljava/lang/String;

    .line 3146042
    .line 3146043
    const/4 v4, 0x0

    .line 3146044
    if-eqz v1, :cond_18

    .line 3146045
    .line 3146046
    array-length v1, v1

    .line 3146047
    if-lez v1, :cond_18

    .line 3146048
    .line 3146049
    const/4 v1, 0x0

    .line 3146050
    const/4 v5, 0x0

    .line 3146051
    const/4 v6, 0x0

    .line 3146052
    :goto_0
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalPendantColor:[Ljava/lang/String;

    .line 3146053
    .line 3146054
    array-length v8, v7

    .line 3146055
    if-ge v1, v8, :cond_17

    .line 3146056
    .line 3146057
    aget-object v7, v7, v1

    .line 3146058
    .line 3146059
    if-eqz v7, :cond_16

    .line 3146060
    .line 3146061
    add-int/lit8 v6, v6, 0x1

    .line 3146062
    .line 3146063
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 3146064
    .line 3146065
    .line 3146066
    move-result v7

    .line 3146067
    add-int/2addr v5, v7

    .line 3146068
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 3146069
    .line 3146070
    goto :goto_0

    .line 3146071
    :cond_17
    add-int/2addr v0, v5

    .line 3146072
    mul-int/lit8 v6, v6, 0x2

    .line 3146073
    .line 3146074
    add-int/2addr v0, v6

    .line 3146075
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->districtPendantColor:[Ljava/lang/String;

    .line 3146076
    .line 3146077
    if-eqz v1, :cond_1b

    .line 3146078
    .line 3146079
    array-length v1, v1

    .line 3146080
    if-lez v1, :cond_1b

    .line 3146081
    .line 3146082
    const/4 v1, 0x0

    .line 3146083
    const/4 v5, 0x0

    .line 3146084
    const/4 v6, 0x0

    .line 3146085
    :goto_1
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->districtPendantColor:[Ljava/lang/String;

    .line 3146086
    .line 3146087
    array-length v8, v7

    .line 3146088
    if-ge v1, v8, :cond_1a

    .line 3146089
    .line 3146090
    aget-object v7, v7, v1

    .line 3146091
    .line 3146092
    if-eqz v7, :cond_19

    .line 3146093
    .line 3146094
    add-int/lit8 v6, v6, 0x1

    .line 3146095
    .line 3146096
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 3146097
    .line 3146098
    .line 3146099
    move-result v7

    .line 3146100
    add-int/2addr v5, v7

    .line 3146101
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 3146102
    .line 3146103
    goto :goto_1

    .line 3146104
    :cond_1a
    add-int/2addr v0, v5

    .line 3146105
    mul-int/lit8 v6, v6, 0x2

    .line 3146106
    .line 3146107
    add-int/2addr v0, v6

    .line 3146108
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityPendantColor:[Ljava/lang/String;

    .line 3146109
    .line 3146110
    if-eqz v1, :cond_1e

    .line 3146111
    .line 3146112
    array-length v1, v1

    .line 3146113
    if-lez v1, :cond_1e

    .line 3146114
    .line 3146115
    const/4 v1, 0x0

    .line 3146116
    const/4 v5, 0x0

    .line 3146117
    const/4 v6, 0x0

    .line 3146118
    :goto_2
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityPendantColor:[Ljava/lang/String;

    .line 3146119
    .line 3146120
    array-length v8, v7

    .line 3146121
    if-ge v1, v8, :cond_1d

    .line 3146122
    .line 3146123
    aget-object v7, v7, v1

    .line 3146124
    .line 3146125
    if-eqz v7, :cond_1c

    .line 3146126
    .line 3146127
    add-int/lit8 v6, v6, 0x1

    .line 3146128
    .line 3146129
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 3146130
    .line 3146131
    .line 3146132
    move-result v7

    .line 3146133
    add-int/2addr v5, v7

    .line 3146134
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 3146135
    .line 3146136
    goto :goto_2

    .line 3146137
    :cond_1d
    add-int/2addr v0, v5

    .line 3146138
    mul-int/lit8 v6, v6, 0x2

    .line 3146139
    .line 3146140
    add-int/2addr v0, v6

    .line 3146141
    :cond_1e
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationInRank:Z

    .line 3146142
    .line 3146143
    if-eqz v1, :cond_1f

    .line 3146144
    .line 3146145
    const/16 v5, 0x1a

    .line 3146146
    .line 3146147
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146148
    .line 3146149
    .line 3146150
    move-result v1

    .line 3146151
    add-int/2addr v0, v1

    .line 3146152
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationDisplayRank:Ljava/lang/String;

    .line 3146153
    .line 3146154
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146155
    .line 3146156
    .line 3146157
    move-result v1

    .line 3146158
    if-nez v1, :cond_20

    .line 3146159
    .line 3146160
    const/16 v1, 0x1b

    .line 3146161
    .line 3146162
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationDisplayRank:Ljava/lang/String;

    .line 3146163
    .line 3146164
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146165
    .line 3146166
    .line 3146167
    move-result v1

    .line 3146168
    add-int/2addr v0, v1

    .line 3146169
    :cond_20
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationDisplayName:Ljava/lang/String;

    .line 3146170
    .line 3146171
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146172
    .line 3146173
    .line 3146174
    move-result v1

    .line 3146175
    if-nez v1, :cond_21

    .line 3146176
    .line 3146177
    const/16 v1, 0x1c

    .line 3146178
    .line 3146179
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationDisplayName:Ljava/lang/String;

    .line 3146180
    .line 3146181
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146182
    .line 3146183
    .line 3146184
    move-result v1

    .line 3146185
    add-int/2addr v0, v1

    .line 3146186
    :cond_21
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationRankType:I

    .line 3146187
    .line 3146188
    if-eqz v1, :cond_22

    .line 3146189
    .line 3146190
    const/16 v5, 0x1d

    .line 3146191
    .line 3146192
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 3146193
    .line 3146194
    .line 3146195
    move-result v1

    .line 3146196
    add-int/2addr v0, v1

    .line 3146197
    :cond_22
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationPendantColor:[Ljava/lang/String;

    .line 3146198
    .line 3146199
    if-eqz v1, :cond_25

    .line 3146200
    .line 3146201
    array-length v1, v1

    .line 3146202
    if-lez v1, :cond_25

    .line 3146203
    .line 3146204
    const/4 v1, 0x0

    .line 3146205
    const/4 v5, 0x0

    .line 3146206
    const/4 v6, 0x0

    .line 3146207
    :goto_3
    iget-object v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationPendantColor:[Ljava/lang/String;

    .line 3146208
    .line 3146209
    array-length v8, v7

    .line 3146210
    if-ge v1, v8, :cond_24

    .line 3146211
    .line 3146212
    aget-object v7, v7, v1

    .line 3146213
    .line 3146214
    if-eqz v7, :cond_23

    .line 3146215
    .line 3146216
    add-int/lit8 v6, v6, 0x1

    .line 3146217
    .line 3146218
    invoke-static {v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 3146219
    .line 3146220
    .line 3146221
    move-result v7

    .line 3146222
    add-int/2addr v5, v7

    .line 3146223
    :cond_23
    add-int/lit8 v1, v1, 0x1

    .line 3146224
    .line 3146225
    goto :goto_3

    .line 3146226
    :cond_24
    add-int/2addr v0, v5

    .line 3146227
    mul-int/lit8 v6, v6, 0x2

    .line 3146228
    .line 3146229
    add-int/2addr v0, v6

    .line 3146230
    :cond_25
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->priority:I

    .line 3146231
    .line 3146232
    if-eqz v1, :cond_26

    .line 3146233
    .line 3146234
    const/16 v5, 0x1f

    .line 3146235
    .line 3146236
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 3146237
    .line 3146238
    .line 3146239
    move-result v1

    .line 3146240
    add-int/2addr v0, v1

    .line 3146241
    :cond_26
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->currentTimestamp:J

    .line 3146242
    .line 3146243
    const-wide/16 v7, 0x0

    .line 3146244
    .line 3146245
    cmp-long v1, v5, v7

    .line 3146246
    .line 3146247
    if-eqz v1, :cond_27

    .line 3146248
    .line 3146249
    const/16 v1, 0x20

    .line 3146250
    .line 3146251
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146252
    .line 3146253
    .line 3146254
    move-result v1

    .line 3146255
    add-int/2addr v0, v1

    .line 3146256
    :cond_27
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationShowRank:Z

    .line 3146257
    .line 3146258
    if-eqz v1, :cond_28

    .line 3146259
    .line 3146260
    const/16 v5, 0x21

    .line 3146261
    .line 3146262
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146263
    .line 3146264
    .line 3146265
    move-result v1

    .line 3146266
    add-int/2addr v0, v1

    .line 3146267
    :cond_28
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationRank:I

    .line 3146268
    .line 3146269
    if-eqz v1, :cond_29

    .line 3146270
    .line 3146271
    const/16 v5, 0x22

    .line 3146272
    .line 3146273
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 3146274
    .line 3146275
    .line 3146276
    move-result v1

    .line 3146277
    add-int/2addr v0, v1

    .line 3146278
    :cond_29
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInCountyRank:Z

    .line 3146279
    .line 3146280
    if-eqz v1, :cond_2a

    .line 3146281
    .line 3146282
    const/16 v5, 0x23

    .line 3146283
    .line 3146284
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146285
    .line 3146286
    .line 3146287
    move-result v1

    .line 3146288
    add-int/2addr v0, v1

    .line 3146289
    :cond_2a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyDisplayRank:Ljava/lang/String;

    .line 3146290
    .line 3146291
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146292
    .line 3146293
    .line 3146294
    move-result v1

    .line 3146295
    if-nez v1, :cond_2b

    .line 3146296
    .line 3146297
    const/16 v1, 0x24

    .line 3146298
    .line 3146299
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyDisplayRank:Ljava/lang/String;

    .line 3146300
    .line 3146301
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146302
    .line 3146303
    .line 3146304
    move-result v1

    .line 3146305
    add-int/2addr v0, v1

    .line 3146306
    :cond_2b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyRankName:Ljava/lang/String;

    .line 3146307
    .line 3146308
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146309
    .line 3146310
    .line 3146311
    move-result v1

    .line 3146312
    if-nez v1, :cond_2c

    .line 3146313
    .line 3146314
    const/16 v1, 0x25

    .line 3146315
    .line 3146316
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyRankName:Ljava/lang/String;

    .line 3146317
    .line 3146318
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146319
    .line 3146320
    .line 3146321
    move-result v1

    .line 3146322
    add-int/2addr v0, v1

    .line 3146323
    :cond_2c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyPendantColor:[Ljava/lang/String;

    .line 3146324
    .line 3146325
    if-eqz v1, :cond_2f

    .line 3146326
    .line 3146327
    array-length v1, v1

    .line 3146328
    if-lez v1, :cond_2f

    .line 3146329
    .line 3146330
    const/4 v1, 0x0

    .line 3146331
    const/4 v2, 0x0

    .line 3146332
    :goto_4
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyPendantColor:[Ljava/lang/String;

    .line 3146333
    .line 3146334
    array-length v6, v5

    .line 3146335
    if-ge v4, v6, :cond_2e

    .line 3146336
    .line 3146337
    aget-object v5, v5, v4

    .line 3146338
    .line 3146339
    if-eqz v5, :cond_2d

    .line 3146340
    .line 3146341
    add-int/lit8 v2, v2, 0x1

    .line 3146342
    .line 3146343
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 3146344
    .line 3146345
    .line 3146346
    move-result v5

    .line 3146347
    add-int/2addr v1, v5

    .line 3146348
    :cond_2d
    add-int/lit8 v4, v4, 0x1

    .line 3146349
    .line 3146350
    goto :goto_4

    .line 3146351
    :cond_2e
    add-int/2addr v0, v1

    .line 3146352
    mul-int/lit8 v2, v2, 0x2

    .line 3146353
    .line 3146354
    add-int/2addr v0, v2

    .line 3146355
    :cond_2f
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;
    .locals 5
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
    const/16 v0, 0x132

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v0

    .line 18284565
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyPendantColor:[Ljava/lang/String;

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
    new-array v4, v0, [Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    aput-object v1, v4, v3

    .line 18284589
    .line 18284590
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284591
    .line 18284592
    .line 18284593
    add-int/lit8 v3, v3, 0x1

    .line 18284594
    .line 18284595
    goto :goto_2

    .line 18284596
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v0

    .line 18284600
    aput-object v0, v4, v3

    .line 18284601
    .line 18284602
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyPendantColor:[Ljava/lang/String;

    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v0

    .line 18284609
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyRankName:Ljava/lang/String;

    .line 18284610
    .line 18284611
    goto :goto_0

    .line 18284612
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v0

    .line 18284616
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyDisplayRank:Ljava/lang/String;

    .line 18284617
    .line 18284618
    goto :goto_0

    .line 18284619
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284620
    .line 18284621
    .line 18284622
    move-result v0

    .line 18284623
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInCountyRank:Z

    .line 18284624
    .line 18284625
    goto :goto_0

    .line 18284626
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284627
    .line 18284628
    .line 18284629
    move-result v0

    .line 18284630
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationRank:I

    .line 18284631
    .line 18284632
    goto :goto_0

    .line 18284633
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284634
    .line 18284635
    .line 18284636
    move-result v0

    .line 18284637
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationShowRank:Z

    .line 18284638
    .line 18284639
    goto :goto_0

    .line 18284640
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-wide v0

    .line 18284644
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->currentTimestamp:J

    .line 18284645
    .line 18284646
    goto :goto_0

    .line 18284647
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284648
    .line 18284649
    .line 18284650
    move-result v0

    .line 18284651
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->priority:I

    .line 18284652
    .line 18284653
    goto :goto_0

    .line 18284654
    :sswitch_8
    const/16 v0, 0xf2

    .line 18284655
    .line 18284656
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284657
    .line 18284658
    .line 18284659
    move-result v0

    .line 18284660
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationPendantColor:[Ljava/lang/String;

    .line 18284661
    .line 18284662
    if-nez v2, :cond_4

    .line 18284663
    .line 18284664
    const/4 v3, 0x0

    .line 18284665
    goto :goto_3

    .line 18284666
    :cond_4
    array-length v3, v2

    .line 18284667
    :goto_3
    add-int/2addr v0, v3

    .line 18284668
    new-array v4, v0, [Ljava/lang/String;

    .line 18284669
    .line 18284670
    if-eqz v3, :cond_5

    .line 18284671
    .line 18284672
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284673
    .line 18284674
    .line 18284675
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 18284676
    .line 18284677
    if-ge v3, v1, :cond_6

    .line 18284678
    .line 18284679
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284680
    .line 18284681
    .line 18284682
    move-result-object v1

    .line 18284683
    aput-object v1, v4, v3

    .line 18284684
    .line 18284685
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284686
    .line 18284687
    .line 18284688
    add-int/lit8 v3, v3, 0x1

    .line 18284689
    .line 18284690
    goto :goto_4

    .line 18284691
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284692
    .line 18284693
    .line 18284694
    move-result-object v0

    .line 18284695
    aput-object v0, v4, v3

    .line 18284696
    .line 18284697
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationPendantColor:[Ljava/lang/String;

    .line 18284698
    .line 18284699
    goto/16 :goto_0

    .line 18284700
    .line 18284701
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284702
    .line 18284703
    .line 18284704
    move-result v0

    .line 18284705
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationRankType:I

    .line 18284706
    .line 18284707
    goto/16 :goto_0

    .line 18284708
    .line 18284709
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v0

    .line 18284713
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationDisplayName:Ljava/lang/String;

    .line 18284714
    .line 18284715
    goto/16 :goto_0

    .line 18284716
    .line 18284717
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object v0

    .line 18284721
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationDisplayRank:Ljava/lang/String;

    .line 18284722
    .line 18284723
    goto/16 :goto_0

    .line 18284724
    .line 18284725
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284726
    .line 18284727
    .line 18284728
    move-result v0

    .line 18284729
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationInRank:Z

    .line 18284730
    .line 18284731
    goto/16 :goto_0

    .line 18284732
    .line 18284733
    :sswitch_d
    const/16 v0, 0xca

    .line 18284734
    .line 18284735
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284736
    .line 18284737
    .line 18284738
    move-result v0

    .line 18284739
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityPendantColor:[Ljava/lang/String;

    .line 18284740
    .line 18284741
    if-nez v2, :cond_7

    .line 18284742
    .line 18284743
    const/4 v3, 0x0

    .line 18284744
    goto :goto_5

    .line 18284745
    :cond_7
    array-length v3, v2

    .line 18284746
    :goto_5
    add-int/2addr v0, v3

    .line 18284747
    new-array v4, v0, [Ljava/lang/String;

    .line 18284748
    .line 18284749
    if-eqz v3, :cond_8

    .line 18284750
    .line 18284751
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284752
    .line 18284753
    .line 18284754
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 18284755
    .line 18284756
    if-ge v3, v1, :cond_9

    .line 18284757
    .line 18284758
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object v1

    .line 18284762
    aput-object v1, v4, v3

    .line 18284763
    .line 18284764
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284765
    .line 18284766
    .line 18284767
    add-int/lit8 v3, v3, 0x1

    .line 18284768
    .line 18284769
    goto :goto_6

    .line 18284770
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284771
    .line 18284772
    .line 18284773
    move-result-object v0

    .line 18284774
    aput-object v0, v4, v3

    .line 18284775
    .line 18284776
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityPendantColor:[Ljava/lang/String;

    .line 18284777
    .line 18284778
    goto/16 :goto_0

    .line 18284779
    .line 18284780
    :sswitch_e
    const/16 v0, 0xc2

    .line 18284781
    .line 18284782
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284783
    .line 18284784
    .line 18284785
    move-result v0

    .line 18284786
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->districtPendantColor:[Ljava/lang/String;

    .line 18284787
    .line 18284788
    if-nez v2, :cond_a

    .line 18284789
    .line 18284790
    const/4 v3, 0x0

    .line 18284791
    goto :goto_7

    .line 18284792
    :cond_a
    array-length v3, v2

    .line 18284793
    :goto_7
    add-int/2addr v0, v3

    .line 18284794
    new-array v4, v0, [Ljava/lang/String;

    .line 18284795
    .line 18284796
    if-eqz v3, :cond_b

    .line 18284797
    .line 18284798
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284799
    .line 18284800
    .line 18284801
    :cond_b
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 18284802
    .line 18284803
    if-ge v3, v1, :cond_c

    .line 18284804
    .line 18284805
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284806
    .line 18284807
    .line 18284808
    move-result-object v1

    .line 18284809
    aput-object v1, v4, v3

    .line 18284810
    .line 18284811
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284812
    .line 18284813
    .line 18284814
    add-int/lit8 v3, v3, 0x1

    .line 18284815
    .line 18284816
    goto :goto_8

    .line 18284817
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284818
    .line 18284819
    .line 18284820
    move-result-object v0

    .line 18284821
    aput-object v0, v4, v3

    .line 18284822
    .line 18284823
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->districtPendantColor:[Ljava/lang/String;

    .line 18284824
    .line 18284825
    goto/16 :goto_0

    .line 18284826
    .line 18284827
    :sswitch_f
    const/16 v0, 0xba

    .line 18284828
    .line 18284829
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 18284830
    .line 18284831
    .line 18284832
    move-result v0

    .line 18284833
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalPendantColor:[Ljava/lang/String;

    .line 18284834
    .line 18284835
    if-nez v2, :cond_d

    .line 18284836
    .line 18284837
    const/4 v3, 0x0

    .line 18284838
    goto :goto_9

    .line 18284839
    :cond_d
    array-length v3, v2

    .line 18284840
    :goto_9
    add-int/2addr v0, v3

    .line 18284841
    new-array v4, v0, [Ljava/lang/String;

    .line 18284842
    .line 18284843
    if-eqz v3, :cond_e

    .line 18284844
    .line 18284845
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18284846
    .line 18284847
    .line 18284848
    :cond_e
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 18284849
    .line 18284850
    if-ge v3, v1, :cond_f

    .line 18284851
    .line 18284852
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284853
    .line 18284854
    .line 18284855
    move-result-object v1

    .line 18284856
    aput-object v1, v4, v3

    .line 18284857
    .line 18284858
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 18284859
    .line 18284860
    .line 18284861
    add-int/lit8 v3, v3, 0x1

    .line 18284862
    .line 18284863
    goto :goto_a

    .line 18284864
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284865
    .line 18284866
    .line 18284867
    move-result-object v0

    .line 18284868
    aput-object v0, v4, v3

    .line 18284869
    .line 18284870
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalPendantColor:[Ljava/lang/String;

    .line 18284871
    .line 18284872
    goto/16 :goto_0

    .line 18284873
    .line 18284874
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284875
    .line 18284876
    .line 18284877
    move-result-object v0

    .line 18284878
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityRankName:Ljava/lang/String;

    .line 18284879
    .line 18284880
    goto/16 :goto_0

    .line 18284881
    .line 18284882
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284883
    .line 18284884
    .line 18284885
    move-result-object v0

    .line 18284886
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityDisplayRank:Ljava/lang/String;

    .line 18284887
    .line 18284888
    goto/16 :goto_0

    .line 18284889
    .line 18284890
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284891
    .line 18284892
    .line 18284893
    move-result v0

    .line 18284894
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInCityRank:Z

    .line 18284895
    .line 18284896
    goto/16 :goto_0

    .line 18284897
    .line 18284898
    :sswitch_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankHintInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

    .line 18284899
    .line 18284900
    if-nez v0, :cond_10

    .line 18284901
    .line 18284902
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

    .line 18284903
    .line 18284904
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;-><init>()V

    .line 18284905
    .line 18284906
    .line 18284907
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankHintInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

    .line 18284908
    .line 18284909
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankHintInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

    .line 18284910
    .line 18284911
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284912
    .line 18284913
    .line 18284914
    goto/16 :goto_0

    .line 18284915
    .line 18284916
    :sswitch_14
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->districtRankHintInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

    .line 18284917
    .line 18284918
    if-nez v0, :cond_11

    .line 18284919
    .line 18284920
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

    .line 18284921
    .line 18284922
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;-><init>()V

    .line 18284923
    .line 18284924
    .line 18284925
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->districtRankHintInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

    .line 18284926
    .line 18284927
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->districtRankHintInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

    .line 18284928
    .line 18284929
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284930
    .line 18284931
    .line 18284932
    goto/16 :goto_0

    .line 18284933
    .line 18284934
    :sswitch_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->benefitDisplayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictBenefitDisplayInfo;

    .line 18284935
    .line 18284936
    if-nez v0, :cond_12

    .line 18284937
    .line 18284938
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictBenefitDisplayInfo;

    .line 18284939
    .line 18284940
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictBenefitDisplayInfo;-><init>()V

    .line 18284941
    .line 18284942
    .line 18284943
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->benefitDisplayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictBenefitDisplayInfo;

    .line 18284944
    .line 18284945
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->benefitDisplayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictBenefitDisplayInfo;

    .line 18284946
    .line 18284947
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 18284948
    .line 18284949
    .line 18284950
    goto/16 :goto_0

    .line 18284951
    .line 18284952
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284953
    .line 18284954
    .line 18284955
    move-result v0

    .line 18284956
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isDisplayBenefitInfo:Z

    .line 18284957
    .line 18284958
    goto/16 :goto_0

    .line 18284959
    .line 18284960
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18284961
    .line 18284962
    .line 18284963
    move-result v0

    .line 18284964
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRank:I

    .line 18284965
    .line 18284966
    goto/16 :goto_0

    .line 18284967
    .line 18284968
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284969
    .line 18284970
    .line 18284971
    move-result-object v0

    .line 18284972
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayNotInTop:Ljava/lang/String;

    .line 18284973
    .line 18284974
    goto/16 :goto_0

    .line 18284975
    .line 18284976
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18284977
    .line 18284978
    .line 18284979
    move-result v0

    .line 18284980
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInTop:Z

    .line 18284981
    .line 18284982
    goto/16 :goto_0

    .line 18284983
    .line 18284984
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284985
    .line 18284986
    .line 18284987
    move-result-object v0

    .line 18284988
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankHint:Ljava/lang/String;

    .line 18284989
    .line 18284990
    goto/16 :goto_0

    .line 18284991
    .line 18284992
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18284993
    .line 18284994
    .line 18284995
    move-result-object v0

    .line 18284996
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankName:Ljava/lang/String;

    .line 18284997
    .line 18284998
    goto/16 :goto_0

    .line 18284999
    .line 18285000
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285001
    .line 18285002
    .line 18285003
    move-result-object v0

    .line 18285004
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalDisplayRank:Ljava/lang/String;

    .line 18285005
    .line 18285006
    goto/16 :goto_0

    .line 18285007
    .line 18285008
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18285009
    .line 18285010
    .line 18285011
    move-result v0

    .line 18285012
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInGlobalRank:Z

    .line 18285013
    .line 18285014
    goto/16 :goto_0

    .line 18285015
    .line 18285016
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285017
    .line 18285018
    .line 18285019
    move-result-object v0

    .line 18285020
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRankHint:Ljava/lang/String;

    .line 18285021
    .line 18285022
    goto/16 :goto_0

    .line 18285023
    .line 18285024
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285025
    .line 18285026
    .line 18285027
    move-result-object v0

    .line 18285028
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRankName:Ljava/lang/String;

    .line 18285029
    .line 18285030
    goto/16 :goto_0

    .line 18285031
    .line 18285032
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285033
    .line 18285034
    .line 18285035
    move-result-object v0

    .line 18285036
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRank:Ljava/lang/String;

    .line 18285037
    .line 18285038
    goto/16 :goto_0

    .line 18285039
    .line 18285040
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285041
    .line 18285042
    .line 18285043
    move-result-object v0

    .line 18285044
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rankHint:Ljava/lang/String;

    .line 18285045
    .line 18285046
    goto/16 :goto_0

    .line 18285047
    .line 18285048
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285049
    .line 18285050
    .line 18285051
    move-result-object v0

    .line 18285052
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rankName:Ljava/lang/String;

    .line 18285053
    .line 18285054
    goto/16 :goto_0

    .line 18285055
    .line 18285056
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 18285057
    .line 18285058
    .line 18285059
    move-result v0

    .line 18285060
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rank:I

    .line 18285061
    .line 18285062
    goto/16 :goto_0

    .line 18285063
    .line 18285064
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 18285065
    .line 18285066
    .line 18285067
    move-result v0

    .line 18285068
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInRank:Z

    .line 18285069
    .line 18285070
    goto/16 :goto_0

    .line 18285071
    .line 18285072
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 18285073
    .line 18285074
    .line 18285075
    move-result-object v0

    .line 18285076
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->liveStreamId:Ljava/lang/String;

    .line 18285077
    .line 18285078
    goto/16 :goto_0

    .line 18285079
    .line 18285080
    :sswitch_26
    return-object p0

    .line 18285081
    nop

    .line 18285082
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_26
        0xa -> :sswitch_25
        0x10 -> :sswitch_24
        0x18 -> :sswitch_23
        0x22 -> :sswitch_22
        0x2a -> :sswitch_21
        0x32 -> :sswitch_20
        0x3a -> :sswitch_1f
        0x42 -> :sswitch_1e
        0x48 -> :sswitch_1d
        0x52 -> :sswitch_1c
        0x5a -> :sswitch_1b
        0x62 -> :sswitch_1a
        0x68 -> :sswitch_19
        0x72 -> :sswitch_18
        0x78 -> :sswitch_17
        0x80 -> :sswitch_16
        0x8a -> :sswitch_15
        0x92 -> :sswitch_14
        0x9a -> :sswitch_13
        0xa0 -> :sswitch_12
        0xaa -> :sswitch_11
        0xb2 -> :sswitch_10
        0xba -> :sswitch_f
        0xc2 -> :sswitch_e
        0xca -> :sswitch_d
        0xd0 -> :sswitch_c
        0xda -> :sswitch_b
        0xe2 -> :sswitch_a
        0xe8 -> :sswitch_9
        0xf2 -> :sswitch_8
        0xf8 -> :sswitch_7
        0x100 -> :sswitch_6
        0x108 -> :sswitch_5
        0x110 -> :sswitch_4
        0x118 -> :sswitch_3
        0x122 -> :sswitch_2
        0x12a -> :sswitch_1
        0x132 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->liveStreamId:Ljava/lang/String;

    .line 18284545
    .line 18284546
    const-string v1, ""

    .line 18284547
    .line 18284548
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-nez v0, :cond_0

    .line 18284553
    .line 18284554
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->liveStreamId:Ljava/lang/String;

    .line 18284555
    .line 18284556
    const/4 v2, 0x1

    .line 18284557
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInRank:Z

    .line 18284561
    .line 18284562
    if-eqz v0, :cond_1

    .line 18284563
    .line 18284564
    const/4 v2, 0x2

    .line 18284565
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284566
    .line 18284567
    .line 18284568
    :cond_1
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rank:I

    .line 18284569
    .line 18284570
    if-eqz v0, :cond_2

    .line 18284571
    .line 18284572
    const/4 v2, 0x3

    .line 18284573
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 18284574
    .line 18284575
    .line 18284576
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rankName:Ljava/lang/String;

    .line 18284577
    .line 18284578
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v0

    .line 18284582
    if-nez v0, :cond_3

    .line 18284583
    .line 18284584
    const/4 v0, 0x4

    .line 18284585
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rankName:Ljava/lang/String;

    .line 18284586
    .line 18284587
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284588
    .line 18284589
    .line 18284590
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rankHint:Ljava/lang/String;

    .line 18284591
    .line 18284592
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v0

    .line 18284596
    if-nez v0, :cond_4

    .line 18284597
    .line 18284598
    const/4 v0, 0x5

    .line 18284599
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->rankHint:Ljava/lang/String;

    .line 18284600
    .line 18284601
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284602
    .line 18284603
    .line 18284604
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRank:Ljava/lang/String;

    .line 18284605
    .line 18284606
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284607
    .line 18284608
    .line 18284609
    move-result v0

    .line 18284610
    if-nez v0, :cond_5

    .line 18284611
    .line 18284612
    const/4 v0, 0x6

    .line 18284613
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRank:Ljava/lang/String;

    .line 18284614
    .line 18284615
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284616
    .line 18284617
    .line 18284618
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRankName:Ljava/lang/String;

    .line 18284619
    .line 18284620
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284621
    .line 18284622
    .line 18284623
    move-result v0

    .line 18284624
    if-nez v0, :cond_6

    .line 18284625
    .line 18284626
    const/4 v0, 0x7

    .line 18284627
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRankName:Ljava/lang/String;

    .line 18284628
    .line 18284629
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284630
    .line 18284631
    .line 18284632
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRankHint:Ljava/lang/String;

    .line 18284633
    .line 18284634
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284635
    .line 18284636
    .line 18284637
    move-result v0

    .line 18284638
    if-nez v0, :cond_7

    .line 18284639
    .line 18284640
    const/16 v0, 0x8

    .line 18284641
    .line 18284642
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayRankHint:Ljava/lang/String;

    .line 18284643
    .line 18284644
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284645
    .line 18284646
    .line 18284647
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInGlobalRank:Z

    .line 18284648
    .line 18284649
    if-eqz v0, :cond_8

    .line 18284650
    .line 18284651
    const/16 v2, 0x9

    .line 18284652
    .line 18284653
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284654
    .line 18284655
    .line 18284656
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalDisplayRank:Ljava/lang/String;

    .line 18284657
    .line 18284658
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284659
    .line 18284660
    .line 18284661
    move-result v0

    .line 18284662
    if-nez v0, :cond_9

    .line 18284663
    .line 18284664
    const/16 v0, 0xa

    .line 18284665
    .line 18284666
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalDisplayRank:Ljava/lang/String;

    .line 18284667
    .line 18284668
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284669
    .line 18284670
    .line 18284671
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankName:Ljava/lang/String;

    .line 18284672
    .line 18284673
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284674
    .line 18284675
    .line 18284676
    move-result v0

    .line 18284677
    if-nez v0, :cond_a

    .line 18284678
    .line 18284679
    const/16 v0, 0xb

    .line 18284680
    .line 18284681
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankName:Ljava/lang/String;

    .line 18284682
    .line 18284683
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284684
    .line 18284685
    .line 18284686
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankHint:Ljava/lang/String;

    .line 18284687
    .line 18284688
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284689
    .line 18284690
    .line 18284691
    move-result v0

    .line 18284692
    if-nez v0, :cond_b

    .line 18284693
    .line 18284694
    const/16 v0, 0xc

    .line 18284695
    .line 18284696
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankHint:Ljava/lang/String;

    .line 18284697
    .line 18284698
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284699
    .line 18284700
    .line 18284701
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInTop:Z

    .line 18284702
    .line 18284703
    if-eqz v0, :cond_c

    .line 18284704
    .line 18284705
    const/16 v2, 0xd

    .line 18284706
    .line 18284707
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284708
    .line 18284709
    .line 18284710
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayNotInTop:Ljava/lang/String;

    .line 18284711
    .line 18284712
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284713
    .line 18284714
    .line 18284715
    move-result v0

    .line 18284716
    if-nez v0, :cond_d

    .line 18284717
    .line 18284718
    const/16 v0, 0xe

    .line 18284719
    .line 18284720
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->displayNotInTop:Ljava/lang/String;

    .line 18284721
    .line 18284722
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284723
    .line 18284724
    .line 18284725
    :cond_d
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRank:I

    .line 18284726
    .line 18284727
    if-eqz v0, :cond_e

    .line 18284728
    .line 18284729
    const/16 v2, 0xf

    .line 18284730
    .line 18284731
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 18284732
    .line 18284733
    .line 18284734
    :cond_e
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isDisplayBenefitInfo:Z

    .line 18284735
    .line 18284736
    if-eqz v0, :cond_f

    .line 18284737
    .line 18284738
    const/16 v2, 0x10

    .line 18284739
    .line 18284740
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284741
    .line 18284742
    .line 18284743
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->benefitDisplayInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictBenefitDisplayInfo;

    .line 18284744
    .line 18284745
    if-eqz v0, :cond_10

    .line 18284746
    .line 18284747
    const/16 v2, 0x11

    .line 18284748
    .line 18284749
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284750
    .line 18284751
    .line 18284752
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->districtRankHintInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

    .line 18284753
    .line 18284754
    if-eqz v0, :cond_11

    .line 18284755
    .line 18284756
    const/16 v2, 0x12

    .line 18284757
    .line 18284758
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284759
    .line 18284760
    .line 18284761
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalRankHintInfo:Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveDistrictDisplayRankHintInfo;

    .line 18284762
    .line 18284763
    if-eqz v0, :cond_12

    .line 18284764
    .line 18284765
    const/16 v2, 0x13

    .line 18284766
    .line 18284767
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284768
    .line 18284769
    .line 18284770
    :cond_12
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInCityRank:Z

    .line 18284771
    .line 18284772
    if-eqz v0, :cond_13

    .line 18284773
    .line 18284774
    const/16 v2, 0x14

    .line 18284775
    .line 18284776
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284777
    .line 18284778
    .line 18284779
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityDisplayRank:Ljava/lang/String;

    .line 18284780
    .line 18284781
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284782
    .line 18284783
    .line 18284784
    move-result v0

    .line 18284785
    if-nez v0, :cond_14

    .line 18284786
    .line 18284787
    const/16 v0, 0x15

    .line 18284788
    .line 18284789
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityDisplayRank:Ljava/lang/String;

    .line 18284790
    .line 18284791
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284792
    .line 18284793
    .line 18284794
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityRankName:Ljava/lang/String;

    .line 18284795
    .line 18284796
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284797
    .line 18284798
    .line 18284799
    move-result v0

    .line 18284800
    if-nez v0, :cond_15

    .line 18284801
    .line 18284802
    const/16 v0, 0x16

    .line 18284803
    .line 18284804
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityRankName:Ljava/lang/String;

    .line 18284805
    .line 18284806
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284807
    .line 18284808
    .line 18284809
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalPendantColor:[Ljava/lang/String;

    .line 18284810
    .line 18284811
    const/4 v2, 0x0

    .line 18284812
    if-eqz v0, :cond_17

    .line 18284813
    .line 18284814
    array-length v0, v0

    .line 18284815
    if-lez v0, :cond_17

    .line 18284816
    .line 18284817
    const/4 v0, 0x0

    .line 18284818
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->globalPendantColor:[Ljava/lang/String;

    .line 18284819
    .line 18284820
    array-length v4, v3

    .line 18284821
    if-ge v0, v4, :cond_17

    .line 18284822
    .line 18284823
    aget-object v3, v3, v0

    .line 18284824
    .line 18284825
    if-eqz v3, :cond_16

    .line 18284826
    .line 18284827
    const/16 v4, 0x17

    .line 18284828
    .line 18284829
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284830
    .line 18284831
    .line 18284832
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 18284833
    .line 18284834
    goto :goto_0

    .line 18284835
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->districtPendantColor:[Ljava/lang/String;

    .line 18284836
    .line 18284837
    if-eqz v0, :cond_19

    .line 18284838
    .line 18284839
    array-length v0, v0

    .line 18284840
    if-lez v0, :cond_19

    .line 18284841
    .line 18284842
    const/4 v0, 0x0

    .line 18284843
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->districtPendantColor:[Ljava/lang/String;

    .line 18284844
    .line 18284845
    array-length v4, v3

    .line 18284846
    if-ge v0, v4, :cond_19

    .line 18284847
    .line 18284848
    aget-object v3, v3, v0

    .line 18284849
    .line 18284850
    if-eqz v3, :cond_18

    .line 18284851
    .line 18284852
    const/16 v4, 0x18

    .line 18284853
    .line 18284854
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284855
    .line 18284856
    .line 18284857
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 18284858
    .line 18284859
    goto :goto_1

    .line 18284860
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityPendantColor:[Ljava/lang/String;

    .line 18284861
    .line 18284862
    if-eqz v0, :cond_1b

    .line 18284863
    .line 18284864
    array-length v0, v0

    .line 18284865
    if-lez v0, :cond_1b

    .line 18284866
    .line 18284867
    const/4 v0, 0x0

    .line 18284868
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->cityPendantColor:[Ljava/lang/String;

    .line 18284869
    .line 18284870
    array-length v4, v3

    .line 18284871
    if-ge v0, v4, :cond_1b

    .line 18284872
    .line 18284873
    aget-object v3, v3, v0

    .line 18284874
    .line 18284875
    if-eqz v3, :cond_1a

    .line 18284876
    .line 18284877
    const/16 v4, 0x19

    .line 18284878
    .line 18284879
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284880
    .line 18284881
    .line 18284882
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 18284883
    .line 18284884
    goto :goto_2

    .line 18284885
    :cond_1b
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationInRank:Z

    .line 18284886
    .line 18284887
    if-eqz v0, :cond_1c

    .line 18284888
    .line 18284889
    const/16 v3, 0x1a

    .line 18284890
    .line 18284891
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284892
    .line 18284893
    .line 18284894
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationDisplayRank:Ljava/lang/String;

    .line 18284895
    .line 18284896
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284897
    .line 18284898
    .line 18284899
    move-result v0

    .line 18284900
    if-nez v0, :cond_1d

    .line 18284901
    .line 18284902
    const/16 v0, 0x1b

    .line 18284903
    .line 18284904
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationDisplayRank:Ljava/lang/String;

    .line 18284905
    .line 18284906
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284907
    .line 18284908
    .line 18284909
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationDisplayName:Ljava/lang/String;

    .line 18284910
    .line 18284911
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284912
    .line 18284913
    .line 18284914
    move-result v0

    .line 18284915
    if-nez v0, :cond_1e

    .line 18284916
    .line 18284917
    const/16 v0, 0x1c

    .line 18284918
    .line 18284919
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationDisplayName:Ljava/lang/String;

    .line 18284920
    .line 18284921
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284922
    .line 18284923
    .line 18284924
    :cond_1e
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationRankType:I

    .line 18284925
    .line 18284926
    if-eqz v0, :cond_1f

    .line 18284927
    .line 18284928
    const/16 v3, 0x1d

    .line 18284929
    .line 18284930
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 18284931
    .line 18284932
    .line 18284933
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationPendantColor:[Ljava/lang/String;

    .line 18284934
    .line 18284935
    if-eqz v0, :cond_21

    .line 18284936
    .line 18284937
    array-length v0, v0

    .line 18284938
    if-lez v0, :cond_21

    .line 18284939
    .line 18284940
    const/4 v0, 0x0

    .line 18284941
    :goto_3
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationPendantColor:[Ljava/lang/String;

    .line 18284942
    .line 18284943
    array-length v4, v3

    .line 18284944
    if-ge v0, v4, :cond_21

    .line 18284945
    .line 18284946
    aget-object v3, v3, v0

    .line 18284947
    .line 18284948
    if-eqz v3, :cond_20

    .line 18284949
    .line 18284950
    const/16 v4, 0x1e

    .line 18284951
    .line 18284952
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284953
    .line 18284954
    .line 18284955
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 18284956
    .line 18284957
    goto :goto_3

    .line 18284958
    :cond_21
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->priority:I

    .line 18284959
    .line 18284960
    if-eqz v0, :cond_22

    .line 18284961
    .line 18284962
    const/16 v3, 0x1f

    .line 18284963
    .line 18284964
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 18284965
    .line 18284966
    .line 18284967
    :cond_22
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->currentTimestamp:J

    .line 18284968
    .line 18284969
    const-wide/16 v5, 0x0

    .line 18284970
    .line 18284971
    cmp-long v0, v3, v5

    .line 18284972
    .line 18284973
    if-eqz v0, :cond_23

    .line 18284974
    .line 18284975
    const/16 v0, 0x20

    .line 18284976
    .line 18284977
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284978
    .line 18284979
    .line 18284980
    :cond_23
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationShowRank:Z

    .line 18284981
    .line 18284982
    if-eqz v0, :cond_24

    .line 18284983
    .line 18284984
    const/16 v3, 0x21

    .line 18284985
    .line 18284986
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284987
    .line 18284988
    .line 18284989
    :cond_24
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->aggregationRank:I

    .line 18284990
    .line 18284991
    if-eqz v0, :cond_25

    .line 18284992
    .line 18284993
    const/16 v3, 0x22

    .line 18284994
    .line 18284995
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 18284996
    .line 18284997
    .line 18284998
    :cond_25
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->isInCountyRank:Z

    .line 18284999
    .line 18285000
    if-eqz v0, :cond_26

    .line 18285001
    .line 18285002
    const/16 v3, 0x23

    .line 18285003
    .line 18285004
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18285005
    .line 18285006
    .line 18285007
    :cond_26
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyDisplayRank:Ljava/lang/String;

    .line 18285008
    .line 18285009
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285010
    .line 18285011
    .line 18285012
    move-result v0

    .line 18285013
    if-nez v0, :cond_27

    .line 18285014
    .line 18285015
    const/16 v0, 0x24

    .line 18285016
    .line 18285017
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyDisplayRank:Ljava/lang/String;

    .line 18285018
    .line 18285019
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285020
    .line 18285021
    .line 18285022
    :cond_27
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyRankName:Ljava/lang/String;

    .line 18285023
    .line 18285024
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285025
    .line 18285026
    .line 18285027
    move-result v0

    .line 18285028
    if-nez v0, :cond_28

    .line 18285029
    .line 18285030
    const/16 v0, 0x25

    .line 18285031
    .line 18285032
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyRankName:Ljava/lang/String;

    .line 18285033
    .line 18285034
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285035
    .line 18285036
    .line 18285037
    :cond_28
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyPendantColor:[Ljava/lang/String;

    .line 18285038
    .line 18285039
    if-eqz v0, :cond_2a

    .line 18285040
    .line 18285041
    array-length v0, v0

    .line 18285042
    if-lez v0, :cond_2a

    .line 18285043
    .line 18285044
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveDistrictRankInfo;->countyPendantColor:[Ljava/lang/String;

    .line 18285045
    .line 18285046
    array-length v1, v0

    .line 18285047
    if-ge v2, v1, :cond_2a

    .line 18285048
    .line 18285049
    aget-object v0, v0, v2

    .line 18285050
    .line 18285051
    if-eqz v0, :cond_29

    .line 18285052
    .line 18285053
    const/16 v1, 0x26

    .line 18285054
    .line 18285055
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285056
    .line 18285057
    .line 18285058
    :cond_29
    add-int/lit8 v2, v2, 0x1

    .line 18285059
    .line 18285060
    goto :goto_4

    .line 18285061
    :cond_2a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 18285062
    .line 18285063
    .line 18285064
    return-void
.end method
