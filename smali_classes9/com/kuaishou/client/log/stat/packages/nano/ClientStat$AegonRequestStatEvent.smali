.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AegonRequestStatEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;


# instance fields
.field public aegonVersion:Ljava/lang/String;

.field public bodyRecvCostMs:J

.field public cached:Z

.field public clientHellos:I

.field public connectionCostMs:J

.field public consumer:Ljava/lang/String;

.field public contentEncoding:Ljava/lang/String;

.field public dnsCostMs:J

.field public errorCode:I

.field public extraInfo:Ljava/lang/String;

.field public headerRecvCostMs:J

.field public httpCode:I

.field public ipv6Reachable:Z

.field public method:Ljava/lang/String;

.field public nettype:I

.field public protocol:Ljava/lang/String;

.field public quicBroken:I

.field public quicBrokenError:I

.field public receivedBytes:J

.field public redirectCostMs:J

.field public requestSendCostMs:J

.field public sentBytes:J

.field public socketReused:Z

.field public sslCostMs:J

.field public sslHandshakeType:I

.field public tcpCostMs:J

.field public totalCostMs:J

.field public url:Ljava/lang/String;

.field public viaIpv6:Z

.field public viaProxy:Z

.field public waitingCostMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;
    .locals 4

    .line 393216
    const/4 v0, 0x0

    .line 393217
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->errorCode:I

    .line 393218
    .line 393219
    const-string v1, ""

    .line 393220
    .line 393221
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->url:Ljava/lang/String;

    .line 393222
    .line 393223
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->method:Ljava/lang/String;

    .line 393224
    .line 393225
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->nettype:I

    .line 393226
    .line 393227
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->ipv6Reachable:Z

    .line 393228
    .line 393229
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->consumer:Ljava/lang/String;

    .line 393230
    .line 393231
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->aegonVersion:Ljava/lang/String;

    .line 393232
    .line 393233
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->cached:Z

    .line 393234
    .line 393235
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->httpCode:I

    .line 393236
    .line 393237
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->protocol:Ljava/lang/String;

    .line 393238
    .line 393239
    const-wide/16 v2, 0x0

    .line 393240
    .line 393241
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->receivedBytes:J

    .line 393242
    .line 393243
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sentBytes:J

    .line 393244
    .line 393245
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->viaProxy:Z

    .line 393246
    .line 393247
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->contentEncoding:Ljava/lang/String;

    .line 393248
    .line 393249
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->viaIpv6:Z

    .line 393250
    .line 393251
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->socketReused:Z

    .line 393252
    .line 393253
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sslHandshakeType:I

    .line 393254
    .line 393255
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->quicBroken:I

    .line 393256
    .line 393257
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->quicBrokenError:I

    .line 393258
    .line 393259
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->clientHellos:I

    .line 393260
    .line 393261
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->dnsCostMs:J

    .line 393262
    .line 393263
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->tcpCostMs:J

    .line 393264
    .line 393265
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sslCostMs:J

    .line 393266
    .line 393267
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->connectionCostMs:J

    .line 393268
    .line 393269
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->requestSendCostMs:J

    .line 393270
    .line 393271
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->waitingCostMs:J

    .line 393272
    .line 393273
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->headerRecvCostMs:J

    .line 393274
    .line 393275
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->redirectCostMs:J

    .line 393276
    .line 393277
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->bodyRecvCostMs:J

    .line 393278
    .line 393279
    iput-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->totalCostMs:J

    .line 393280
    .line 393281
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->extraInfo:Ljava/lang/String;

    .line 393282
    .line 393283
    const/4 v0, -0x1

    .line 393284
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393285
    .line 393286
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
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->errorCode:I

    .line 2097157
    .line 2097158
    if-eqz v1, :cond_0

    .line 2097159
    .line 2097160
    const/4 v2, 0x1

    .line 2097161
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097162
    .line 2097163
    .line 2097164
    move-result v1

    .line 2097165
    add-int/2addr v0, v1

    .line 2097166
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->url:Ljava/lang/String;

    .line 2097167
    .line 2097168
    const-string v2, ""

    .line 2097169
    .line 2097170
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097171
    .line 2097172
    .line 2097173
    move-result v1

    .line 2097174
    if-nez v1, :cond_1

    .line 2097175
    .line 2097176
    const/4 v1, 0x2

    .line 2097177
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->url:Ljava/lang/String;

    .line 2097178
    .line 2097179
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097180
    .line 2097181
    .line 2097182
    move-result v1

    .line 2097183
    add-int/2addr v0, v1

    .line 2097184
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->method:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->method:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->nettype:I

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
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->ipv6Reachable:Z

    .line 2097211
    .line 2097212
    if-eqz v1, :cond_4

    .line 2097213
    .line 2097214
    const/4 v3, 0x5

    .line 2097215
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097216
    .line 2097217
    .line 2097218
    move-result v1

    .line 2097219
    add-int/2addr v0, v1

    .line 2097220
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->consumer:Ljava/lang/String;

    .line 2097221
    .line 2097222
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097223
    .line 2097224
    .line 2097225
    move-result v1

    .line 2097226
    if-nez v1, :cond_5

    .line 2097227
    .line 2097228
    const/4 v1, 0x6

    .line 2097229
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->consumer:Ljava/lang/String;

    .line 2097230
    .line 2097231
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097232
    .line 2097233
    .line 2097234
    move-result v1

    .line 2097235
    add-int/2addr v0, v1

    .line 2097236
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->aegonVersion:Ljava/lang/String;

    .line 2097237
    .line 2097238
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097239
    .line 2097240
    .line 2097241
    move-result v1

    .line 2097242
    if-nez v1, :cond_6

    .line 2097243
    .line 2097244
    const/4 v1, 0x7

    .line 2097245
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->aegonVersion:Ljava/lang/String;

    .line 2097246
    .line 2097247
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097248
    .line 2097249
    .line 2097250
    move-result v1

    .line 2097251
    add-int/2addr v0, v1

    .line 2097252
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->cached:Z

    .line 2097253
    .line 2097254
    if-eqz v1, :cond_7

    .line 2097255
    .line 2097256
    const/16 v3, 0x8

    .line 2097257
    .line 2097258
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097259
    .line 2097260
    .line 2097261
    move-result v1

    .line 2097262
    add-int/2addr v0, v1

    .line 2097263
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->httpCode:I

    .line 2097264
    .line 2097265
    if-eqz v1, :cond_8

    .line 2097266
    .line 2097267
    const/16 v3, 0x9

    .line 2097268
    .line 2097269
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097270
    .line 2097271
    .line 2097272
    move-result v1

    .line 2097273
    add-int/2addr v0, v1

    .line 2097274
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->protocol:Ljava/lang/String;

    .line 2097275
    .line 2097276
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097277
    .line 2097278
    .line 2097279
    move-result v1

    .line 2097280
    if-nez v1, :cond_9

    .line 2097281
    .line 2097282
    const/16 v1, 0xa

    .line 2097283
    .line 2097284
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->protocol:Ljava/lang/String;

    .line 2097285
    .line 2097286
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097287
    .line 2097288
    .line 2097289
    move-result v1

    .line 2097290
    add-int/2addr v0, v1

    .line 2097291
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->receivedBytes:J

    .line 2097292
    .line 2097293
    const-wide/16 v5, 0x0

    .line 2097294
    .line 2097295
    cmp-long v1, v3, v5

    .line 2097296
    .line 2097297
    if-eqz v1, :cond_a

    .line 2097298
    .line 2097299
    const/16 v1, 0xb

    .line 2097300
    .line 2097301
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097302
    .line 2097303
    .line 2097304
    move-result v1

    .line 2097305
    add-int/2addr v0, v1

    .line 2097306
    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sentBytes:J

    .line 2097307
    .line 2097308
    cmp-long v1, v3, v5

    .line 2097309
    .line 2097310
    if-eqz v1, :cond_b

    .line 2097311
    .line 2097312
    const/16 v1, 0xc

    .line 2097313
    .line 2097314
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097315
    .line 2097316
    .line 2097317
    move-result v1

    .line 2097318
    add-int/2addr v0, v1

    .line 2097319
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->viaProxy:Z

    .line 2097320
    .line 2097321
    if-eqz v1, :cond_c

    .line 2097322
    .line 2097323
    const/16 v3, 0xd

    .line 2097324
    .line 2097325
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097326
    .line 2097327
    .line 2097328
    move-result v1

    .line 2097329
    add-int/2addr v0, v1

    .line 2097330
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->contentEncoding:Ljava/lang/String;

    .line 2097331
    .line 2097332
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097333
    .line 2097334
    .line 2097335
    move-result v1

    .line 2097336
    if-nez v1, :cond_d

    .line 2097337
    .line 2097338
    const/16 v1, 0xe

    .line 2097339
    .line 2097340
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->contentEncoding:Ljava/lang/String;

    .line 2097341
    .line 2097342
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097343
    .line 2097344
    .line 2097345
    move-result v1

    .line 2097346
    add-int/2addr v0, v1

    .line 2097347
    :cond_d
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->viaIpv6:Z

    .line 2097348
    .line 2097349
    if-eqz v1, :cond_e

    .line 2097350
    .line 2097351
    const/16 v3, 0xf

    .line 2097352
    .line 2097353
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097354
    .line 2097355
    .line 2097356
    move-result v1

    .line 2097357
    add-int/2addr v0, v1

    .line 2097358
    :cond_e
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->socketReused:Z

    .line 2097359
    .line 2097360
    if-eqz v1, :cond_f

    .line 2097361
    .line 2097362
    const/16 v3, 0x10

    .line 2097363
    .line 2097364
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097365
    .line 2097366
    .line 2097367
    move-result v1

    .line 2097368
    add-int/2addr v0, v1

    .line 2097369
    :cond_f
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sslHandshakeType:I

    .line 2097370
    .line 2097371
    if-eqz v1, :cond_10

    .line 2097372
    .line 2097373
    const/16 v3, 0x11

    .line 2097374
    .line 2097375
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097376
    .line 2097377
    .line 2097378
    move-result v1

    .line 2097379
    add-int/2addr v0, v1

    .line 2097380
    :cond_10
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->quicBroken:I

    .line 2097381
    .line 2097382
    if-eqz v1, :cond_11

    .line 2097383
    .line 2097384
    const/16 v3, 0x12

    .line 2097385
    .line 2097386
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097387
    .line 2097388
    .line 2097389
    move-result v1

    .line 2097390
    add-int/2addr v0, v1

    .line 2097391
    :cond_11
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->quicBrokenError:I

    .line 2097392
    .line 2097393
    if-eqz v1, :cond_12

    .line 2097394
    .line 2097395
    const/16 v3, 0x13

    .line 2097396
    .line 2097397
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097398
    .line 2097399
    .line 2097400
    move-result v1

    .line 2097401
    add-int/2addr v0, v1

    .line 2097402
    :cond_12
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->clientHellos:I

    .line 2097403
    .line 2097404
    if-eqz v1, :cond_13

    .line 2097405
    .line 2097406
    const/16 v3, 0x14

    .line 2097407
    .line 2097408
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097409
    .line 2097410
    .line 2097411
    move-result v1

    .line 2097412
    add-int/2addr v0, v1

    .line 2097413
    :cond_13
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->dnsCostMs:J

    .line 2097414
    .line 2097415
    cmp-long v1, v3, v5

    .line 2097416
    .line 2097417
    if-eqz v1, :cond_14

    .line 2097418
    .line 2097419
    const/16 v1, 0x15

    .line 2097420
    .line 2097421
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097422
    .line 2097423
    .line 2097424
    move-result v1

    .line 2097425
    add-int/2addr v0, v1

    .line 2097426
    :cond_14
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->tcpCostMs:J

    .line 2097427
    .line 2097428
    cmp-long v1, v3, v5

    .line 2097429
    .line 2097430
    if-eqz v1, :cond_15

    .line 2097431
    .line 2097432
    const/16 v1, 0x16

    .line 2097433
    .line 2097434
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097435
    .line 2097436
    .line 2097437
    move-result v1

    .line 2097438
    add-int/2addr v0, v1

    .line 2097439
    :cond_15
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sslCostMs:J

    .line 2097440
    .line 2097441
    cmp-long v1, v3, v5

    .line 2097442
    .line 2097443
    if-eqz v1, :cond_16

    .line 2097444
    .line 2097445
    const/16 v1, 0x17

    .line 2097446
    .line 2097447
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097448
    .line 2097449
    .line 2097450
    move-result v1

    .line 2097451
    add-int/2addr v0, v1

    .line 2097452
    :cond_16
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->connectionCostMs:J

    .line 2097453
    .line 2097454
    cmp-long v1, v3, v5

    .line 2097455
    .line 2097456
    if-eqz v1, :cond_17

    .line 2097457
    .line 2097458
    const/16 v1, 0x18

    .line 2097459
    .line 2097460
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097461
    .line 2097462
    .line 2097463
    move-result v1

    .line 2097464
    add-int/2addr v0, v1

    .line 2097465
    :cond_17
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->requestSendCostMs:J

    .line 2097466
    .line 2097467
    cmp-long v1, v3, v5

    .line 2097468
    .line 2097469
    if-eqz v1, :cond_18

    .line 2097470
    .line 2097471
    const/16 v1, 0x19

    .line 2097472
    .line 2097473
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097474
    .line 2097475
    .line 2097476
    move-result v1

    .line 2097477
    add-int/2addr v0, v1

    .line 2097478
    :cond_18
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->waitingCostMs:J

    .line 2097479
    .line 2097480
    cmp-long v1, v3, v5

    .line 2097481
    .line 2097482
    if-eqz v1, :cond_19

    .line 2097483
    .line 2097484
    const/16 v1, 0x1a

    .line 2097485
    .line 2097486
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097487
    .line 2097488
    .line 2097489
    move-result v1

    .line 2097490
    add-int/2addr v0, v1

    .line 2097491
    :cond_19
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->headerRecvCostMs:J

    .line 2097492
    .line 2097493
    cmp-long v1, v3, v5

    .line 2097494
    .line 2097495
    if-eqz v1, :cond_1a

    .line 2097496
    .line 2097497
    const/16 v1, 0x1b

    .line 2097498
    .line 2097499
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097500
    .line 2097501
    .line 2097502
    move-result v1

    .line 2097503
    add-int/2addr v0, v1

    .line 2097504
    :cond_1a
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->redirectCostMs:J

    .line 2097505
    .line 2097506
    cmp-long v1, v3, v5

    .line 2097507
    .line 2097508
    if-eqz v1, :cond_1b

    .line 2097509
    .line 2097510
    const/16 v1, 0x1c

    .line 2097511
    .line 2097512
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097513
    .line 2097514
    .line 2097515
    move-result v1

    .line 2097516
    add-int/2addr v0, v1

    .line 2097517
    :cond_1b
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->bodyRecvCostMs:J

    .line 2097518
    .line 2097519
    cmp-long v1, v3, v5

    .line 2097520
    .line 2097521
    if-eqz v1, :cond_1c

    .line 2097522
    .line 2097523
    const/16 v1, 0x1d

    .line 2097524
    .line 2097525
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097526
    .line 2097527
    .line 2097528
    move-result v1

    .line 2097529
    add-int/2addr v0, v1

    .line 2097530
    :cond_1c
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->totalCostMs:J

    .line 2097531
    .line 2097532
    cmp-long v1, v3, v5

    .line 2097533
    .line 2097534
    if-eqz v1, :cond_1d

    .line 2097535
    .line 2097536
    const/16 v1, 0x1e

    .line 2097537
    .line 2097538
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097539
    .line 2097540
    .line 2097541
    move-result v1

    .line 2097542
    add-int/2addr v0, v1

    .line 2097543
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->extraInfo:Ljava/lang/String;

    .line 2097544
    .line 2097545
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097546
    .line 2097547
    .line 2097548
    move-result v1

    .line 2097549
    if-nez v1, :cond_1e

    .line 2097550
    .line 2097551
    const/16 v1, 0x1f

    .line 2097552
    .line 2097553
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->extraInfo:Ljava/lang/String;

    .line 2097554
    .line 2097555
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097556
    .line 2097557
    .line 2097558
    move-result v1

    .line 2097559
    add-int/2addr v0, v1

    .line 2097560
    :cond_1e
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;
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
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->extraInfo:Ljava/lang/String;

    .line 19136531
    .line 19136532
    goto :goto_0

    .line 19136533
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136534
    .line 19136535
    .line 19136536
    move-result-wide v0

    .line 19136537
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->totalCostMs:J

    .line 19136538
    .line 19136539
    goto :goto_0

    .line 19136540
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136541
    .line 19136542
    .line 19136543
    move-result-wide v0

    .line 19136544
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->bodyRecvCostMs:J

    .line 19136545
    .line 19136546
    goto :goto_0

    .line 19136547
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136548
    .line 19136549
    .line 19136550
    move-result-wide v0

    .line 19136551
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->redirectCostMs:J

    .line 19136552
    .line 19136553
    goto :goto_0

    .line 19136554
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136555
    .line 19136556
    .line 19136557
    move-result-wide v0

    .line 19136558
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->headerRecvCostMs:J

    .line 19136559
    .line 19136560
    goto :goto_0

    .line 19136561
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136562
    .line 19136563
    .line 19136564
    move-result-wide v0

    .line 19136565
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->waitingCostMs:J

    .line 19136566
    .line 19136567
    goto :goto_0

    .line 19136568
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136569
    .line 19136570
    .line 19136571
    move-result-wide v0

    .line 19136572
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->requestSendCostMs:J

    .line 19136573
    .line 19136574
    goto :goto_0

    .line 19136575
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136576
    .line 19136577
    .line 19136578
    move-result-wide v0

    .line 19136579
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->connectionCostMs:J

    .line 19136580
    .line 19136581
    goto :goto_0

    .line 19136582
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136583
    .line 19136584
    .line 19136585
    move-result-wide v0

    .line 19136586
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sslCostMs:J

    .line 19136587
    .line 19136588
    goto :goto_0

    .line 19136589
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136590
    .line 19136591
    .line 19136592
    move-result-wide v0

    .line 19136593
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->tcpCostMs:J

    .line 19136594
    .line 19136595
    goto :goto_0

    .line 19136596
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136597
    .line 19136598
    .line 19136599
    move-result-wide v0

    .line 19136600
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->dnsCostMs:J

    .line 19136601
    .line 19136602
    goto :goto_0

    .line 19136603
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136604
    .line 19136605
    .line 19136606
    move-result v0

    .line 19136607
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->clientHellos:I

    .line 19136608
    .line 19136609
    goto :goto_0

    .line 19136610
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136611
    .line 19136612
    .line 19136613
    move-result v0

    .line 19136614
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->quicBrokenError:I

    .line 19136615
    .line 19136616
    goto :goto_0

    .line 19136617
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136618
    .line 19136619
    .line 19136620
    move-result v0

    .line 19136621
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->quicBroken:I

    .line 19136622
    .line 19136623
    goto :goto_0

    .line 19136624
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136625
    .line 19136626
    .line 19136627
    move-result v0

    .line 19136628
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sslHandshakeType:I

    .line 19136629
    .line 19136630
    goto :goto_0

    .line 19136631
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136632
    .line 19136633
    .line 19136634
    move-result v0

    .line 19136635
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->socketReused:Z

    .line 19136636
    .line 19136637
    goto :goto_0

    .line 19136638
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136639
    .line 19136640
    .line 19136641
    move-result v0

    .line 19136642
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->viaIpv6:Z

    .line 19136643
    .line 19136644
    goto/16 :goto_0

    .line 19136645
    .line 19136646
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136647
    .line 19136648
    .line 19136649
    move-result-object v0

    .line 19136650
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->contentEncoding:Ljava/lang/String;

    .line 19136651
    .line 19136652
    goto/16 :goto_0

    .line 19136653
    .line 19136654
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136655
    .line 19136656
    .line 19136657
    move-result v0

    .line 19136658
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->viaProxy:Z

    .line 19136659
    .line 19136660
    goto/16 :goto_0

    .line 19136661
    .line 19136662
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136663
    .line 19136664
    .line 19136665
    move-result-wide v0

    .line 19136666
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sentBytes:J

    .line 19136667
    .line 19136668
    goto/16 :goto_0

    .line 19136669
    .line 19136670
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136671
    .line 19136672
    .line 19136673
    move-result-wide v0

    .line 19136674
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->receivedBytes:J

    .line 19136675
    .line 19136676
    goto/16 :goto_0

    .line 19136677
    .line 19136678
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136679
    .line 19136680
    .line 19136681
    move-result-object v0

    .line 19136682
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->protocol:Ljava/lang/String;

    .line 19136683
    .line 19136684
    goto/16 :goto_0

    .line 19136685
    .line 19136686
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136687
    .line 19136688
    .line 19136689
    move-result v0

    .line 19136690
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->httpCode:I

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
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->cached:Z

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
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->aegonVersion:Ljava/lang/String;

    .line 19136707
    .line 19136708
    goto/16 :goto_0

    .line 19136709
    .line 19136710
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136711
    .line 19136712
    .line 19136713
    move-result-object v0

    .line 19136714
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->consumer:Ljava/lang/String;

    .line 19136715
    .line 19136716
    goto/16 :goto_0

    .line 19136717
    .line 19136718
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136719
    .line 19136720
    .line 19136721
    move-result v0

    .line 19136722
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->ipv6Reachable:Z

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
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->nettype:I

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
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->method:Ljava/lang/String;

    .line 19136739
    .line 19136740
    goto/16 :goto_0

    .line 19136741
    .line 19136742
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136743
    .line 19136744
    .line 19136745
    move-result-object v0

    .line 19136746
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->url:Ljava/lang/String;

    .line 19136747
    .line 19136748
    goto/16 :goto_0

    .line 19136749
    .line 19136750
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136751
    .line 19136752
    .line 19136753
    move-result v0

    .line 19136754
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->errorCode:I

    .line 19136755
    .line 19136756
    goto/16 :goto_0

    .line 19136757
    .line 19136758
    :sswitch_1f
    return-object p0

    .line 19136759
    nop

    .line 19136760
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1f
        0x8 -> :sswitch_1e
        0x12 -> :sswitch_1d
        0x1a -> :sswitch_1c
        0x20 -> :sswitch_1b
        0x28 -> :sswitch_1a
        0x32 -> :sswitch_19
        0x3a -> :sswitch_18
        0x40 -> :sswitch_17
        0x48 -> :sswitch_16
        0x52 -> :sswitch_15
        0x58 -> :sswitch_14
        0x60 -> :sswitch_13
        0x68 -> :sswitch_12
        0x72 -> :sswitch_11
        0x78 -> :sswitch_10
        0x80 -> :sswitch_f
        0x88 -> :sswitch_e
        0x90 -> :sswitch_d
        0x98 -> :sswitch_c
        0xa0 -> :sswitch_b
        0xa8 -> :sswitch_a
        0xb0 -> :sswitch_9
        0xb8 -> :sswitch_8
        0xc0 -> :sswitch_7
        0xc8 -> :sswitch_6
        0xd0 -> :sswitch_5
        0xd8 -> :sswitch_4
        0xe0 -> :sswitch_3
        0xe8 -> :sswitch_2
        0xf0 -> :sswitch_1
        0xfa -> :sswitch_0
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
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->errorCode:I

    .line 19136513
    .line 19136514
    if-eqz v0, :cond_0

    .line 19136515
    .line 19136516
    const/4 v1, 0x1

    .line 19136517
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19136518
    .line 19136519
    .line 19136520
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->url:Ljava/lang/String;

    .line 19136521
    .line 19136522
    const-string v1, ""

    .line 19136523
    .line 19136524
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136525
    .line 19136526
    .line 19136527
    move-result v0

    .line 19136528
    if-nez v0, :cond_1

    .line 19136529
    .line 19136530
    const/4 v0, 0x2

    .line 19136531
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->url:Ljava/lang/String;

    .line 19136532
    .line 19136533
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136534
    .line 19136535
    .line 19136536
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->method:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->method:Ljava/lang/String;

    .line 19136546
    .line 19136547
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136548
    .line 19136549
    .line 19136550
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->nettype:I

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
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->ipv6Reachable:Z

    .line 19136559
    .line 19136560
    if-eqz v0, :cond_4

    .line 19136561
    .line 19136562
    const/4 v2, 0x5

    .line 19136563
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136564
    .line 19136565
    .line 19136566
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->consumer:Ljava/lang/String;

    .line 19136567
    .line 19136568
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136569
    .line 19136570
    .line 19136571
    move-result v0

    .line 19136572
    if-nez v0, :cond_5

    .line 19136573
    .line 19136574
    const/4 v0, 0x6

    .line 19136575
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->consumer:Ljava/lang/String;

    .line 19136576
    .line 19136577
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136578
    .line 19136579
    .line 19136580
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->aegonVersion:Ljava/lang/String;

    .line 19136581
    .line 19136582
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136583
    .line 19136584
    .line 19136585
    move-result v0

    .line 19136586
    if-nez v0, :cond_6

    .line 19136587
    .line 19136588
    const/4 v0, 0x7

    .line 19136589
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->aegonVersion:Ljava/lang/String;

    .line 19136590
    .line 19136591
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136592
    .line 19136593
    .line 19136594
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->cached:Z

    .line 19136595
    .line 19136596
    if-eqz v0, :cond_7

    .line 19136597
    .line 19136598
    const/16 v2, 0x8

    .line 19136599
    .line 19136600
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136601
    .line 19136602
    .line 19136603
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->httpCode:I

    .line 19136604
    .line 19136605
    if-eqz v0, :cond_8

    .line 19136606
    .line 19136607
    const/16 v2, 0x9

    .line 19136608
    .line 19136609
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19136610
    .line 19136611
    .line 19136612
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->protocol:Ljava/lang/String;

    .line 19136613
    .line 19136614
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136615
    .line 19136616
    .line 19136617
    move-result v0

    .line 19136618
    if-nez v0, :cond_9

    .line 19136619
    .line 19136620
    const/16 v0, 0xa

    .line 19136621
    .line 19136622
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->protocol:Ljava/lang/String;

    .line 19136623
    .line 19136624
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136625
    .line 19136626
    .line 19136627
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->receivedBytes:J

    .line 19136628
    .line 19136629
    const-wide/16 v4, 0x0

    .line 19136630
    .line 19136631
    cmp-long v0, v2, v4

    .line 19136632
    .line 19136633
    if-eqz v0, :cond_a

    .line 19136634
    .line 19136635
    const/16 v0, 0xb

    .line 19136636
    .line 19136637
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19136638
    .line 19136639
    .line 19136640
    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sentBytes:J

    .line 19136641
    .line 19136642
    cmp-long v0, v2, v4

    .line 19136643
    .line 19136644
    if-eqz v0, :cond_b

    .line 19136645
    .line 19136646
    const/16 v0, 0xc

    .line 19136647
    .line 19136648
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19136649
    .line 19136650
    .line 19136651
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->viaProxy:Z

    .line 19136652
    .line 19136653
    if-eqz v0, :cond_c

    .line 19136654
    .line 19136655
    const/16 v2, 0xd

    .line 19136656
    .line 19136657
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136658
    .line 19136659
    .line 19136660
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->contentEncoding:Ljava/lang/String;

    .line 19136661
    .line 19136662
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136663
    .line 19136664
    .line 19136665
    move-result v0

    .line 19136666
    if-nez v0, :cond_d

    .line 19136667
    .line 19136668
    const/16 v0, 0xe

    .line 19136669
    .line 19136670
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->contentEncoding:Ljava/lang/String;

    .line 19136671
    .line 19136672
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136673
    .line 19136674
    .line 19136675
    :cond_d
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->viaIpv6:Z

    .line 19136676
    .line 19136677
    if-eqz v0, :cond_e

    .line 19136678
    .line 19136679
    const/16 v2, 0xf

    .line 19136680
    .line 19136681
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136682
    .line 19136683
    .line 19136684
    :cond_e
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->socketReused:Z

    .line 19136685
    .line 19136686
    if-eqz v0, :cond_f

    .line 19136687
    .line 19136688
    const/16 v2, 0x10

    .line 19136689
    .line 19136690
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136691
    .line 19136692
    .line 19136693
    :cond_f
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sslHandshakeType:I

    .line 19136694
    .line 19136695
    if-eqz v0, :cond_10

    .line 19136696
    .line 19136697
    const/16 v2, 0x11

    .line 19136698
    .line 19136699
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19136700
    .line 19136701
    .line 19136702
    :cond_10
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->quicBroken:I

    .line 19136703
    .line 19136704
    if-eqz v0, :cond_11

    .line 19136705
    .line 19136706
    const/16 v2, 0x12

    .line 19136707
    .line 19136708
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19136709
    .line 19136710
    .line 19136711
    :cond_11
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->quicBrokenError:I

    .line 19136712
    .line 19136713
    if-eqz v0, :cond_12

    .line 19136714
    .line 19136715
    const/16 v2, 0x13

    .line 19136716
    .line 19136717
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19136718
    .line 19136719
    .line 19136720
    :cond_12
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->clientHellos:I

    .line 19136721
    .line 19136722
    if-eqz v0, :cond_13

    .line 19136723
    .line 19136724
    const/16 v2, 0x14

    .line 19136725
    .line 19136726
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19136727
    .line 19136728
    .line 19136729
    :cond_13
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->dnsCostMs:J

    .line 19136730
    .line 19136731
    cmp-long v0, v2, v4

    .line 19136732
    .line 19136733
    if-eqz v0, :cond_14

    .line 19136734
    .line 19136735
    const/16 v0, 0x15

    .line 19136736
    .line 19136737
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19136738
    .line 19136739
    .line 19136740
    :cond_14
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->tcpCostMs:J

    .line 19136741
    .line 19136742
    cmp-long v0, v2, v4

    .line 19136743
    .line 19136744
    if-eqz v0, :cond_15

    .line 19136745
    .line 19136746
    const/16 v0, 0x16

    .line 19136747
    .line 19136748
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19136749
    .line 19136750
    .line 19136751
    :cond_15
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->sslCostMs:J

    .line 19136752
    .line 19136753
    cmp-long v0, v2, v4

    .line 19136754
    .line 19136755
    if-eqz v0, :cond_16

    .line 19136756
    .line 19136757
    const/16 v0, 0x17

    .line 19136758
    .line 19136759
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19136760
    .line 19136761
    .line 19136762
    :cond_16
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->connectionCostMs:J

    .line 19136763
    .line 19136764
    cmp-long v0, v2, v4

    .line 19136765
    .line 19136766
    if-eqz v0, :cond_17

    .line 19136767
    .line 19136768
    const/16 v0, 0x18

    .line 19136769
    .line 19136770
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19136771
    .line 19136772
    .line 19136773
    :cond_17
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->requestSendCostMs:J

    .line 19136774
    .line 19136775
    cmp-long v0, v2, v4

    .line 19136776
    .line 19136777
    if-eqz v0, :cond_18

    .line 19136778
    .line 19136779
    const/16 v0, 0x19

    .line 19136780
    .line 19136781
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19136782
    .line 19136783
    .line 19136784
    :cond_18
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->waitingCostMs:J

    .line 19136785
    .line 19136786
    cmp-long v0, v2, v4

    .line 19136787
    .line 19136788
    if-eqz v0, :cond_19

    .line 19136789
    .line 19136790
    const/16 v0, 0x1a

    .line 19136791
    .line 19136792
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19136793
    .line 19136794
    .line 19136795
    :cond_19
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->headerRecvCostMs:J

    .line 19136796
    .line 19136797
    cmp-long v0, v2, v4

    .line 19136798
    .line 19136799
    if-eqz v0, :cond_1a

    .line 19136800
    .line 19136801
    const/16 v0, 0x1b

    .line 19136802
    .line 19136803
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19136804
    .line 19136805
    .line 19136806
    :cond_1a
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->redirectCostMs:J

    .line 19136807
    .line 19136808
    cmp-long v0, v2, v4

    .line 19136809
    .line 19136810
    if-eqz v0, :cond_1b

    .line 19136811
    .line 19136812
    const/16 v0, 0x1c

    .line 19136813
    .line 19136814
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19136815
    .line 19136816
    .line 19136817
    :cond_1b
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->bodyRecvCostMs:J

    .line 19136818
    .line 19136819
    cmp-long v0, v2, v4

    .line 19136820
    .line 19136821
    if-eqz v0, :cond_1c

    .line 19136822
    .line 19136823
    const/16 v0, 0x1d

    .line 19136824
    .line 19136825
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19136826
    .line 19136827
    .line 19136828
    :cond_1c
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->totalCostMs:J

    .line 19136829
    .line 19136830
    cmp-long v0, v2, v4

    .line 19136831
    .line 19136832
    if-eqz v0, :cond_1d

    .line 19136833
    .line 19136834
    const/16 v0, 0x1e

    .line 19136835
    .line 19136836
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19136837
    .line 19136838
    .line 19136839
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->extraInfo:Ljava/lang/String;

    .line 19136840
    .line 19136841
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136842
    .line 19136843
    .line 19136844
    move-result v0

    .line 19136845
    if-nez v0, :cond_1e

    .line 19136846
    .line 19136847
    const/16 v0, 0x1f

    .line 19136848
    .line 19136849
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AegonRequestStatEvent;->extraInfo:Ljava/lang/String;

    .line 19136850
    .line 19136851
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136852
    .line 19136853
    .line 19136854
    :cond_1e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 19136855
    .line 19136856
    .line 19136857
    return-void
.end method
