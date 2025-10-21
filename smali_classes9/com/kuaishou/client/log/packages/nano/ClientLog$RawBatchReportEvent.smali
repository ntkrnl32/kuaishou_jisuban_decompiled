.class public final Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/packages/nano/ClientLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RawBatchReportEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;


# instance fields
.field public clientRequestInfo:[B

.field public event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

.field public extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->clear()Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->_emptyArray:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;->emptyArray()[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 262149
    .line 262150
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->clientRequestInfo:[B

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->extraInfo:Ljava/util/Map;

    .line 262156
    .line 262157
    const/4 v0, -0x1

    .line 262158
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262159
    .line 262160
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
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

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
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 262157
    .line 262158
    array-length v3, v2

    .line 262159
    if-ge v1, v3, :cond_1

    .line 262160
    .line 262161
    aget-object v2, v2, v1

    .line 262162
    .line 262163
    if-eqz v2, :cond_0

    .line 262164
    .line 262165
    const/4 v3, 0x1

    .line 262166
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    add-int/2addr v0, v2

    .line 262171
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->clientRequestInfo:[B

    .line 262175
    .line 262176
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 262177
    .line 262178
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-nez v1, :cond_2

    .line 262183
    .line 262184
    const/4 v1, 0x2

    .line 262185
    iget-object v2, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->clientRequestInfo:[B

    .line 262186
    .line 262187
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    add-int/2addr v0, v1

    .line 262192
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->extraInfo:Ljava/util/Map;

    .line 262193
    .line 262194
    if-eqz v1, :cond_3

    .line 262195
    .line 262196
    const/4 v2, 0x3

    .line 262197
    const/16 v3, 0x9

    .line 262198
    .line 262199
    invoke-static {v1, v2, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    add-int/2addr v0, v1

    .line 262204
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v8

    .line 17301508
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_7

    .line 17301513
    .line 17301514
    const/16 v1, 0xa

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_3

    .line 17301517
    .line 17301518
    const/16 v1, 0x12

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_2

    .line 17301521
    .line 17301522
    const/16 v1, 0x1a

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_1

    .line 17301525
    .line 17301526
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v0

    .line 17301530
    if-nez v0, :cond_0

    .line 17301531
    .line 17301532
    return-object p0

    .line 17301533
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->extraInfo:Ljava/util/Map;

    .line 17301534
    .line 17301535
    const/16 v3, 0x9

    .line 17301536
    .line 17301537
    const/16 v4, 0x9

    .line 17301538
    .line 17301539
    const/4 v5, 0x0

    .line 17301540
    const/16 v6, 0xa

    .line 17301541
    .line 17301542
    const/16 v7, 0x12

    .line 17301543
    .line 17301544
    move-object v0, p1

    .line 17301545
    move-object v2, v8

    .line 17301546
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v0

    .line 17301550
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->extraInfo:Ljava/util/Map;

    .line 17301551
    .line 17301552
    goto :goto_0

    .line 17301553
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v0

    .line 17301557
    iput-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->clientRequestInfo:[B

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v0

    .line 17301564
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 17301565
    .line 17301566
    const/4 v2, 0x0

    .line 17301567
    if-nez v1, :cond_4

    .line 17301568
    .line 17301569
    const/4 v3, 0x0

    .line 17301570
    goto :goto_1

    .line 17301571
    :cond_4
    array-length v3, v1

    .line 17301572
    :goto_1
    add-int/2addr v0, v3

    .line 17301573
    new-array v4, v0, [Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 17301574
    .line 17301575
    if-eqz v3, :cond_5

    .line 17301576
    .line 17301577
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17301578
    .line 17301579
    .line 17301580
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17301581
    .line 17301582
    if-ge v3, v1, :cond_6

    .line 17301583
    .line 17301584
    new-instance v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 17301585
    .line 17301586
    invoke-direct {v1}, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;-><init>()V

    .line 17301587
    .line 17301588
    .line 17301589
    aput-object v1, v4, v3

    .line 17301590
    .line 17301591
    aget-object v1, v4, v3

    .line 17301592
    .line 17301593
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301594
    .line 17301595
    .line 17301596
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17301597
    .line 17301598
    .line 17301599
    add-int/lit8 v3, v3, 0x1

    .line 17301600
    .line 17301601
    goto :goto_2

    .line 17301602
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 17301603
    .line 17301604
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;-><init>()V

    .line 17301605
    .line 17301606
    .line 17301607
    aput-object v0, v4, v3

    .line 17301608
    .line 17301609
    aget-object v0, v4, v3

    .line 17301610
    .line 17301611
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301612
    .line 17301613
    .line 17301614
    iput-object v4, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 17301615
    .line 17301616
    goto :goto_0

    .line 17301617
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

    .line 17235968
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    array-length v0, v0

    .line 17235973
    if-lez v0, :cond_1

    .line 17235974
    .line 17235975
    const/4 v0, 0x0

    .line 17235976
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$RawReportEvent;

    .line 17235977
    .line 17235978
    array-length v2, v1

    .line 17235979
    if-ge v0, v2, :cond_1

    .line 17235980
    .line 17235981
    aget-object v1, v1, v0

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    const/4 v2, 0x1

    .line 17235986
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->clientRequestInfo:[B

    .line 17235993
    .line 17235994
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 17235995
    .line 17235996
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-nez v0, :cond_2

    .line 17236001
    .line 17236002
    const/4 v0, 0x2

    .line 17236003
    iget-object v1, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->clientRequestInfo:[B

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$RawBatchReportEvent;->extraInfo:Ljava/util/Map;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_3

    .line 17236011
    .line 17236012
    const/4 v1, 0x3

    .line 17236013
    const/16 v2, 0x9

    .line 17236014
    .line 17236015
    invoke-static {p1, v0, v1, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method
