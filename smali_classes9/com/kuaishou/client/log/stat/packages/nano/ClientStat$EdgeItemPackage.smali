.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EdgeItemPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;


# instance fields
.field public item:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemMetaInfo;

.field public itemAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->item:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemMetaInfo;

    .line 262146
    .line 262147
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->itemAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 262152
    .line 262153
    const/4 v0, -0x1

    .line 262154
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262155
    .line 262156
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->item:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemMetaInfo;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    add-int/2addr v0, v1

    .line 262158
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->itemAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 262159
    .line 262160
    if-eqz v1, :cond_2

    .line 262161
    .line 262162
    array-length v1, v1

    .line 262163
    if-lez v1, :cond_2

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->itemAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 262167
    .line 262168
    array-length v3, v2

    .line 262169
    if-ge v1, v3, :cond_2

    .line 262170
    .line 262171
    aget-object v2, v2, v1

    .line 262172
    .line 262173
    if-eqz v2, :cond_1

    .line 262174
    .line 262175
    const/4 v3, 0x2

    .line 262176
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    add-int/2addr v0, v2

    .line 262181
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;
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
    if-eqz v0, :cond_7

    .line 17301509
    .line 17301510
    const/16 v1, 0xa

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_5

    .line 17301513
    .line 17301514
    const/16 v1, 0x12

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_1

    .line 17301517
    .line 17301518
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v0

    .line 17301522
    if-nez v0, :cond_0

    .line 17301523
    .line 17301524
    return-object p0

    .line 17301525
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v0

    .line 17301529
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->itemAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 17301530
    .line 17301531
    const/4 v2, 0x0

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
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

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
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 17301550
    .line 17301551
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;-><init>()V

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
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 17301568
    .line 17301569
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;-><init>()V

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
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->itemAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 17301580
    .line 17301581
    goto :goto_0

    .line 17301582
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->item:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemMetaInfo;

    .line 17301583
    .line 17301584
    if-nez v0, :cond_6

    .line 17301585
    .line 17301586
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemMetaInfo;

    .line 17301587
    .line 17301588
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemMetaInfo;-><init>()V

    .line 17301589
    .line 17301590
    .line 17301591
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->item:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemMetaInfo;

    .line 17301592
    .line 17301593
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->item:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemMetaInfo;

    .line 17301594
    .line 17301595
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301596
    .line 17301597
    .line 17301598
    goto :goto_0

    .line 17301599
    :cond_7
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->item:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemMetaInfo;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->itemAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_2

    .line 16973835
    .line 16973836
    array-length v0, v0

    .line 16973837
    if-lez v0, :cond_2

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeItemPackage;->itemAttr:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeSampleAttrPackage;

    .line 16973841
    .line 16973842
    array-length v2, v1

    .line 16973843
    if-ge v0, v2, :cond_2

    .line 16973844
    .line 16973845
    aget-object v1, v1, v0

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    const/4 v2, 0x2

    .line 16973850
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method
