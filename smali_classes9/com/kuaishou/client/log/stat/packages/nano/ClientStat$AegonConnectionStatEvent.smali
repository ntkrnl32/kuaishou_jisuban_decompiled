.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AegonConnectionStatEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;


# instance fields
.field public bytesReceived:J

.field public bytesRetransmitted:J

.field public bytesSent:J

.field public cipherSuite:I

.field public clientHellos:I

.field public closedByServer:Z

.field public connectedDurationMs:J

.field public connectionId:Ljava/lang/String;

.field public consecutiveRtoCnt:I

.field public consecutiveTlpCnt:I

.field public dnsCostMs:J

.field public estimatedBandwidthKbps:J

.field public extraInfo:Ljava/lang/String;

.field public handshakeConfirmed:Z

.field public hasInFlightPackets:Z

.field public host:Ljava/lang/String;

.field public nettype:I

.field public numActiveStreams:I

.field public numMigrations:I

.field public numTotalStreams:I

.field public packetsDropped:J

.field public packetsLost:J

.field public packetsReceived:J

.field public packetsReordered:J

.field public packetsRetransmitted:J

.field public packetsSent:J

.field public pathDegradingDetected:Z

.field public protocol:Ljava/lang/String;

.field public quicErrorCode:Ljava/lang/String;

.field public remoteEndpoint:Ljava/lang/String;

.field public rxPacketsLost:J

.field public srttUs:J

.field public sslCostMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;
    .locals 3

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->host:Ljava/lang/String;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->nettype:I

    .line 393222
    .line 393223
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->remoteEndpoint:Ljava/lang/String;

    .line 393224
    .line 393225
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->clientHellos:I

    .line 393226
    .line 393227
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->connectionId:Ljava/lang/String;

    .line 393228
    .line 393229
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->consecutiveRtoCnt:I

    .line 393230
    .line 393231
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->consecutiveTlpCnt:I

    .line 393232
    .line 393233
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->hasInFlightPackets:Z

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->protocol:Ljava/lang/String;

    .line 393236
    .line 393237
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->closedByServer:Z

    .line 393238
    .line 393239
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->handshakeConfirmed:Z

    .line 393240
    .line 393241
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numActiveStreams:I

    .line 393242
    .line 393243
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numTotalStreams:I

    .line 393244
    .line 393245
    iput-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->pathDegradingDetected:Z

    .line 393246
    .line 393247
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->quicErrorCode:Ljava/lang/String;

    .line 393248
    .line 393249
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numMigrations:I

    .line 393250
    .line 393251
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->cipherSuite:I

    .line 393252
    .line 393253
    const-wide/16 v1, 0x0

    .line 393254
    .line 393255
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->dnsCostMs:J

    .line 393256
    .line 393257
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->sslCostMs:J

    .line 393258
    .line 393259
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->connectedDurationMs:J

    .line 393260
    .line 393261
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesReceived:J

    .line 393262
    .line 393263
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesRetransmitted:J

    .line 393264
    .line 393265
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesSent:J

    .line 393266
    .line 393267
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->estimatedBandwidthKbps:J

    .line 393268
    .line 393269
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->srttUs:J

    .line 393270
    .line 393271
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->rxPacketsLost:J

    .line 393272
    .line 393273
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsDropped:J

    .line 393274
    .line 393275
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsLost:J

    .line 393276
    .line 393277
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsReceived:J

    .line 393278
    .line 393279
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsReordered:J

    .line 393280
    .line 393281
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsRetransmitted:J

    .line 393282
    .line 393283
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsSent:J

    .line 393284
    .line 393285
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->extraInfo:Ljava/lang/String;

    .line 393286
    .line 393287
    const/4 v0, -0x1

    .line 393288
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393289
    .line 393290
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 2097152
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2097153
    .line 2097154
    .line 2097155
    move-result v0

    .line 2097156
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->host:Ljava/lang/String;

    .line 2097157
    .line 2097158
    const-string v2, ""

    .line 2097159
    .line 2097160
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097161
    .line 2097162
    .line 2097163
    move-result v1

    .line 2097164
    if-nez v1, :cond_0

    .line 2097165
    .line 2097166
    const/4 v1, 0x1

    .line 2097167
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->host:Ljava/lang/String;

    .line 2097168
    .line 2097169
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097170
    .line 2097171
    .line 2097172
    move-result v1

    .line 2097173
    add-int/2addr v0, v1

    .line 2097174
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->nettype:I

    .line 2097175
    .line 2097176
    if-eqz v1, :cond_1

    .line 2097177
    .line 2097178
    const/4 v3, 0x2

    .line 2097179
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097180
    .line 2097181
    .line 2097182
    move-result v1

    .line 2097183
    add-int/2addr v0, v1

    .line 2097184
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->remoteEndpoint:Ljava/lang/String;

    .line 2097185
    .line 2097186
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097187
    .line 2097188
    .line 2097189
    move-result v1

    .line 2097190
    if-nez v1, :cond_2

    .line 2097191
    .line 2097192
    const/4 v1, 0x3

    .line 2097193
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->remoteEndpoint:Ljava/lang/String;

    .line 2097194
    .line 2097195
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097196
    .line 2097197
    .line 2097198
    move-result v1

    .line 2097199
    add-int/2addr v0, v1

    .line 2097200
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->clientHellos:I

    .line 2097201
    .line 2097202
    if-eqz v1, :cond_3

    .line 2097203
    .line 2097204
    const/4 v3, 0x4

    .line 2097205
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097206
    .line 2097207
    .line 2097208
    move-result v1

    .line 2097209
    add-int/2addr v0, v1

    .line 2097210
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->connectionId:Ljava/lang/String;

    .line 2097211
    .line 2097212
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097213
    .line 2097214
    .line 2097215
    move-result v1

    .line 2097216
    if-nez v1, :cond_4

    .line 2097217
    .line 2097218
    const/4 v1, 0x5

    .line 2097219
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->connectionId:Ljava/lang/String;

    .line 2097220
    .line 2097221
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097222
    .line 2097223
    .line 2097224
    move-result v1

    .line 2097225
    add-int/2addr v0, v1

    .line 2097226
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->consecutiveRtoCnt:I

    .line 2097227
    .line 2097228
    if-eqz v1, :cond_5

    .line 2097229
    .line 2097230
    const/4 v3, 0x6

    .line 2097231
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097232
    .line 2097233
    .line 2097234
    move-result v1

    .line 2097235
    add-int/2addr v0, v1

    .line 2097236
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->consecutiveTlpCnt:I

    .line 2097237
    .line 2097238
    if-eqz v1, :cond_6

    .line 2097239
    .line 2097240
    const/4 v3, 0x7

    .line 2097241
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097242
    .line 2097243
    .line 2097244
    move-result v1

    .line 2097245
    add-int/2addr v0, v1

    .line 2097246
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->hasInFlightPackets:Z

    .line 2097247
    .line 2097248
    if-eqz v1, :cond_7

    .line 2097249
    .line 2097250
    const/16 v3, 0x8

    .line 2097251
    .line 2097252
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097253
    .line 2097254
    .line 2097255
    move-result v1

    .line 2097256
    add-int/2addr v0, v1

    .line 2097257
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->protocol:Ljava/lang/String;

    .line 2097258
    .line 2097259
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097260
    .line 2097261
    .line 2097262
    move-result v1

    .line 2097263
    if-nez v1, :cond_8

    .line 2097264
    .line 2097265
    const/16 v1, 0x9

    .line 2097266
    .line 2097267
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->protocol:Ljava/lang/String;

    .line 2097268
    .line 2097269
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097270
    .line 2097271
    .line 2097272
    move-result v1

    .line 2097273
    add-int/2addr v0, v1

    .line 2097274
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->closedByServer:Z

    .line 2097275
    .line 2097276
    if-eqz v1, :cond_9

    .line 2097277
    .line 2097278
    const/16 v3, 0xa

    .line 2097279
    .line 2097280
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097281
    .line 2097282
    .line 2097283
    move-result v1

    .line 2097284
    add-int/2addr v0, v1

    .line 2097285
    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->handshakeConfirmed:Z

    .line 2097286
    .line 2097287
    if-eqz v1, :cond_a

    .line 2097288
    .line 2097289
    const/16 v3, 0xb

    .line 2097290
    .line 2097291
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097292
    .line 2097293
    .line 2097294
    move-result v1

    .line 2097295
    add-int/2addr v0, v1

    .line 2097296
    :cond_a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numActiveStreams:I

    .line 2097297
    .line 2097298
    if-eqz v1, :cond_b

    .line 2097299
    .line 2097300
    const/16 v3, 0xc

    .line 2097301
    .line 2097302
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097303
    .line 2097304
    .line 2097305
    move-result v1

    .line 2097306
    add-int/2addr v0, v1

    .line 2097307
    :cond_b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numTotalStreams:I

    .line 2097308
    .line 2097309
    if-eqz v1, :cond_c

    .line 2097310
    .line 2097311
    const/16 v3, 0xd

    .line 2097312
    .line 2097313
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097314
    .line 2097315
    .line 2097316
    move-result v1

    .line 2097317
    add-int/2addr v0, v1

    .line 2097318
    :cond_c
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->pathDegradingDetected:Z

    .line 2097319
    .line 2097320
    if-eqz v1, :cond_d

    .line 2097321
    .line 2097322
    const/16 v3, 0xe

    .line 2097323
    .line 2097324
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097325
    .line 2097326
    .line 2097327
    move-result v1

    .line 2097328
    add-int/2addr v0, v1

    .line 2097329
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->quicErrorCode:Ljava/lang/String;

    .line 2097330
    .line 2097331
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097332
    .line 2097333
    .line 2097334
    move-result v1

    .line 2097335
    if-nez v1, :cond_e

    .line 2097336
    .line 2097337
    const/16 v1, 0xf

    .line 2097338
    .line 2097339
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->quicErrorCode:Ljava/lang/String;

    .line 2097340
    .line 2097341
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097342
    .line 2097343
    .line 2097344
    move-result v1

    .line 2097345
    add-int/2addr v0, v1

    .line 2097346
    :cond_e
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numMigrations:I

    .line 2097347
    .line 2097348
    if-eqz v1, :cond_f

    .line 2097349
    .line 2097350
    const/16 v3, 0x10

    .line 2097351
    .line 2097352
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097353
    .line 2097354
    .line 2097355
    move-result v1

    .line 2097356
    add-int/2addr v0, v1

    .line 2097357
    :cond_f
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->cipherSuite:I

    .line 2097358
    .line 2097359
    if-eqz v1, :cond_10

    .line 2097360
    .line 2097361
    const/16 v3, 0x11

    .line 2097362
    .line 2097363
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097364
    .line 2097365
    .line 2097366
    move-result v1

    .line 2097367
    add-int/2addr v0, v1

    .line 2097368
    :cond_10
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->dnsCostMs:J

    .line 2097369
    .line 2097370
    const-wide/16 v5, 0x0

    .line 2097371
    .line 2097372
    cmp-long v1, v3, v5

    .line 2097373
    .line 2097374
    if-eqz v1, :cond_11

    .line 2097375
    .line 2097376
    const/16 v1, 0x12

    .line 2097377
    .line 2097378
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097379
    .line 2097380
    .line 2097381
    move-result v1

    .line 2097382
    add-int/2addr v0, v1

    .line 2097383
    :cond_11
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->sslCostMs:J

    .line 2097384
    .line 2097385
    cmp-long v1, v3, v5

    .line 2097386
    .line 2097387
    if-eqz v1, :cond_12

    .line 2097388
    .line 2097389
    const/16 v1, 0x13

    .line 2097390
    .line 2097391
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097392
    .line 2097393
    .line 2097394
    move-result v1

    .line 2097395
    add-int/2addr v0, v1

    .line 2097396
    :cond_12
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->connectedDurationMs:J

    .line 2097397
    .line 2097398
    cmp-long v1, v3, v5

    .line 2097399
    .line 2097400
    if-eqz v1, :cond_13

    .line 2097401
    .line 2097402
    const/16 v1, 0x14

    .line 2097403
    .line 2097404
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097405
    .line 2097406
    .line 2097407
    move-result v1

    .line 2097408
    add-int/2addr v0, v1

    .line 2097409
    :cond_13
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesReceived:J

    .line 2097410
    .line 2097411
    cmp-long v1, v3, v5

    .line 2097412
    .line 2097413
    if-eqz v1, :cond_14

    .line 2097414
    .line 2097415
    const/16 v1, 0x15

    .line 2097416
    .line 2097417
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097418
    .line 2097419
    .line 2097420
    move-result v1

    .line 2097421
    add-int/2addr v0, v1

    .line 2097422
    :cond_14
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesRetransmitted:J

    .line 2097423
    .line 2097424
    cmp-long v1, v3, v5

    .line 2097425
    .line 2097426
    if-eqz v1, :cond_15

    .line 2097427
    .line 2097428
    const/16 v1, 0x16

    .line 2097429
    .line 2097430
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097431
    .line 2097432
    .line 2097433
    move-result v1

    .line 2097434
    add-int/2addr v0, v1

    .line 2097435
    :cond_15
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesSent:J

    .line 2097436
    .line 2097437
    cmp-long v1, v3, v5

    .line 2097438
    .line 2097439
    if-eqz v1, :cond_16

    .line 2097440
    .line 2097441
    const/16 v1, 0x17

    .line 2097442
    .line 2097443
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097444
    .line 2097445
    .line 2097446
    move-result v1

    .line 2097447
    add-int/2addr v0, v1

    .line 2097448
    :cond_16
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->estimatedBandwidthKbps:J

    .line 2097449
    .line 2097450
    cmp-long v1, v3, v5

    .line 2097451
    .line 2097452
    if-eqz v1, :cond_17

    .line 2097453
    .line 2097454
    const/16 v1, 0x18

    .line 2097455
    .line 2097456
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097457
    .line 2097458
    .line 2097459
    move-result v1

    .line 2097460
    add-int/2addr v0, v1

    .line 2097461
    :cond_17
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->srttUs:J

    .line 2097462
    .line 2097463
    cmp-long v1, v3, v5

    .line 2097464
    .line 2097465
    if-eqz v1, :cond_18

    .line 2097466
    .line 2097467
    const/16 v1, 0x19

    .line 2097468
    .line 2097469
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097470
    .line 2097471
    .line 2097472
    move-result v1

    .line 2097473
    add-int/2addr v0, v1

    .line 2097474
    :cond_18
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->rxPacketsLost:J

    .line 2097475
    .line 2097476
    cmp-long v1, v3, v5

    .line 2097477
    .line 2097478
    if-eqz v1, :cond_19

    .line 2097479
    .line 2097480
    const/16 v1, 0x1a

    .line 2097481
    .line 2097482
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097483
    .line 2097484
    .line 2097485
    move-result v1

    .line 2097486
    add-int/2addr v0, v1

    .line 2097487
    :cond_19
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsDropped:J

    .line 2097488
    .line 2097489
    cmp-long v1, v3, v5

    .line 2097490
    .line 2097491
    if-eqz v1, :cond_1a

    .line 2097492
    .line 2097493
    const/16 v1, 0x1b

    .line 2097494
    .line 2097495
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097496
    .line 2097497
    .line 2097498
    move-result v1

    .line 2097499
    add-int/2addr v0, v1

    .line 2097500
    :cond_1a
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsLost:J

    .line 2097501
    .line 2097502
    cmp-long v1, v3, v5

    .line 2097503
    .line 2097504
    if-eqz v1, :cond_1b

    .line 2097505
    .line 2097506
    const/16 v1, 0x1c

    .line 2097507
    .line 2097508
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097509
    .line 2097510
    .line 2097511
    move-result v1

    .line 2097512
    add-int/2addr v0, v1

    .line 2097513
    :cond_1b
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsReceived:J

    .line 2097514
    .line 2097515
    cmp-long v1, v3, v5

    .line 2097516
    .line 2097517
    if-eqz v1, :cond_1c

    .line 2097518
    .line 2097519
    const/16 v1, 0x1d

    .line 2097520
    .line 2097521
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097522
    .line 2097523
    .line 2097524
    move-result v1

    .line 2097525
    add-int/2addr v0, v1

    .line 2097526
    :cond_1c
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsReordered:J

    .line 2097527
    .line 2097528
    cmp-long v1, v3, v5

    .line 2097529
    .line 2097530
    if-eqz v1, :cond_1d

    .line 2097531
    .line 2097532
    const/16 v1, 0x1e

    .line 2097533
    .line 2097534
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097535
    .line 2097536
    .line 2097537
    move-result v1

    .line 2097538
    add-int/2addr v0, v1

    .line 2097539
    :cond_1d
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsRetransmitted:J

    .line 2097540
    .line 2097541
    cmp-long v1, v3, v5

    .line 2097542
    .line 2097543
    if-eqz v1, :cond_1e

    .line 2097544
    .line 2097545
    const/16 v1, 0x1f

    .line 2097546
    .line 2097547
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097548
    .line 2097549
    .line 2097550
    move-result v1

    .line 2097551
    add-int/2addr v0, v1

    .line 2097552
    :cond_1e
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsSent:J

    .line 2097553
    .line 2097554
    cmp-long v1, v3, v5

    .line 2097555
    .line 2097556
    if-eqz v1, :cond_1f

    .line 2097557
    .line 2097558
    const/16 v1, 0x20

    .line 2097559
    .line 2097560
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 2097561
    .line 2097562
    .line 2097563
    move-result v1

    .line 2097564
    add-int/2addr v0, v1

    .line 2097565
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->extraInfo:Ljava/lang/String;

    .line 2097566
    .line 2097567
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097568
    .line 2097569
    .line 2097570
    move-result v1

    .line 2097571
    if-nez v1, :cond_20

    .line 2097572
    .line 2097573
    const/16 v1, 0x21

    .line 2097574
    .line 2097575
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->extraInfo:Ljava/lang/String;

    .line 2097576
    .line 2097577
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097578
    .line 2097579
    .line 2097580
    move-result v1

    .line 2097581
    add-int/2addr v0, v1

    .line 2097582
    :cond_20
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136513
    .line 19136514
    .line 19136515
    move-result v0

    .line 19136516
    sparse-switch v0, :sswitch_data_0

    .line 19136517
    .line 19136518
    .line 19136519
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136520
    .line 19136521
    .line 19136522
    move-result v0

    .line 19136523
    if-nez v0, :cond_0

    .line 19136524
    .line 19136525
    return-object p0

    .line 19136526
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136527
    .line 19136528
    .line 19136529
    move-result-object v0

    .line 19136530
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->extraInfo:Ljava/lang/String;

    .line 19136531
    .line 19136532
    goto :goto_0

    .line 19136533
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136534
    .line 19136535
    .line 19136536
    move-result-wide v0

    .line 19136537
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsSent:J

    .line 19136538
    .line 19136539
    goto :goto_0

    .line 19136540
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136541
    .line 19136542
    .line 19136543
    move-result-wide v0

    .line 19136544
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsRetransmitted:J

    .line 19136545
    .line 19136546
    goto :goto_0

    .line 19136547
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136548
    .line 19136549
    .line 19136550
    move-result-wide v0

    .line 19136551
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsReordered:J

    .line 19136552
    .line 19136553
    goto :goto_0

    .line 19136554
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136555
    .line 19136556
    .line 19136557
    move-result-wide v0

    .line 19136558
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsReceived:J

    .line 19136559
    .line 19136560
    goto :goto_0

    .line 19136561
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136562
    .line 19136563
    .line 19136564
    move-result-wide v0

    .line 19136565
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsLost:J

    .line 19136566
    .line 19136567
    goto :goto_0

    .line 19136568
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136569
    .line 19136570
    .line 19136571
    move-result-wide v0

    .line 19136572
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsDropped:J

    .line 19136573
    .line 19136574
    goto :goto_0

    .line 19136575
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136576
    .line 19136577
    .line 19136578
    move-result-wide v0

    .line 19136579
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->rxPacketsLost:J

    .line 19136580
    .line 19136581
    goto :goto_0

    .line 19136582
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136583
    .line 19136584
    .line 19136585
    move-result-wide v0

    .line 19136586
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->srttUs:J

    .line 19136587
    .line 19136588
    goto :goto_0

    .line 19136589
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136590
    .line 19136591
    .line 19136592
    move-result-wide v0

    .line 19136593
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->estimatedBandwidthKbps:J

    .line 19136594
    .line 19136595
    goto :goto_0

    .line 19136596
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136597
    .line 19136598
    .line 19136599
    move-result-wide v0

    .line 19136600
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesSent:J

    .line 19136601
    .line 19136602
    goto :goto_0

    .line 19136603
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136604
    .line 19136605
    .line 19136606
    move-result-wide v0

    .line 19136607
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesRetransmitted:J

    .line 19136608
    .line 19136609
    goto :goto_0

    .line 19136610
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136611
    .line 19136612
    .line 19136613
    move-result-wide v0

    .line 19136614
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesReceived:J

    .line 19136615
    .line 19136616
    goto :goto_0

    .line 19136617
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136618
    .line 19136619
    .line 19136620
    move-result-wide v0

    .line 19136621
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->connectedDurationMs:J

    .line 19136622
    .line 19136623
    goto :goto_0

    .line 19136624
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136625
    .line 19136626
    .line 19136627
    move-result-wide v0

    .line 19136628
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->sslCostMs:J

    .line 19136629
    .line 19136630
    goto :goto_0

    .line 19136631
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 19136632
    .line 19136633
    .line 19136634
    move-result-wide v0

    .line 19136635
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->dnsCostMs:J

    .line 19136636
    .line 19136637
    goto :goto_0

    .line 19136638
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136639
    .line 19136640
    .line 19136641
    move-result v0

    .line 19136642
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->cipherSuite:I

    .line 19136643
    .line 19136644
    goto/16 :goto_0

    .line 19136645
    .line 19136646
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136647
    .line 19136648
    .line 19136649
    move-result v0

    .line 19136650
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numMigrations:I

    .line 19136651
    .line 19136652
    goto/16 :goto_0

    .line 19136653
    .line 19136654
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136655
    .line 19136656
    .line 19136657
    move-result-object v0

    .line 19136658
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->quicErrorCode:Ljava/lang/String;

    .line 19136659
    .line 19136660
    goto/16 :goto_0

    .line 19136661
    .line 19136662
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136663
    .line 19136664
    .line 19136665
    move-result v0

    .line 19136666
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->pathDegradingDetected:Z

    .line 19136667
    .line 19136668
    goto/16 :goto_0

    .line 19136669
    .line 19136670
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136671
    .line 19136672
    .line 19136673
    move-result v0

    .line 19136674
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numTotalStreams:I

    .line 19136675
    .line 19136676
    goto/16 :goto_0

    .line 19136677
    .line 19136678
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136679
    .line 19136680
    .line 19136681
    move-result v0

    .line 19136682
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numActiveStreams:I

    .line 19136683
    .line 19136684
    goto/16 :goto_0

    .line 19136685
    .line 19136686
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136687
    .line 19136688
    .line 19136689
    move-result v0

    .line 19136690
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->handshakeConfirmed:Z

    .line 19136691
    .line 19136692
    goto/16 :goto_0

    .line 19136693
    .line 19136694
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136695
    .line 19136696
    .line 19136697
    move-result v0

    .line 19136698
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->closedByServer:Z

    .line 19136699
    .line 19136700
    goto/16 :goto_0

    .line 19136701
    .line 19136702
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136703
    .line 19136704
    .line 19136705
    move-result-object v0

    .line 19136706
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->protocol:Ljava/lang/String;

    .line 19136707
    .line 19136708
    goto/16 :goto_0

    .line 19136709
    .line 19136710
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136711
    .line 19136712
    .line 19136713
    move-result v0

    .line 19136714
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->hasInFlightPackets:Z

    .line 19136715
    .line 19136716
    goto/16 :goto_0

    .line 19136717
    .line 19136718
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136719
    .line 19136720
    .line 19136721
    move-result v0

    .line 19136722
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->consecutiveTlpCnt:I

    .line 19136723
    .line 19136724
    goto/16 :goto_0

    .line 19136725
    .line 19136726
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136727
    .line 19136728
    .line 19136729
    move-result v0

    .line 19136730
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->consecutiveRtoCnt:I

    .line 19136731
    .line 19136732
    goto/16 :goto_0

    .line 19136733
    .line 19136734
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136735
    .line 19136736
    .line 19136737
    move-result-object v0

    .line 19136738
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->connectionId:Ljava/lang/String;

    .line 19136739
    .line 19136740
    goto/16 :goto_0

    .line 19136741
    .line 19136742
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136743
    .line 19136744
    .line 19136745
    move-result v0

    .line 19136746
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->clientHellos:I

    .line 19136747
    .line 19136748
    goto/16 :goto_0

    .line 19136749
    .line 19136750
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136751
    .line 19136752
    .line 19136753
    move-result-object v0

    .line 19136754
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->remoteEndpoint:Ljava/lang/String;

    .line 19136755
    .line 19136756
    goto/16 :goto_0

    .line 19136757
    .line 19136758
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136759
    .line 19136760
    .line 19136761
    move-result v0

    .line 19136762
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->nettype:I

    .line 19136763
    .line 19136764
    goto/16 :goto_0

    .line 19136765
    .line 19136766
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136767
    .line 19136768
    .line 19136769
    move-result-object v0

    .line 19136770
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->host:Ljava/lang/String;

    .line 19136771
    .line 19136772
    goto/16 :goto_0

    .line 19136773
    .line 19136774
    :sswitch_21
    return-object p0

    .line 19136775
    nop

    .line 19136776
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_21
        0xa -> :sswitch_20
        0x10 -> :sswitch_1f
        0x1a -> :sswitch_1e
        0x20 -> :sswitch_1d
        0x2a -> :sswitch_1c
        0x30 -> :sswitch_1b
        0x38 -> :sswitch_1a
        0x40 -> :sswitch_19
        0x4a -> :sswitch_18
        0x50 -> :sswitch_17
        0x58 -> :sswitch_16
        0x60 -> :sswitch_15
        0x68 -> :sswitch_14
        0x70 -> :sswitch_13
        0x7a -> :sswitch_12
        0x80 -> :sswitch_11
        0x88 -> :sswitch_10
        0x90 -> :sswitch_f
        0x98 -> :sswitch_e
        0xa0 -> :sswitch_d
        0xa8 -> :sswitch_c
        0xb0 -> :sswitch_b
        0xb8 -> :sswitch_a
        0xc0 -> :sswitch_9
        0xc8 -> :sswitch_8
        0xd0 -> :sswitch_7
        0xd8 -> :sswitch_6
        0xe0 -> :sswitch_5
        0xe8 -> :sswitch_4
        0xf0 -> :sswitch_3
        0xf8 -> :sswitch_2
        0x100 -> :sswitch_1
        0x10a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->host:Ljava/lang/String;

    .line 19136513
    .line 19136514
    const-string v1, ""

    .line 19136515
    .line 19136516
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v0

    .line 19136520
    if-nez v0, :cond_0

    .line 19136521
    .line 19136522
    const/4 v0, 0x1

    .line 19136523
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->host:Ljava/lang/String;

    .line 19136524
    .line 19136525
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136526
    .line 19136527
    .line 19136528
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->nettype:I

    .line 19136529
    .line 19136530
    if-eqz v0, :cond_1

    .line 19136531
    .line 19136532
    const/4 v2, 0x2

    .line 19136533
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19136534
    .line 19136535
    .line 19136536
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->remoteEndpoint:Ljava/lang/String;

    .line 19136537
    .line 19136538
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136539
    .line 19136540
    .line 19136541
    move-result v0

    .line 19136542
    if-nez v0, :cond_2

    .line 19136543
    .line 19136544
    const/4 v0, 0x3

    .line 19136545
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->remoteEndpoint:Ljava/lang/String;

    .line 19136546
    .line 19136547
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136548
    .line 19136549
    .line 19136550
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->clientHellos:I

    .line 19136551
    .line 19136552
    if-eqz v0, :cond_3

    .line 19136553
    .line 19136554
    const/4 v2, 0x4

    .line 19136555
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19136556
    .line 19136557
    .line 19136558
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->connectionId:Ljava/lang/String;

    .line 19136559
    .line 19136560
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136561
    .line 19136562
    .line 19136563
    move-result v0

    .line 19136564
    if-nez v0, :cond_4

    .line 19136565
    .line 19136566
    const/4 v0, 0x5

    .line 19136567
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->connectionId:Ljava/lang/String;

    .line 19136568
    .line 19136569
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136570
    .line 19136571
    .line 19136572
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->consecutiveRtoCnt:I

    .line 19136573
    .line 19136574
    if-eqz v0, :cond_5

    .line 19136575
    .line 19136576
    const/4 v2, 0x6

    .line 19136577
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19136578
    .line 19136579
    .line 19136580
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->consecutiveTlpCnt:I

    .line 19136581
    .line 19136582
    if-eqz v0, :cond_6

    .line 19136583
    .line 19136584
    const/4 v2, 0x7

    .line 19136585
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19136586
    .line 19136587
    .line 19136588
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->hasInFlightPackets:Z

    .line 19136589
    .line 19136590
    if-eqz v0, :cond_7

    .line 19136591
    .line 19136592
    const/16 v2, 0x8

    .line 19136593
    .line 19136594
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136595
    .line 19136596
    .line 19136597
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->protocol:Ljava/lang/String;

    .line 19136598
    .line 19136599
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136600
    .line 19136601
    .line 19136602
    move-result v0

    .line 19136603
    if-nez v0, :cond_8

    .line 19136604
    .line 19136605
    const/16 v0, 0x9

    .line 19136606
    .line 19136607
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->protocol:Ljava/lang/String;

    .line 19136608
    .line 19136609
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136610
    .line 19136611
    .line 19136612
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->closedByServer:Z

    .line 19136613
    .line 19136614
    if-eqz v0, :cond_9

    .line 19136615
    .line 19136616
    const/16 v2, 0xa

    .line 19136617
    .line 19136618
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136619
    .line 19136620
    .line 19136621
    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->handshakeConfirmed:Z

    .line 19136622
    .line 19136623
    if-eqz v0, :cond_a

    .line 19136624
    .line 19136625
    const/16 v2, 0xb

    .line 19136626
    .line 19136627
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136628
    .line 19136629
    .line 19136630
    :cond_a
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numActiveStreams:I

    .line 19136631
    .line 19136632
    if-eqz v0, :cond_b

    .line 19136633
    .line 19136634
    const/16 v2, 0xc

    .line 19136635
    .line 19136636
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19136637
    .line 19136638
    .line 19136639
    :cond_b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numTotalStreams:I

    .line 19136640
    .line 19136641
    if-eqz v0, :cond_c

    .line 19136642
    .line 19136643
    const/16 v2, 0xd

    .line 19136644
    .line 19136645
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19136646
    .line 19136647
    .line 19136648
    :cond_c
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->pathDegradingDetected:Z

    .line 19136649
    .line 19136650
    if-eqz v0, :cond_d

    .line 19136651
    .line 19136652
    const/16 v2, 0xe

    .line 19136653
    .line 19136654
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136655
    .line 19136656
    .line 19136657
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->quicErrorCode:Ljava/lang/String;

    .line 19136658
    .line 19136659
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136660
    .line 19136661
    .line 19136662
    move-result v0

    .line 19136663
    if-nez v0, :cond_e

    .line 19136664
    .line 19136665
    const/16 v0, 0xf

    .line 19136666
    .line 19136667
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->quicErrorCode:Ljava/lang/String;

    .line 19136668
    .line 19136669
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136670
    .line 19136671
    .line 19136672
    :cond_e
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->numMigrations:I

    .line 19136673
    .line 19136674
    if-eqz v0, :cond_f

    .line 19136675
    .line 19136676
    const/16 v2, 0x10

    .line 19136677
    .line 19136678
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19136679
    .line 19136680
    .line 19136681
    :cond_f
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->cipherSuite:I

    .line 19136682
    .line 19136683
    if-eqz v0, :cond_10

    .line 19136684
    .line 19136685
    const/16 v2, 0x11

    .line 19136686
    .line 19136687
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19136688
    .line 19136689
    .line 19136690
    :cond_10
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->dnsCostMs:J

    .line 19136691
    .line 19136692
    const-wide/16 v4, 0x0

    .line 19136693
    .line 19136694
    cmp-long v0, v2, v4

    .line 19136695
    .line 19136696
    if-eqz v0, :cond_11

    .line 19136697
    .line 19136698
    const/16 v0, 0x12

    .line 19136699
    .line 19136700
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136701
    .line 19136702
    .line 19136703
    :cond_11
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->sslCostMs:J

    .line 19136704
    .line 19136705
    cmp-long v0, v2, v4

    .line 19136706
    .line 19136707
    if-eqz v0, :cond_12

    .line 19136708
    .line 19136709
    const/16 v0, 0x13

    .line 19136710
    .line 19136711
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136712
    .line 19136713
    .line 19136714
    :cond_12
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->connectedDurationMs:J

    .line 19136715
    .line 19136716
    cmp-long v0, v2, v4

    .line 19136717
    .line 19136718
    if-eqz v0, :cond_13

    .line 19136719
    .line 19136720
    const/16 v0, 0x14

    .line 19136721
    .line 19136722
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136723
    .line 19136724
    .line 19136725
    :cond_13
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesReceived:J

    .line 19136726
    .line 19136727
    cmp-long v0, v2, v4

    .line 19136728
    .line 19136729
    if-eqz v0, :cond_14

    .line 19136730
    .line 19136731
    const/16 v0, 0x15

    .line 19136732
    .line 19136733
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136734
    .line 19136735
    .line 19136736
    :cond_14
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesRetransmitted:J

    .line 19136737
    .line 19136738
    cmp-long v0, v2, v4

    .line 19136739
    .line 19136740
    if-eqz v0, :cond_15

    .line 19136741
    .line 19136742
    const/16 v0, 0x16

    .line 19136743
    .line 19136744
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136745
    .line 19136746
    .line 19136747
    :cond_15
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->bytesSent:J

    .line 19136748
    .line 19136749
    cmp-long v0, v2, v4

    .line 19136750
    .line 19136751
    if-eqz v0, :cond_16

    .line 19136752
    .line 19136753
    const/16 v0, 0x17

    .line 19136754
    .line 19136755
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136756
    .line 19136757
    .line 19136758
    :cond_16
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->estimatedBandwidthKbps:J

    .line 19136759
    .line 19136760
    cmp-long v0, v2, v4

    .line 19136761
    .line 19136762
    if-eqz v0, :cond_17

    .line 19136763
    .line 19136764
    const/16 v0, 0x18

    .line 19136765
    .line 19136766
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136767
    .line 19136768
    .line 19136769
    :cond_17
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->srttUs:J

    .line 19136770
    .line 19136771
    cmp-long v0, v2, v4

    .line 19136772
    .line 19136773
    if-eqz v0, :cond_18

    .line 19136774
    .line 19136775
    const/16 v0, 0x19

    .line 19136776
    .line 19136777
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136778
    .line 19136779
    .line 19136780
    :cond_18
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->rxPacketsLost:J

    .line 19136781
    .line 19136782
    cmp-long v0, v2, v4

    .line 19136783
    .line 19136784
    if-eqz v0, :cond_19

    .line 19136785
    .line 19136786
    const/16 v0, 0x1a

    .line 19136787
    .line 19136788
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136789
    .line 19136790
    .line 19136791
    :cond_19
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsDropped:J

    .line 19136792
    .line 19136793
    cmp-long v0, v2, v4

    .line 19136794
    .line 19136795
    if-eqz v0, :cond_1a

    .line 19136796
    .line 19136797
    const/16 v0, 0x1b

    .line 19136798
    .line 19136799
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136800
    .line 19136801
    .line 19136802
    :cond_1a
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsLost:J

    .line 19136803
    .line 19136804
    cmp-long v0, v2, v4

    .line 19136805
    .line 19136806
    if-eqz v0, :cond_1b

    .line 19136807
    .line 19136808
    const/16 v0, 0x1c

    .line 19136809
    .line 19136810
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136811
    .line 19136812
    .line 19136813
    :cond_1b
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsReceived:J

    .line 19136814
    .line 19136815
    cmp-long v0, v2, v4

    .line 19136816
    .line 19136817
    if-eqz v0, :cond_1c

    .line 19136818
    .line 19136819
    const/16 v0, 0x1d

    .line 19136820
    .line 19136821
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136822
    .line 19136823
    .line 19136824
    :cond_1c
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsReordered:J

    .line 19136825
    .line 19136826
    cmp-long v0, v2, v4

    .line 19136827
    .line 19136828
    if-eqz v0, :cond_1d

    .line 19136829
    .line 19136830
    const/16 v0, 0x1e

    .line 19136831
    .line 19136832
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136833
    .line 19136834
    .line 19136835
    :cond_1d
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsRetransmitted:J

    .line 19136836
    .line 19136837
    cmp-long v0, v2, v4

    .line 19136838
    .line 19136839
    if-eqz v0, :cond_1e

    .line 19136840
    .line 19136841
    const/16 v0, 0x1f

    .line 19136842
    .line 19136843
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136844
    .line 19136845
    .line 19136846
    :cond_1e
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->packetsSent:J

    .line 19136847
    .line 19136848
    cmp-long v0, v2, v4

    .line 19136849
    .line 19136850
    if-eqz v0, :cond_1f

    .line 19136851
    .line 19136852
    const/16 v0, 0x20

    .line 19136853
    .line 19136854
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 19136855
    .line 19136856
    .line 19136857
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->extraInfo:Ljava/lang/String;

    .line 19136858
    .line 19136859
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136860
    .line 19136861
    .line 19136862
    move-result v0

    .line 19136863
    if-nez v0, :cond_20

    .line 19136864
    .line 19136865
    const/16 v0, 0x21

    .line 19136866
    .line 19136867
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonConnectionStatEvent;->extraInfo:Ljava/lang/String;

    .line 19136868
    .line 19136869
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136870
    .line 19136871
    .line 19136872
    :cond_20
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 19136873
    .line 19136874
    .line 19136875
    return-void
.end method
