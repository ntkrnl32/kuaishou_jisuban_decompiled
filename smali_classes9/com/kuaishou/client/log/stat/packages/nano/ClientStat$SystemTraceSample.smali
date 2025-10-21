.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SystemTraceSample"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample$SystraceType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;


# instance fields
.field public endTimestamp:J

.field public startTimestamp:J

.field public systraceType:I

.field public traceDetail:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->systraceType:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->type:I

    .line 262148
    .line 262149
    const-wide/16 v0, 0x0

    .line 262150
    .line 262151
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->startTimestamp:J

    .line 262152
    .line 262153
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->endTimestamp:J

    .line 262154
    .line 262155
    const-string v0, ""

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->traceDetail:Ljava/lang/String;

    .line 262158
    .line 262159
    const/4 v0, -0x1

    .line 262160
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262161
    .line 262162
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->systraceType:I

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->type:I

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->startTimestamp:J

    .line 393241
    .line 393242
    const-wide/16 v3, 0x0

    .line 393243
    .line 393244
    cmp-long v5, v1, v3

    .line 393245
    .line 393246
    if-eqz v5, :cond_2

    .line 393247
    .line 393248
    const/4 v5, 0x3

    .line 393249
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    add-int/2addr v0, v1

    .line 393254
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->endTimestamp:J

    .line 393255
    .line 393256
    cmp-long v5, v1, v3

    .line 393257
    .line 393258
    if-eqz v5, :cond_3

    .line 393259
    .line 393260
    const/4 v3, 0x4

    .line 393261
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    add-int/2addr v0, v1

    .line 393266
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->traceDetail:Ljava/lang/String;

    .line 393267
    .line 393268
    const-string v2, ""

    .line 393269
    .line 393270
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    if-nez v1, :cond_4

    .line 393275
    .line 393276
    const/4 v1, 0x5

    .line 393277
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->traceDetail:Ljava/lang/String;

    .line 393278
    .line 393279
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    add-int/2addr v0, v1

    .line 393284
    :cond_4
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;
    .locals 2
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
    const/16 v1, 0x8

    .line 17301511
    .line 17301512
    if-eq v0, v1, :cond_5

    .line 17301513
    .line 17301514
    const/16 v1, 0x10

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_4

    .line 17301517
    .line 17301518
    const/16 v1, 0x18

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_3

    .line 17301521
    .line 17301522
    const/16 v1, 0x20

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_2

    .line 17301525
    .line 17301526
    const/16 v1, 0x2a

    .line 17301527
    .line 17301528
    if-eq v0, v1, :cond_1

    .line 17301529
    .line 17301530
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v0

    .line 17301534
    if-nez v0, :cond_0

    .line 17301535
    .line 17301536
    return-object p0

    .line 17301537
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v0

    .line 17301541
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->traceDetail:Ljava/lang/String;

    .line 17301542
    .line 17301543
    goto :goto_0

    .line 17301544
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-wide v0

    .line 17301548
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->endTimestamp:J

    .line 17301549
    .line 17301550
    goto :goto_0

    .line 17301551
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-wide v0

    .line 17301555
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->startTimestamp:J

    .line 17301556
    .line 17301557
    goto :goto_0

    .line 17301558
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v0

    .line 17301562
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->type:I

    .line 17301563
    .line 17301564
    goto :goto_0

    .line 17301565
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v0

    .line 17301569
    if-eqz v0, :cond_6

    .line 17301570
    .line 17301571
    const/4 v1, 0x1

    .line 17301572
    if-eq v0, v1, :cond_6

    .line 17301573
    .line 17301574
    goto :goto_0

    .line 17301575
    :cond_6
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->systraceType:I

    .line 17301576
    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_7
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->systraceType:I

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17235974
    .line 17235975
    .line 17235976
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->type:I

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_1

    .line 17235979
    .line 17235980
    const/4 v1, 0x2

    .line 17235981
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->startTimestamp:J

    .line 17235985
    .line 17235986
    const-wide/16 v2, 0x0

    .line 17235987
    .line 17235988
    cmp-long v4, v0, v2

    .line 17235989
    .line 17235990
    if-eqz v4, :cond_2

    .line 17235991
    .line 17235992
    const/4 v4, 0x3

    .line 17235993
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->endTimestamp:J

    .line 17235997
    .line 17235998
    cmp-long v4, v0, v2

    .line 17235999
    .line 17236000
    if-eqz v4, :cond_3

    .line 17236001
    .line 17236002
    const/4 v2, 0x4

    .line 17236003
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->traceDetail:Ljava/lang/String;

    .line 17236007
    .line 17236008
    const-string v1, ""

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-nez v0, :cond_4

    .line 17236015
    .line 17236016
    const/4 v0, 0x5

    .line 17236017
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SystemTraceSample;->traceDetail:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method
