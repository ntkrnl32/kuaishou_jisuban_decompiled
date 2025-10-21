.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EdgeIntegerList"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;


# instance fields
.field public intListValue:[J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_LONG_ARRAY:[J

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->intListValue:[J

    .line 262147
    .line 262148
    const/4 v0, -0x1

    .line 262149
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262150
    .line 262151
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->intListValue:[J

    .line 262149
    .line 262150
    if-eqz v1, :cond_1

    .line 262151
    .line 262152
    array-length v1, v1

    .line 262153
    if-lez v1, :cond_1

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    const/4 v2, 0x0

    .line 262157
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->intListValue:[J

    .line 262158
    .line 262159
    array-length v4, v3

    .line 262160
    if-ge v1, v4, :cond_0

    .line 262161
    .line 262162
    aget-wide v4, v3, v1

    .line 262163
    .line 262164
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    add-int/2addr v2, v3

    .line 262169
    add-int/lit8 v1, v1, 0x1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    add-int/2addr v0, v2

    .line 262173
    array-length v1, v3

    .line 262174
    mul-int/lit8 v1, v1, 0x1

    .line 262175
    .line 262176
    add-int/2addr v0, v1

    .line 262177
    :cond_1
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;
    .locals 6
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
    if-eqz v0, :cond_a

    .line 17301509
    .line 17301510
    const/16 v1, 0x8

    .line 17301511
    .line 17301512
    const/4 v2, 0x0

    .line 17301513
    if-eq v0, v1, :cond_6

    .line 17301514
    .line 17301515
    const/16 v1, 0xa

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readRawVarint32()I

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v0

    .line 17301530
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->pushLimit(I)I

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v0

    .line 17301534
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getPosition()I

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v1

    .line 17301538
    const/4 v3, 0x0

    .line 17301539
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->getBytesUntilLimit()I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v4

    .line 17301543
    if-lez v4, :cond_2

    .line 17301544
    .line 17301545
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301546
    .line 17301547
    .line 17301548
    add-int/lit8 v3, v3, 0x1

    .line 17301549
    .line 17301550
    goto :goto_1

    .line 17301551
    :cond_2
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->rewindToPosition(I)V

    .line 17301552
    .line 17301553
    .line 17301554
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->intListValue:[J

    .line 17301555
    .line 17301556
    if-nez v1, :cond_3

    .line 17301557
    .line 17301558
    const/4 v4, 0x0

    .line 17301559
    goto :goto_2

    .line 17301560
    :cond_3
    array-length v4, v1

    .line 17301561
    :goto_2
    add-int/2addr v3, v4

    .line 17301562
    new-array v5, v3, [J

    .line 17301563
    .line 17301564
    if-eqz v4, :cond_4

    .line 17301565
    .line 17301566
    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301567
    .line 17301568
    .line 17301569
    :cond_4
    :goto_3
    if-ge v4, v3, :cond_5

    .line 17301570
    .line 17301571
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-wide v1

    .line 17301575
    aput-wide v1, v5, v4

    .line 17301576
    .line 17301577
    add-int/lit8 v4, v4, 0x1

    .line 17301578
    .line 17301579
    goto :goto_3

    .line 17301580
    :cond_5
    iput-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->intListValue:[J

    .line 17301581
    .line 17301582
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->popLimit(I)V

    .line 17301583
    .line 17301584
    .line 17301585
    goto :goto_0

    .line 17301586
    :cond_6
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v0

    .line 17301590
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->intListValue:[J

    .line 17301591
    .line 17301592
    if-nez v1, :cond_7

    .line 17301593
    .line 17301594
    const/4 v3, 0x0

    .line 17301595
    goto :goto_4

    .line 17301596
    :cond_7
    array-length v3, v1

    .line 17301597
    :goto_4
    add-int/2addr v0, v3

    .line 17301598
    new-array v4, v0, [J

    .line 17301599
    .line 17301600
    if-eqz v3, :cond_8

    .line 17301601
    .line 17301602
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301603
    .line 17301604
    .line 17301605
    :cond_8
    :goto_5
    add-int/lit8 v1, v0, -0x1

    .line 17301606
    .line 17301607
    if-ge v3, v1, :cond_9

    .line 17301608
    .line 17301609
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301610
    .line 17301611
    .line 17301612
    move-result-wide v1

    .line 17301613
    aput-wide v1, v4, v3

    .line 17301614
    .line 17301615
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301616
    .line 17301617
    .line 17301618
    add-int/lit8 v3, v3, 0x1

    .line 17301619
    .line 17301620
    goto :goto_5

    .line 17301621
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301622
    .line 17301623
    .line 17301624
    move-result-wide v0

    .line 17301625
    aput-wide v0, v4, v3

    .line 17301626
    .line 17301627
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->intListValue:[J

    .line 17301628
    .line 17301629
    goto :goto_0

    .line 17301630
    :cond_a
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
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->intListValue:[J

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    array-length v0, v0

    .line 16973829
    if-lez v0, :cond_0

    .line 16973830
    .line 16973831
    const/4 v0, 0x0

    .line 16973832
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EdgeIntegerList;->intListValue:[J

    .line 16973833
    .line 16973834
    array-length v2, v1

    .line 16973835
    if-ge v0, v2, :cond_0

    .line 16973836
    .line 16973837
    aget-wide v2, v1, v0

    .line 16973838
    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973841
    .line 16973842
    .line 16973843
    add-int/lit8 v0, v0, 0x1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void
.end method
