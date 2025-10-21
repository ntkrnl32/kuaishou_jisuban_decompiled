.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveChatStatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent$ChatMediaType;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent$EndReason;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent$Role;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;


# instance fields
.field public anchorStreamingQos:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

.field public chatDuration:J

.field public chatMediaType:I

.field public cpuRate:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public decFps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public encBr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public encFps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public endReason:I

.field public errorCode:I

.field public errorDomain:Ljava/lang/String;

.field public errorMessage:Ljava/lang/String;

.field public establishConnectionCost:J

.field public fromAudienceApply:Z

.field public kbpsRecv:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public kbpsSend:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public liveChatRoomId:J

.field public liveStreamId:Ljava/lang/String;

.field public lossRateRecv:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public lossRateRecvUdt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public lossRateSend:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public lossRateSendUdt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public role:I

.field public rtt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public useArya:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;
    .locals 4

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->liveStreamId:Ljava/lang/String;

    .line 262147
    .line 262148
    const-wide/16 v1, 0x0

    .line 262149
    .line 262150
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->liveChatRoomId:J

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->role:I

    .line 262154
    .line 262155
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->establishConnectionCost:J

    .line 262156
    .line 262157
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->chatDuration:J

    .line 262158
    .line 262159
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->endReason:I

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorDomain:Ljava/lang/String;

    .line 262162
    .line 262163
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorCode:I

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorMessage:Ljava/lang/String;

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->kbpsSend:Ljava/util/Map;

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->kbpsRecv:Ljava/util/Map;

    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateSend:Ljava/util/Map;

    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateRecv:Ljava/util/Map;

    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateSendUdt:Ljava/util/Map;

    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateRecvUdt:Ljava/util/Map;

    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->encFps:Ljava/util/Map;

    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->encBr:Ljava/util/Map;

    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->decFps:Ljava/util/Map;

    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->rtt:Ljava/util/Map;

    .line 262187
    .line 262188
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->cpuRate:Ljava/util/Map;

    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->anchorStreamingQos:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 262191
    .line 262192
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->chatMediaType:I

    .line 262193
    .line 262194
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->useArya:Z

    .line 262195
    .line 262196
    iput-boolean v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->fromAudienceApply:Z

    .line 262197
    .line 262198
    const/4 v0, -0x1

    .line 262199
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262200
    .line 262201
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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->liveStreamId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->liveStreamId:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->liveChatRoomId:J

    .line 2097175
    .line 2097176
    const-wide/16 v5, 0x0

    .line 2097177
    .line 2097178
    cmp-long v1, v3, v5

    .line 2097179
    .line 2097180
    if-eqz v1, :cond_1

    .line 2097181
    .line 2097182
    const/4 v1, 0x2

    .line 2097183
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097184
    .line 2097185
    .line 2097186
    move-result v1

    .line 2097187
    add-int/2addr v0, v1

    .line 2097188
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->role:I

    .line 2097189
    .line 2097190
    if-eqz v1, :cond_2

    .line 2097191
    .line 2097192
    const/4 v3, 0x3

    .line 2097193
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097194
    .line 2097195
    .line 2097196
    move-result v1

    .line 2097197
    add-int/2addr v0, v1

    .line 2097198
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->establishConnectionCost:J

    .line 2097199
    .line 2097200
    cmp-long v1, v3, v5

    .line 2097201
    .line 2097202
    if-eqz v1, :cond_3

    .line 2097203
    .line 2097204
    const/4 v1, 0x4

    .line 2097205
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097206
    .line 2097207
    .line 2097208
    move-result v1

    .line 2097209
    add-int/2addr v0, v1

    .line 2097210
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->chatDuration:J

    .line 2097211
    .line 2097212
    cmp-long v1, v3, v5

    .line 2097213
    .line 2097214
    if-eqz v1, :cond_4

    .line 2097215
    .line 2097216
    const/4 v1, 0x5

    .line 2097217
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097218
    .line 2097219
    .line 2097220
    move-result v1

    .line 2097221
    add-int/2addr v0, v1

    .line 2097222
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->endReason:I

    .line 2097223
    .line 2097224
    if-eqz v1, :cond_5

    .line 2097225
    .line 2097226
    const/4 v3, 0x6

    .line 2097227
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097228
    .line 2097229
    .line 2097230
    move-result v1

    .line 2097231
    add-int/2addr v0, v1

    .line 2097232
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorDomain:Ljava/lang/String;

    .line 2097233
    .line 2097234
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097235
    .line 2097236
    .line 2097237
    move-result v1

    .line 2097238
    if-nez v1, :cond_6

    .line 2097239
    .line 2097240
    const/4 v1, 0x7

    .line 2097241
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorDomain:Ljava/lang/String;

    .line 2097242
    .line 2097243
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097244
    .line 2097245
    .line 2097246
    move-result v1

    .line 2097247
    add-int/2addr v0, v1

    .line 2097248
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorCode:I

    .line 2097249
    .line 2097250
    if-eqz v1, :cond_7

    .line 2097251
    .line 2097252
    const/16 v3, 0x8

    .line 2097253
    .line 2097254
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097255
    .line 2097256
    .line 2097257
    move-result v1

    .line 2097258
    add-int/2addr v0, v1

    .line 2097259
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorMessage:Ljava/lang/String;

    .line 2097260
    .line 2097261
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097262
    .line 2097263
    .line 2097264
    move-result v1

    .line 2097265
    const/16 v2, 0x9

    .line 2097266
    .line 2097267
    if-nez v1, :cond_8

    .line 2097268
    .line 2097269
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorMessage:Ljava/lang/String;

    .line 2097270
    .line 2097271
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097272
    .line 2097273
    .line 2097274
    move-result v1

    .line 2097275
    add-int/2addr v0, v1

    .line 2097276
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->kbpsSend:Ljava/util/Map;

    .line 2097277
    .line 2097278
    const/16 v3, 0xd

    .line 2097279
    .line 2097280
    if-eqz v1, :cond_9

    .line 2097281
    .line 2097282
    const/16 v4, 0xa

    .line 2097283
    .line 2097284
    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 2097285
    .line 2097286
    .line 2097287
    move-result v1

    .line 2097288
    add-int/2addr v0, v1

    .line 2097289
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->kbpsRecv:Ljava/util/Map;

    .line 2097290
    .line 2097291
    if-eqz v1, :cond_a

    .line 2097292
    .line 2097293
    const/16 v4, 0xb

    .line 2097294
    .line 2097295
    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 2097296
    .line 2097297
    .line 2097298
    move-result v1

    .line 2097299
    add-int/2addr v0, v1

    .line 2097300
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateSend:Ljava/util/Map;

    .line 2097301
    .line 2097302
    if-eqz v1, :cond_b

    .line 2097303
    .line 2097304
    const/16 v4, 0xc

    .line 2097305
    .line 2097306
    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 2097307
    .line 2097308
    .line 2097309
    move-result v1

    .line 2097310
    add-int/2addr v0, v1

    .line 2097311
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateRecv:Ljava/util/Map;

    .line 2097312
    .line 2097313
    if-eqz v1, :cond_c

    .line 2097314
    .line 2097315
    invoke-static {v1, v3, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 2097316
    .line 2097317
    .line 2097318
    move-result v1

    .line 2097319
    add-int/2addr v0, v1

    .line 2097320
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateSendUdt:Ljava/util/Map;

    .line 2097321
    .line 2097322
    if-eqz v1, :cond_d

    .line 2097323
    .line 2097324
    const/16 v4, 0xe

    .line 2097325
    .line 2097326
    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 2097327
    .line 2097328
    .line 2097329
    move-result v1

    .line 2097330
    add-int/2addr v0, v1

    .line 2097331
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateRecvUdt:Ljava/util/Map;

    .line 2097332
    .line 2097333
    if-eqz v1, :cond_e

    .line 2097334
    .line 2097335
    const/16 v4, 0xf

    .line 2097336
    .line 2097337
    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 2097338
    .line 2097339
    .line 2097340
    move-result v1

    .line 2097341
    add-int/2addr v0, v1

    .line 2097342
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->encFps:Ljava/util/Map;

    .line 2097343
    .line 2097344
    if-eqz v1, :cond_f

    .line 2097345
    .line 2097346
    const/16 v4, 0x10

    .line 2097347
    .line 2097348
    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 2097349
    .line 2097350
    .line 2097351
    move-result v1

    .line 2097352
    add-int/2addr v0, v1

    .line 2097353
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->encBr:Ljava/util/Map;

    .line 2097354
    .line 2097355
    if-eqz v1, :cond_10

    .line 2097356
    .line 2097357
    const/16 v4, 0x11

    .line 2097358
    .line 2097359
    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 2097360
    .line 2097361
    .line 2097362
    move-result v1

    .line 2097363
    add-int/2addr v0, v1

    .line 2097364
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->decFps:Ljava/util/Map;

    .line 2097365
    .line 2097366
    if-eqz v1, :cond_11

    .line 2097367
    .line 2097368
    const/16 v4, 0x12

    .line 2097369
    .line 2097370
    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 2097371
    .line 2097372
    .line 2097373
    move-result v1

    .line 2097374
    add-int/2addr v0, v1

    .line 2097375
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->rtt:Ljava/util/Map;

    .line 2097376
    .line 2097377
    if-eqz v1, :cond_12

    .line 2097378
    .line 2097379
    const/16 v4, 0x13

    .line 2097380
    .line 2097381
    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 2097382
    .line 2097383
    .line 2097384
    move-result v1

    .line 2097385
    add-int/2addr v0, v1

    .line 2097386
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->cpuRate:Ljava/util/Map;

    .line 2097387
    .line 2097388
    if-eqz v1, :cond_13

    .line 2097389
    .line 2097390
    const/16 v4, 0x14

    .line 2097391
    .line 2097392
    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 2097393
    .line 2097394
    .line 2097395
    move-result v1

    .line 2097396
    add-int/2addr v0, v1

    .line 2097397
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->anchorStreamingQos:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 2097398
    .line 2097399
    if-eqz v1, :cond_14

    .line 2097400
    .line 2097401
    const/16 v2, 0x15

    .line 2097402
    .line 2097403
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097404
    .line 2097405
    .line 2097406
    move-result v1

    .line 2097407
    add-int/2addr v0, v1

    .line 2097408
    :cond_14
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->chatMediaType:I

    .line 2097409
    .line 2097410
    if-eqz v1, :cond_15

    .line 2097411
    .line 2097412
    const/16 v2, 0x16

    .line 2097413
    .line 2097414
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097415
    .line 2097416
    .line 2097417
    move-result v1

    .line 2097418
    add-int/2addr v0, v1

    .line 2097419
    :cond_15
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->useArya:Z

    .line 2097420
    .line 2097421
    if-eqz v1, :cond_16

    .line 2097422
    .line 2097423
    const/16 v2, 0x17

    .line 2097424
    .line 2097425
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097426
    .line 2097427
    .line 2097428
    move-result v1

    .line 2097429
    add-int/2addr v0, v1

    .line 2097430
    :cond_16
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->fromAudienceApply:Z

    .line 2097431
    .line 2097432
    if-eqz v1, :cond_17

    .line 2097433
    .line 2097434
    const/16 v2, 0x18

    .line 2097435
    .line 2097436
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097437
    .line 2097438
    .line 2097439
    move-result v1

    .line 2097440
    add-int/2addr v0, v1

    .line 2097441
    :cond_17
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 21495809
    .line 21495810
    .line 21495811
    move-result-object v8

    .line 21495812
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495813
    .line 21495814
    .line 21495815
    move-result v0

    .line 21495816
    const/4 v1, 0x2

    .line 21495817
    const/4 v2, 0x1

    .line 21495818
    sparse-switch v0, :sswitch_data_0

    .line 21495819
    .line 21495820
    .line 21495821
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 21495822
    .line 21495823
    .line 21495824
    move-result v0

    .line 21495825
    if-nez v0, :cond_0

    .line 21495826
    .line 21495827
    return-object p0

    .line 21495828
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495829
    .line 21495830
    .line 21495831
    move-result v0

    .line 21495832
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->fromAudienceApply:Z

    .line 21495833
    .line 21495834
    goto :goto_0

    .line 21495835
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495836
    .line 21495837
    .line 21495838
    move-result v0

    .line 21495839
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->useArya:Z

    .line 21495840
    .line 21495841
    goto :goto_0

    .line 21495842
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495843
    .line 21495844
    .line 21495845
    move-result v0

    .line 21495846
    if-eqz v0, :cond_1

    .line 21495847
    .line 21495848
    if-eq v0, v2, :cond_1

    .line 21495849
    .line 21495850
    if-eq v0, v1, :cond_1

    .line 21495851
    .line 21495852
    goto :goto_0

    .line 21495853
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->chatMediaType:I

    .line 21495854
    .line 21495855
    goto :goto_0

    .line 21495856
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->anchorStreamingQos:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 21495857
    .line 21495858
    if-nez v0, :cond_2

    .line 21495859
    .line 21495860
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 21495861
    .line 21495862
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;-><init>()V

    .line 21495863
    .line 21495864
    .line 21495865
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->anchorStreamingQos:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 21495866
    .line 21495867
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->anchorStreamingQos:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 21495868
    .line 21495869
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 21495870
    .line 21495871
    .line 21495872
    goto :goto_0

    .line 21495873
    :sswitch_4
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->cpuRate:Ljava/util/Map;

    .line 21495874
    .line 21495875
    const/16 v3, 0x9

    .line 21495876
    .line 21495877
    const/16 v4, 0xd

    .line 21495878
    .line 21495879
    const/4 v5, 0x0

    .line 21495880
    const/16 v6, 0xa

    .line 21495881
    .line 21495882
    const/16 v7, 0x10

    .line 21495883
    .line 21495884
    move-object v0, p1

    .line 21495885
    move-object v2, v8

    .line 21495886
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 21495887
    .line 21495888
    .line 21495889
    move-result-object v0

    .line 21495890
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->cpuRate:Ljava/util/Map;

    .line 21495891
    .line 21495892
    goto :goto_0

    .line 21495893
    :sswitch_5
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->rtt:Ljava/util/Map;

    .line 21495894
    .line 21495895
    const/16 v3, 0x9

    .line 21495896
    .line 21495897
    const/16 v4, 0xd

    .line 21495898
    .line 21495899
    const/4 v5, 0x0

    .line 21495900
    const/16 v6, 0xa

    .line 21495901
    .line 21495902
    const/16 v7, 0x10

    .line 21495903
    .line 21495904
    move-object v0, p1

    .line 21495905
    move-object v2, v8

    .line 21495906
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 21495907
    .line 21495908
    .line 21495909
    move-result-object v0

    .line 21495910
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->rtt:Ljava/util/Map;

    .line 21495911
    .line 21495912
    goto :goto_0

    .line 21495913
    :sswitch_6
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->decFps:Ljava/util/Map;

    .line 21495914
    .line 21495915
    const/16 v3, 0x9

    .line 21495916
    .line 21495917
    const/16 v4, 0xd

    .line 21495918
    .line 21495919
    const/4 v5, 0x0

    .line 21495920
    const/16 v6, 0xa

    .line 21495921
    .line 21495922
    const/16 v7, 0x10

    .line 21495923
    .line 21495924
    move-object v0, p1

    .line 21495925
    move-object v2, v8

    .line 21495926
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 21495927
    .line 21495928
    .line 21495929
    move-result-object v0

    .line 21495930
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->decFps:Ljava/util/Map;

    .line 21495931
    .line 21495932
    goto :goto_0

    .line 21495933
    :sswitch_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->encBr:Ljava/util/Map;

    .line 21495934
    .line 21495935
    const/16 v3, 0x9

    .line 21495936
    .line 21495937
    const/16 v4, 0xd

    .line 21495938
    .line 21495939
    const/4 v5, 0x0

    .line 21495940
    const/16 v6, 0xa

    .line 21495941
    .line 21495942
    const/16 v7, 0x10

    .line 21495943
    .line 21495944
    move-object v0, p1

    .line 21495945
    move-object v2, v8

    .line 21495946
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 21495947
    .line 21495948
    .line 21495949
    move-result-object v0

    .line 21495950
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->encBr:Ljava/util/Map;

    .line 21495951
    .line 21495952
    goto/16 :goto_0

    .line 21495953
    .line 21495954
    :sswitch_8
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->encFps:Ljava/util/Map;

    .line 21495955
    .line 21495956
    const/16 v3, 0x9

    .line 21495957
    .line 21495958
    const/16 v4, 0xd

    .line 21495959
    .line 21495960
    const/4 v5, 0x0

    .line 21495961
    const/16 v6, 0xa

    .line 21495962
    .line 21495963
    const/16 v7, 0x10

    .line 21495964
    .line 21495965
    move-object v0, p1

    .line 21495966
    move-object v2, v8

    .line 21495967
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 21495968
    .line 21495969
    .line 21495970
    move-result-object v0

    .line 21495971
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->encFps:Ljava/util/Map;

    .line 21495972
    .line 21495973
    goto/16 :goto_0

    .line 21495974
    .line 21495975
    :sswitch_9
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateRecvUdt:Ljava/util/Map;

    .line 21495976
    .line 21495977
    const/16 v3, 0x9

    .line 21495978
    .line 21495979
    const/16 v4, 0xd

    .line 21495980
    .line 21495981
    const/4 v5, 0x0

    .line 21495982
    const/16 v6, 0xa

    .line 21495983
    .line 21495984
    const/16 v7, 0x10

    .line 21495985
    .line 21495986
    move-object v0, p1

    .line 21495987
    move-object v2, v8

    .line 21495988
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 21495989
    .line 21495990
    .line 21495991
    move-result-object v0

    .line 21495992
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateRecvUdt:Ljava/util/Map;

    .line 21495993
    .line 21495994
    goto/16 :goto_0

    .line 21495995
    .line 21495996
    :sswitch_a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateSendUdt:Ljava/util/Map;

    .line 21495997
    .line 21495998
    const/16 v3, 0x9

    .line 21495999
    .line 21496000
    const/16 v4, 0xd

    .line 21496001
    .line 21496002
    const/4 v5, 0x0

    .line 21496003
    const/16 v6, 0xa

    .line 21496004
    .line 21496005
    const/16 v7, 0x10

    .line 21496006
    .line 21496007
    move-object v0, p1

    .line 21496008
    move-object v2, v8

    .line 21496009
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 21496010
    .line 21496011
    .line 21496012
    move-result-object v0

    .line 21496013
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateSendUdt:Ljava/util/Map;

    .line 21496014
    .line 21496015
    goto/16 :goto_0

    .line 21496016
    .line 21496017
    :sswitch_b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateRecv:Ljava/util/Map;

    .line 21496018
    .line 21496019
    const/16 v3, 0x9

    .line 21496020
    .line 21496021
    const/16 v4, 0xd

    .line 21496022
    .line 21496023
    const/4 v5, 0x0

    .line 21496024
    const/16 v6, 0xa

    .line 21496025
    .line 21496026
    const/16 v7, 0x10

    .line 21496027
    .line 21496028
    move-object v0, p1

    .line 21496029
    move-object v2, v8

    .line 21496030
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 21496031
    .line 21496032
    .line 21496033
    move-result-object v0

    .line 21496034
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateRecv:Ljava/util/Map;

    .line 21496035
    .line 21496036
    goto/16 :goto_0

    .line 21496037
    .line 21496038
    :sswitch_c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateSend:Ljava/util/Map;

    .line 21496039
    .line 21496040
    const/16 v3, 0x9

    .line 21496041
    .line 21496042
    const/16 v4, 0xd

    .line 21496043
    .line 21496044
    const/4 v5, 0x0

    .line 21496045
    const/16 v6, 0xa

    .line 21496046
    .line 21496047
    const/16 v7, 0x10

    .line 21496048
    .line 21496049
    move-object v0, p1

    .line 21496050
    move-object v2, v8

    .line 21496051
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 21496052
    .line 21496053
    .line 21496054
    move-result-object v0

    .line 21496055
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateSend:Ljava/util/Map;

    .line 21496056
    .line 21496057
    goto/16 :goto_0

    .line 21496058
    .line 21496059
    :sswitch_d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->kbpsRecv:Ljava/util/Map;

    .line 21496060
    .line 21496061
    const/16 v3, 0x9

    .line 21496062
    .line 21496063
    const/16 v4, 0xd

    .line 21496064
    .line 21496065
    const/4 v5, 0x0

    .line 21496066
    const/16 v6, 0xa

    .line 21496067
    .line 21496068
    const/16 v7, 0x10

    .line 21496069
    .line 21496070
    move-object v0, p1

    .line 21496071
    move-object v2, v8

    .line 21496072
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 21496073
    .line 21496074
    .line 21496075
    move-result-object v0

    .line 21496076
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->kbpsRecv:Ljava/util/Map;

    .line 21496077
    .line 21496078
    goto/16 :goto_0

    .line 21496079
    .line 21496080
    :sswitch_e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->kbpsSend:Ljava/util/Map;

    .line 21496081
    .line 21496082
    const/16 v3, 0x9

    .line 21496083
    .line 21496084
    const/16 v4, 0xd

    .line 21496085
    .line 21496086
    const/4 v5, 0x0

    .line 21496087
    const/16 v6, 0xa

    .line 21496088
    .line 21496089
    const/16 v7, 0x10

    .line 21496090
    .line 21496091
    move-object v0, p1

    .line 21496092
    move-object v2, v8

    .line 21496093
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 21496094
    .line 21496095
    .line 21496096
    move-result-object v0

    .line 21496097
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->kbpsSend:Ljava/util/Map;

    .line 21496098
    .line 21496099
    goto/16 :goto_0

    .line 21496100
    .line 21496101
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496102
    .line 21496103
    .line 21496104
    move-result-object v0

    .line 21496105
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorMessage:Ljava/lang/String;

    .line 21496106
    .line 21496107
    goto/16 :goto_0

    .line 21496108
    .line 21496109
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496110
    .line 21496111
    .line 21496112
    move-result v0

    .line 21496113
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorCode:I

    .line 21496114
    .line 21496115
    goto/16 :goto_0

    .line 21496116
    .line 21496117
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496118
    .line 21496119
    .line 21496120
    move-result-object v0

    .line 21496121
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorDomain:Ljava/lang/String;

    .line 21496122
    .line 21496123
    goto/16 :goto_0

    .line 21496124
    .line 21496125
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496126
    .line 21496127
    .line 21496128
    move-result v0

    .line 21496129
    packed-switch v0, :pswitch_data_0

    .line 21496130
    .line 21496131
    .line 21496132
    goto/16 :goto_0

    .line 21496133
    .line 21496134
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->endReason:I

    .line 21496135
    .line 21496136
    goto/16 :goto_0

    .line 21496137
    .line 21496138
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496139
    .line 21496140
    .line 21496141
    move-result-wide v0

    .line 21496142
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->chatDuration:J

    .line 21496143
    .line 21496144
    goto/16 :goto_0

    .line 21496145
    .line 21496146
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496147
    .line 21496148
    .line 21496149
    move-result-wide v0

    .line 21496150
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->establishConnectionCost:J

    .line 21496151
    .line 21496152
    goto/16 :goto_0

    .line 21496153
    .line 21496154
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496155
    .line 21496156
    .line 21496157
    move-result v0

    .line 21496158
    if-eqz v0, :cond_3

    .line 21496159
    .line 21496160
    if-eq v0, v2, :cond_3

    .line 21496161
    .line 21496162
    if-eq v0, v1, :cond_3

    .line 21496163
    .line 21496164
    goto/16 :goto_0

    .line 21496165
    .line 21496166
    :cond_3
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->role:I

    .line 21496167
    .line 21496168
    goto/16 :goto_0

    .line 21496169
    .line 21496170
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496171
    .line 21496172
    .line 21496173
    move-result-wide v0

    .line 21496174
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->liveChatRoomId:J

    .line 21496175
    .line 21496176
    goto/16 :goto_0

    .line 21496177
    .line 21496178
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496179
    .line 21496180
    .line 21496181
    move-result-object v0

    .line 21496182
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->liveStreamId:Ljava/lang/String;

    .line 21496183
    .line 21496184
    goto/16 :goto_0

    .line 21496185
    .line 21496186
    :sswitch_18
    return-object p0

    .line 21496187
    nop

    .line 21496188
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_18
        0xa -> :sswitch_17
        0x10 -> :sswitch_16
        0x18 -> :sswitch_15
        0x20 -> :sswitch_14
        0x28 -> :sswitch_13
        0x30 -> :sswitch_12
        0x3a -> :sswitch_11
        0x40 -> :sswitch_10
        0x4a -> :sswitch_f
        0x52 -> :sswitch_e
        0x5a -> :sswitch_d
        0x62 -> :sswitch_c
        0x6a -> :sswitch_b
        0x72 -> :sswitch_a
        0x7a -> :sswitch_9
        0x82 -> :sswitch_8
        0x8a -> :sswitch_7
        0x92 -> :sswitch_6
        0x9a -> :sswitch_5
        0xa2 -> :sswitch_4
        0xaa -> :sswitch_3
        0xb0 -> :sswitch_2
        0xb8 -> :sswitch_1
        0xc0 -> :sswitch_0
    .end sparse-switch

    .line 21496189
    .line 21496190
    .line 21496191
    .line 21496192
    .line 21496193
    .line 21496194
    .line 21496195
    .line 21496196
    .line 21496197
    .line 21496198
    .line 21496199
    .line 21496200
    .line 21496201
    .line 21496202
    .line 21496203
    .line 21496204
    .line 21496205
    .line 21496206
    .line 21496207
    .line 21496208
    .line 21496209
    .line 21496210
    .line 21496211
    .line 21496212
    .line 21496213
    .line 21496214
    .line 21496215
    .line 21496216
    .line 21496217
    .line 21496218
    .line 21496219
    .line 21496220
    .line 21496221
    .line 21496222
    .line 21496223
    .line 21496224
    .line 21496225
    .line 21496226
    .line 21496227
    .line 21496228
    .line 21496229
    .line 21496230
    .line 21496231
    .line 21496232
    .line 21496233
    .line 21496234
    .line 21496235
    .line 21496236
    .line 21496237
    .line 21496238
    .line 21496239
    .line 21496240
    .line 21496241
    .line 21496242
    .line 21496243
    .line 21496244
    .line 21496245
    .line 21496246
    .line 21496247
    .line 21496248
    .line 21496249
    .line 21496250
    .line 21496251
    .line 21496252
    .line 21496253
    .line 21496254
    .line 21496255
    .line 21496256
    .line 21496257
    .line 21496258
    .line 21496259
    .line 21496260
    .line 21496261
    .line 21496262
    .line 21496263
    .line 21496264
    .line 21496265
    .line 21496266
    .line 21496267
    .line 21496268
    .line 21496269
    .line 21496270
    .line 21496271
    .line 21496272
    .line 21496273
    .line 21496274
    .line 21496275
    .line 21496276
    .line 21496277
    .line 21496278
    .line 21496279
    .line 21496280
    .line 21496281
    .line 21496282
    .line 21496283
    .line 21496284
    .line 21496285
    .line 21496286
    .line 21496287
    .line 21496288
    .line 21496289
    .line 21496290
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->liveStreamId:Ljava/lang/String;

    .line 17563649
    .line 17563650
    const-string v1, ""

    .line 17563651
    .line 17563652
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-nez v0, :cond_0

    .line 17563657
    .line 17563658
    const/4 v0, 0x1

    .line 17563659
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->liveStreamId:Ljava/lang/String;

    .line 17563660
    .line 17563661
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    :cond_0
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->liveChatRoomId:J

    .line 17563665
    .line 17563666
    const-wide/16 v4, 0x0

    .line 17563667
    .line 17563668
    cmp-long v0, v2, v4

    .line 17563669
    .line 17563670
    if-eqz v0, :cond_1

    .line 17563671
    .line 17563672
    const/4 v0, 0x2

    .line 17563673
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563674
    .line 17563675
    .line 17563676
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->role:I

    .line 17563677
    .line 17563678
    if-eqz v0, :cond_2

    .line 17563679
    .line 17563680
    const/4 v2, 0x3

    .line 17563681
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563682
    .line 17563683
    .line 17563684
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->establishConnectionCost:J

    .line 17563685
    .line 17563686
    cmp-long v0, v2, v4

    .line 17563687
    .line 17563688
    if-eqz v0, :cond_3

    .line 17563689
    .line 17563690
    const/4 v0, 0x4

    .line 17563691
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563692
    .line 17563693
    .line 17563694
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->chatDuration:J

    .line 17563695
    .line 17563696
    cmp-long v0, v2, v4

    .line 17563697
    .line 17563698
    if-eqz v0, :cond_4

    .line 17563699
    .line 17563700
    const/4 v0, 0x5

    .line 17563701
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17563702
    .line 17563703
    .line 17563704
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->endReason:I

    .line 17563705
    .line 17563706
    if-eqz v0, :cond_5

    .line 17563707
    .line 17563708
    const/4 v2, 0x6

    .line 17563709
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563710
    .line 17563711
    .line 17563712
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorDomain:Ljava/lang/String;

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    if-nez v0, :cond_6

    .line 17563719
    .line 17563720
    const/4 v0, 0x7

    .line 17563721
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorDomain:Ljava/lang/String;

    .line 17563722
    .line 17563723
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorCode:I

    .line 17563727
    .line 17563728
    if-eqz v0, :cond_7

    .line 17563729
    .line 17563730
    const/16 v2, 0x8

    .line 17563731
    .line 17563732
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17563733
    .line 17563734
    .line 17563735
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorMessage:Ljava/lang/String;

    .line 17563736
    .line 17563737
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v0

    .line 17563741
    const/16 v1, 0x9

    .line 17563742
    .line 17563743
    if-nez v0, :cond_8

    .line 17563744
    .line 17563745
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->errorMessage:Ljava/lang/String;

    .line 17563746
    .line 17563747
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->kbpsSend:Ljava/util/Map;

    .line 17563751
    .line 17563752
    const/16 v2, 0xd

    .line 17563753
    .line 17563754
    if-eqz v0, :cond_9

    .line 17563755
    .line 17563756
    const/16 v3, 0xa

    .line 17563757
    .line 17563758
    invoke-static {p1, v0, v3, v1, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->kbpsRecv:Ljava/util/Map;

    .line 17563762
    .line 17563763
    if-eqz v0, :cond_a

    .line 17563764
    .line 17563765
    const/16 v3, 0xb

    .line 17563766
    .line 17563767
    invoke-static {p1, v0, v3, v1, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17563768
    .line 17563769
    .line 17563770
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateSend:Ljava/util/Map;

    .line 17563771
    .line 17563772
    if-eqz v0, :cond_b

    .line 17563773
    .line 17563774
    const/16 v3, 0xc

    .line 17563775
    .line 17563776
    invoke-static {p1, v0, v3, v1, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17563777
    .line 17563778
    .line 17563779
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateRecv:Ljava/util/Map;

    .line 17563780
    .line 17563781
    if-eqz v0, :cond_c

    .line 17563782
    .line 17563783
    invoke-static {p1, v0, v2, v1, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateSendUdt:Ljava/util/Map;

    .line 17563787
    .line 17563788
    if-eqz v0, :cond_d

    .line 17563789
    .line 17563790
    const/16 v3, 0xe

    .line 17563791
    .line 17563792
    invoke-static {p1, v0, v3, v1, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17563793
    .line 17563794
    .line 17563795
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->lossRateRecvUdt:Ljava/util/Map;

    .line 17563796
    .line 17563797
    if-eqz v0, :cond_e

    .line 17563798
    .line 17563799
    const/16 v3, 0xf

    .line 17563800
    .line 17563801
    invoke-static {p1, v0, v3, v1, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17563802
    .line 17563803
    .line 17563804
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->encFps:Ljava/util/Map;

    .line 17563805
    .line 17563806
    if-eqz v0, :cond_f

    .line 17563807
    .line 17563808
    const/16 v3, 0x10

    .line 17563809
    .line 17563810
    invoke-static {p1, v0, v3, v1, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->encBr:Ljava/util/Map;

    .line 17563814
    .line 17563815
    if-eqz v0, :cond_10

    .line 17563816
    .line 17563817
    const/16 v3, 0x11

    .line 17563818
    .line 17563819
    invoke-static {p1, v0, v3, v1, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17563820
    .line 17563821
    .line 17563822
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->decFps:Ljava/util/Map;

    .line 17563823
    .line 17563824
    if-eqz v0, :cond_11

    .line 17563825
    .line 17563826
    const/16 v3, 0x12

    .line 17563827
    .line 17563828
    invoke-static {p1, v0, v3, v1, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17563829
    .line 17563830
    .line 17563831
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->rtt:Ljava/util/Map;

    .line 17563832
    .line 17563833
    if-eqz v0, :cond_12

    .line 17563834
    .line 17563835
    const/16 v3, 0x13

    .line 17563836
    .line 17563837
    invoke-static {p1, v0, v3, v1, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17563838
    .line 17563839
    .line 17563840
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->cpuRate:Ljava/util/Map;

    .line 17563841
    .line 17563842
    if-eqz v0, :cond_13

    .line 17563843
    .line 17563844
    const/16 v3, 0x14

    .line 17563845
    .line 17563846
    invoke-static {p1, v0, v3, v1, v2}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 17563847
    .line 17563848
    .line 17563849
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->anchorStreamingQos:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorLiveStreamQoSPackage;

    .line 17563850
    .line 17563851
    if-eqz v0, :cond_14

    .line 17563852
    .line 17563853
    const/16 v1, 0x15

    .line 17563854
    .line 17563855
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17563856
    .line 17563857
    .line 17563858
    :cond_14
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->chatMediaType:I

    .line 17563859
    .line 17563860
    if-eqz v0, :cond_15

    .line 17563861
    .line 17563862
    const/16 v1, 0x16

    .line 17563863
    .line 17563864
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17563865
    .line 17563866
    .line 17563867
    :cond_15
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->useArya:Z

    .line 17563868
    .line 17563869
    if-eqz v0, :cond_16

    .line 17563870
    .line 17563871
    const/16 v1, 0x17

    .line 17563872
    .line 17563873
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563874
    .line 17563875
    .line 17563876
    :cond_16
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LiveChatStatEvent;->fromAudienceApply:Z

    .line 17563877
    .line 17563878
    if-eqz v0, :cond_17

    .line 17563879
    .line 17563880
    const/16 v1, 0x18

    .line 17563881
    .line 17563882
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17563883
    .line 17563884
    .line 17563885
    :cond_17
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17563886
    .line 17563887
    .line 17563888
    return-void
.end method
