.class public final Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/event/packages/nano/ClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetricEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;


# instance fields
.field public biz:I

.field public labels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public value:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;
    .locals 2

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->name:Ljava/lang/String;

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->biz:I

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->labels:Ljava/util/Map;

    .line 262153
    .line 262154
    const-wide/16 v0, 0x0

    .line 262155
    .line 262156
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->value:D

    .line 262157
    .line 262158
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262160
    .line 262161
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
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->name:Ljava/lang/String;

    .line 393221
    .line 393222
    const-string v2, ""

    .line 393223
    .line 393224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393225
    .line 393226
    .line 393227
    move-result v1

    .line 393228
    if-nez v1, :cond_0

    .line 393229
    .line 393230
    const/4 v1, 0x1

    .line 393231
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->name:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->biz:I

    .line 393239
    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    const/4 v2, 0x2

    .line 393243
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->labels:Ljava/util/Map;

    .line 393249
    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    const/4 v2, 0x3

    .line 393253
    const/16 v3, 0x9

    .line 393254
    .line 393255
    invoke-static {v1, v2, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    add-int/2addr v0, v1

    .line 393260
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->value:D

    .line 393261
    .line 393262
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393263
    .line 393264
    .line 393265
    move-result-wide v1

    .line 393266
    const-wide/16 v3, 0x0

    .line 393267
    .line 393268
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393269
    .line 393270
    .line 393271
    move-result-wide v3

    .line 393272
    cmp-long v5, v1, v3

    .line 393273
    .line 393274
    if-eqz v5, :cond_3

    .line 393275
    .line 393276
    const/4 v1, 0x4

    .line 393277
    iget-wide v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->value:D

    .line 393278
    .line 393279
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    add-int/2addr v0, v1

    .line 393284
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;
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
    if-eqz v0, :cond_5

    .line 17301513
    .line 17301514
    const/16 v1, 0xa

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_4

    .line 17301517
    .line 17301518
    const/16 v1, 0x10

    .line 17301519
    .line 17301520
    if-eq v0, v1, :cond_3

    .line 17301521
    .line 17301522
    const/16 v1, 0x1a

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_2

    .line 17301525
    .line 17301526
    const/16 v1, 0x21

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-wide v0

    .line 17301541
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->value:D

    .line 17301542
    .line 17301543
    goto :goto_0

    .line 17301544
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->labels:Ljava/util/Map;

    .line 17301545
    .line 17301546
    const/16 v3, 0x9

    .line 17301547
    .line 17301548
    const/16 v4, 0x9

    .line 17301549
    .line 17301550
    const/4 v5, 0x0

    .line 17301551
    const/16 v6, 0xa

    .line 17301552
    .line 17301553
    const/16 v7, 0x12

    .line 17301554
    .line 17301555
    move-object v0, p1

    .line 17301556
    move-object v2, v8

    .line 17301557
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v0

    .line 17301561
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->labels:Ljava/util/Map;

    .line 17301562
    .line 17301563
    goto :goto_0

    .line 17301564
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v0

    .line 17301568
    packed-switch v0, :pswitch_data_0

    .line 17301569
    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->biz:I

    .line 17301573
    .line 17301574
    goto :goto_0

    .line 17301575
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object v0

    .line 17301579
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->name:Ljava/lang/String;

    .line 17301580
    .line 17301581
    goto :goto_0

    .line 17301582
    :cond_5
    return-object p0

    .line 17301583
    nop

    .line 17301584
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->name:Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-string v1, ""

    .line 17235971
    .line 17235972
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    const/4 v0, 0x1

    .line 17235979
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->name:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->biz:I

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    const/4 v1, 0x2

    .line 17235989
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->labels:Ljava/util/Map;

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    const/4 v1, 0x3

    .line 17235997
    const/16 v2, 0x9

    .line 17235998
    .line 17235999
    invoke-static {p1, v0, v1, v2, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->value:D

    .line 17236003
    .line 17236004
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-wide v0

    .line 17236008
    const-wide/16 v2, 0x0

    .line 17236009
    .line 17236010
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-wide v2

    .line 17236014
    cmp-long v4, v0, v2

    .line 17236015
    .line 17236016
    if-eqz v4, :cond_3

    .line 17236017
    .line 17236018
    const/4 v0, 0x4

    .line 17236019
    iget-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->value:D

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method
