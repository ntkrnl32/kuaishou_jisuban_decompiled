.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RerankStatEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;


# instance fields
.field public commonAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

.field public itemList:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    .line 262159
    .line 262160
    :cond_0
    monitor-exit v0

    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1

    .line 262165
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->commonAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 262149
    .line 262150
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->itemList:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 262155
    .line 262156
    const/4 v0, -0x1

    .line 262157
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262158
    .line 262159
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->commonAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    if-eqz v1, :cond_1

    .line 262152
    .line 262153
    array-length v1, v1

    .line 262154
    if-lez v1, :cond_1

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->commonAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 262158
    .line 262159
    array-length v4, v3

    .line 262160
    if-ge v1, v4, :cond_1

    .line 262161
    .line 262162
    aget-object v3, v3, v1

    .line 262163
    .line 262164
    if-eqz v3, :cond_0

    .line 262165
    .line 262166
    const/4 v4, 0x1

    .line 262167
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    add-int/2addr v0, v3

    .line 262172
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->itemList:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 262176
    .line 262177
    if-eqz v1, :cond_3

    .line 262178
    .line 262179
    array-length v1, v1

    .line 262180
    if-lez v1, :cond_3

    .line 262181
    .line 262182
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->itemList:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 262183
    .line 262184
    array-length v3, v1

    .line 262185
    if-ge v2, v3, :cond_3

    .line 262186
    .line 262187
    aget-object v1, v1, v2

    .line 262188
    .line 262189
    if-eqz v1, :cond_2

    .line 262190
    .line 262191
    const/4 v3, 0x2

    .line 262192
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262193
    .line 262194
    .line 262195
    move-result v1

    .line 262196
    add-int/2addr v0, v1

    .line 262197
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 262198
    .line 262199
    goto :goto_1

    .line 262200
    :cond_3
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    if-eqz v0, :cond_9

    .line 17301509
    .line 17301510
    const/16 v1, 0xa

    .line 17301511
    .line 17301512
    const/4 v2, 0x0

    .line 17301513
    if-eq v0, v1, :cond_5

    .line 17301514
    .line 17301515
    const/16 v1, 0x12

    .line 17301516
    .line 17301517
    if-eq v0, v1, :cond_1

    .line 17301518
    .line 17301519
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v0

    .line 17301523
    if-nez v0, :cond_0

    .line 17301524
    .line 17301525
    return-object p0

    .line 17301526
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v0

    .line 17301530
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->itemList:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 17301531
    .line 17301532
    if-nez v1, :cond_2

    .line 17301533
    .line 17301534
    const/4 v3, 0x0

    .line 17301535
    goto :goto_1

    .line 17301536
    :cond_2
    array-length v3, v1

    .line 17301537
    :goto_1
    add-int/2addr v0, v3

    .line 17301538
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 17301539
    .line 17301540
    if-eqz v3, :cond_3

    .line 17301541
    .line 17301542
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301543
    .line 17301544
    .line 17301545
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17301546
    .line 17301547
    if-ge v3, v1, :cond_4

    .line 17301548
    .line 17301549
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 17301550
    .line 17301551
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;-><init>()V

    .line 17301552
    .line 17301553
    .line 17301554
    aput-object v1, v4, v3

    .line 17301555
    .line 17301556
    aget-object v1, v4, v3

    .line 17301557
    .line 17301558
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301559
    .line 17301560
    .line 17301561
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301562
    .line 17301563
    .line 17301564
    add-int/lit8 v3, v3, 0x1

    .line 17301565
    .line 17301566
    goto :goto_2

    .line 17301567
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 17301568
    .line 17301569
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;-><init>()V

    .line 17301570
    .line 17301571
    .line 17301572
    aput-object v0, v4, v3

    .line 17301573
    .line 17301574
    aget-object v0, v4, v3

    .line 17301575
    .line 17301576
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301577
    .line 17301578
    .line 17301579
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->itemList:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 17301580
    .line 17301581
    goto :goto_0

    .line 17301582
    :cond_5
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301583
    .line 17301584
    .line 17301585
    move-result v0

    .line 17301586
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->commonAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 17301587
    .line 17301588
    if-nez v1, :cond_6

    .line 17301589
    .line 17301590
    const/4 v3, 0x0

    .line 17301591
    goto :goto_3

    .line 17301592
    :cond_6
    array-length v3, v1

    .line 17301593
    :goto_3
    add-int/2addr v0, v3

    .line 17301594
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 17301595
    .line 17301596
    if-eqz v3, :cond_7

    .line 17301597
    .line 17301598
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301599
    .line 17301600
    .line 17301601
    :cond_7
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17301602
    .line 17301603
    if-ge v3, v1, :cond_8

    .line 17301604
    .line 17301605
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 17301606
    .line 17301607
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;-><init>()V

    .line 17301608
    .line 17301609
    .line 17301610
    aput-object v1, v4, v3

    .line 17301611
    .line 17301612
    aget-object v1, v4, v3

    .line 17301613
    .line 17301614
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301615
    .line 17301616
    .line 17301617
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301618
    .line 17301619
    .line 17301620
    add-int/lit8 v3, v3, 0x1

    .line 17301621
    .line 17301622
    goto :goto_4

    .line 17301623
    :cond_8
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 17301624
    .line 17301625
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;-><init>()V

    .line 17301626
    .line 17301627
    .line 17301628
    aput-object v0, v4, v3

    .line 17301629
    .line 17301630
    aget-object v0, v4, v3

    .line 17301631
    .line 17301632
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301633
    .line 17301634
    .line 17301635
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->commonAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 17301636
    .line 17301637
    goto/16 :goto_0

    .line 17301638
    .line 17301639
    :cond_9
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->commonAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_1

    .line 16973828
    .line 16973829
    array-length v0, v0

    .line 16973830
    if-lez v0, :cond_1

    .line 16973831
    .line 16973832
    const/4 v0, 0x0

    .line 16973833
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->commonAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 16973834
    .line 16973835
    array-length v3, v2

    .line 16973836
    if-ge v0, v3, :cond_1

    .line 16973837
    .line 16973838
    aget-object v2, v2, v0

    .line 16973839
    .line 16973840
    if-eqz v2, :cond_0

    .line 16973841
    .line 16973842
    const/4 v3, 0x1

    .line 16973843
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->itemList:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    array-length v0, v0

    .line 16973854
    if-lez v0, :cond_3

    .line 16973855
    .line 16973856
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$RerankStatEvent;->itemList:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 16973857
    .line 16973858
    array-length v2, v0

    .line 16973859
    if-ge v1, v2, :cond_3

    .line 16973860
    .line 16973861
    aget-object v0, v0, v1

    .line 16973862
    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    const/4 v2, 0x2

    .line 16973866
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method
