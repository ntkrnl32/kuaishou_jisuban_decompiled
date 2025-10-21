.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoDownloadStatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent$FailReason;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent$Status;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent$PhotoType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;


# instance fields
.field public apiDetail:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

.field public downloadCost:I

.field public duration:I

.field public encodeBitrate:I

.field public encodeCost:I

.field public encodeErrMsg:Ljava/lang/String;

.field public encodeHeight:I

.field public encodeInfo:Ljava/lang/String;

.field public encodeStartTimestamp:J

.field public encodeStatus:I

.field public encodeWidth:I

.field public failReason:I

.field public fileDownloadDetail:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

.field public photoId:J

.field public photoType:I

.field public startTimestamp:J

.field public status:I

.field public storeCost:I

.field public storeErrMsg:Ljava/lang/String;

.field public storePath:Ljava/lang/String;

.field public storeStartTimestamp:J

.field public storeStatus:I

.field public totalCost:I

.field public watermarkGenCost:I

.field public watermarkGenErrMsg:Ljava/lang/String;

.field public watermarkGenStartTimestamp:J

.field public watermarkGenStatus:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;
    .locals 4

    .line 393216
    const-wide/16 v0, 0x0

    .line 393217
    .line 393218
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->startTimestamp:J

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->photoType:I

    .line 393222
    .line 393223
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->totalCost:I

    .line 393224
    .line 393225
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->status:I

    .line 393226
    .line 393227
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->failReason:I

    .line 393228
    .line 393229
    const/4 v3, 0x0

    .line 393230
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->apiDetail:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 393231
    .line 393232
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v3

    .line 393236
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->fileDownloadDetail:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 393237
    .line 393238
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->downloadCost:I

    .line 393239
    .line 393240
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenStartTimestamp:J

    .line 393241
    .line 393242
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenCost:I

    .line 393243
    .line 393244
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenStatus:I

    .line 393245
    .line 393246
    const-string v3, ""

    .line 393247
    .line 393248
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenErrMsg:Ljava/lang/String;

    .line 393249
    .line 393250
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeStartTimestamp:J

    .line 393251
    .line 393252
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeHeight:I

    .line 393253
    .line 393254
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeWidth:I

    .line 393255
    .line 393256
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeBitrate:I

    .line 393257
    .line 393258
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeCost:I

    .line 393259
    .line 393260
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->duration:I

    .line 393261
    .line 393262
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeStatus:I

    .line 393263
    .line 393264
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeErrMsg:Ljava/lang/String;

    .line 393265
    .line 393266
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeStartTimestamp:J

    .line 393267
    .line 393268
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storePath:Ljava/lang/String;

    .line 393269
    .line 393270
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeStatus:I

    .line 393271
    .line 393272
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeCost:I

    .line 393273
    .line 393274
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeErrMsg:Ljava/lang/String;

    .line 393275
    .line 393276
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->photoId:J

    .line 393277
    .line 393278
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeInfo:Ljava/lang/String;

    .line 393279
    .line 393280
    const/4 v0, -0x1

    .line 393281
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393282
    .line 393283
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
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->startTimestamp:J

    .line 2097157
    .line 2097158
    const-wide/16 v3, 0x0

    .line 2097159
    .line 2097160
    cmp-long v5, v1, v3

    .line 2097161
    .line 2097162
    if-eqz v5, :cond_0

    .line 2097163
    .line 2097164
    const/4 v5, 0x1

    .line 2097165
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097166
    .line 2097167
    .line 2097168
    move-result v1

    .line 2097169
    add-int/2addr v0, v1

    .line 2097170
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->photoType:I

    .line 2097171
    .line 2097172
    if-eqz v1, :cond_1

    .line 2097173
    .line 2097174
    const/4 v2, 0x2

    .line 2097175
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097176
    .line 2097177
    .line 2097178
    move-result v1

    .line 2097179
    add-int/2addr v0, v1

    .line 2097180
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->totalCost:I

    .line 2097181
    .line 2097182
    if-eqz v1, :cond_2

    .line 2097183
    .line 2097184
    const/4 v2, 0x3

    .line 2097185
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097186
    .line 2097187
    .line 2097188
    move-result v1

    .line 2097189
    add-int/2addr v0, v1

    .line 2097190
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->status:I

    .line 2097191
    .line 2097192
    if-eqz v1, :cond_3

    .line 2097193
    .line 2097194
    const/4 v2, 0x4

    .line 2097195
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097196
    .line 2097197
    .line 2097198
    move-result v1

    .line 2097199
    add-int/2addr v0, v1

    .line 2097200
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->failReason:I

    .line 2097201
    .line 2097202
    if-eqz v1, :cond_4

    .line 2097203
    .line 2097204
    const/4 v2, 0x5

    .line 2097205
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097206
    .line 2097207
    .line 2097208
    move-result v1

    .line 2097209
    add-int/2addr v0, v1

    .line 2097210
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->apiDetail:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 2097211
    .line 2097212
    if-eqz v1, :cond_5

    .line 2097213
    .line 2097214
    const/4 v2, 0x6

    .line 2097215
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097216
    .line 2097217
    .line 2097218
    move-result v1

    .line 2097219
    add-int/2addr v0, v1

    .line 2097220
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->fileDownloadDetail:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 2097221
    .line 2097222
    if-eqz v1, :cond_7

    .line 2097223
    .line 2097224
    array-length v1, v1

    .line 2097225
    if-lez v1, :cond_7

    .line 2097226
    .line 2097227
    const/4 v1, 0x0

    .line 2097228
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->fileDownloadDetail:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 2097229
    .line 2097230
    array-length v5, v2

    .line 2097231
    if-ge v1, v5, :cond_7

    .line 2097232
    .line 2097233
    aget-object v2, v2, v1

    .line 2097234
    .line 2097235
    if-eqz v2, :cond_6

    .line 2097236
    .line 2097237
    const/4 v5, 0x7

    .line 2097238
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097239
    .line 2097240
    .line 2097241
    move-result v2

    .line 2097242
    add-int/2addr v0, v2

    .line 2097243
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 2097244
    .line 2097245
    goto :goto_0

    .line 2097246
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->downloadCost:I

    .line 2097247
    .line 2097248
    if-eqz v1, :cond_8

    .line 2097249
    .line 2097250
    const/16 v2, 0x8

    .line 2097251
    .line 2097252
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097253
    .line 2097254
    .line 2097255
    move-result v1

    .line 2097256
    add-int/2addr v0, v1

    .line 2097257
    :cond_8
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenStartTimestamp:J

    .line 2097258
    .line 2097259
    cmp-long v5, v1, v3

    .line 2097260
    .line 2097261
    if-eqz v5, :cond_9

    .line 2097262
    .line 2097263
    const/16 v5, 0x9

    .line 2097264
    .line 2097265
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097266
    .line 2097267
    .line 2097268
    move-result v1

    .line 2097269
    add-int/2addr v0, v1

    .line 2097270
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenCost:I

    .line 2097271
    .line 2097272
    if-eqz v1, :cond_a

    .line 2097273
    .line 2097274
    const/16 v2, 0xa

    .line 2097275
    .line 2097276
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097277
    .line 2097278
    .line 2097279
    move-result v1

    .line 2097280
    add-int/2addr v0, v1

    .line 2097281
    :cond_a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenStatus:I

    .line 2097282
    .line 2097283
    if-eqz v1, :cond_b

    .line 2097284
    .line 2097285
    const/16 v2, 0xb

    .line 2097286
    .line 2097287
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097288
    .line 2097289
    .line 2097290
    move-result v1

    .line 2097291
    add-int/2addr v0, v1

    .line 2097292
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenErrMsg:Ljava/lang/String;

    .line 2097293
    .line 2097294
    const-string v2, ""

    .line 2097295
    .line 2097296
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097297
    .line 2097298
    .line 2097299
    move-result v1

    .line 2097300
    if-nez v1, :cond_c

    .line 2097301
    .line 2097302
    const/16 v1, 0xc

    .line 2097303
    .line 2097304
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenErrMsg:Ljava/lang/String;

    .line 2097305
    .line 2097306
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097307
    .line 2097308
    .line 2097309
    move-result v1

    .line 2097310
    add-int/2addr v0, v1

    .line 2097311
    :cond_c
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeStartTimestamp:J

    .line 2097312
    .line 2097313
    cmp-long v1, v5, v3

    .line 2097314
    .line 2097315
    if-eqz v1, :cond_d

    .line 2097316
    .line 2097317
    const/16 v1, 0xd

    .line 2097318
    .line 2097319
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097320
    .line 2097321
    .line 2097322
    move-result v1

    .line 2097323
    add-int/2addr v0, v1

    .line 2097324
    :cond_d
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeHeight:I

    .line 2097325
    .line 2097326
    if-eqz v1, :cond_e

    .line 2097327
    .line 2097328
    const/16 v5, 0xe

    .line 2097329
    .line 2097330
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097331
    .line 2097332
    .line 2097333
    move-result v1

    .line 2097334
    add-int/2addr v0, v1

    .line 2097335
    :cond_e
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeWidth:I

    .line 2097336
    .line 2097337
    if-eqz v1, :cond_f

    .line 2097338
    .line 2097339
    const/16 v5, 0xf

    .line 2097340
    .line 2097341
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097342
    .line 2097343
    .line 2097344
    move-result v1

    .line 2097345
    add-int/2addr v0, v1

    .line 2097346
    :cond_f
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeBitrate:I

    .line 2097347
    .line 2097348
    if-eqz v1, :cond_10

    .line 2097349
    .line 2097350
    const/16 v5, 0x10

    .line 2097351
    .line 2097352
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097353
    .line 2097354
    .line 2097355
    move-result v1

    .line 2097356
    add-int/2addr v0, v1

    .line 2097357
    :cond_10
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeCost:I

    .line 2097358
    .line 2097359
    if-eqz v1, :cond_11

    .line 2097360
    .line 2097361
    const/16 v5, 0x11

    .line 2097362
    .line 2097363
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097364
    .line 2097365
    .line 2097366
    move-result v1

    .line 2097367
    add-int/2addr v0, v1

    .line 2097368
    :cond_11
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->duration:I

    .line 2097369
    .line 2097370
    if-eqz v1, :cond_12

    .line 2097371
    .line 2097372
    const/16 v5, 0x12

    .line 2097373
    .line 2097374
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097375
    .line 2097376
    .line 2097377
    move-result v1

    .line 2097378
    add-int/2addr v0, v1

    .line 2097379
    :cond_12
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeStatus:I

    .line 2097380
    .line 2097381
    if-eqz v1, :cond_13

    .line 2097382
    .line 2097383
    const/16 v5, 0x13

    .line 2097384
    .line 2097385
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097386
    .line 2097387
    .line 2097388
    move-result v1

    .line 2097389
    add-int/2addr v0, v1

    .line 2097390
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeErrMsg:Ljava/lang/String;

    .line 2097391
    .line 2097392
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097393
    .line 2097394
    .line 2097395
    move-result v1

    .line 2097396
    if-nez v1, :cond_14

    .line 2097397
    .line 2097398
    const/16 v1, 0x14

    .line 2097399
    .line 2097400
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeErrMsg:Ljava/lang/String;

    .line 2097401
    .line 2097402
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097403
    .line 2097404
    .line 2097405
    move-result v1

    .line 2097406
    add-int/2addr v0, v1

    .line 2097407
    :cond_14
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeStartTimestamp:J

    .line 2097408
    .line 2097409
    cmp-long v1, v5, v3

    .line 2097410
    .line 2097411
    if-eqz v1, :cond_15

    .line 2097412
    .line 2097413
    const/16 v1, 0x15

    .line 2097414
    .line 2097415
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097416
    .line 2097417
    .line 2097418
    move-result v1

    .line 2097419
    add-int/2addr v0, v1

    .line 2097420
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storePath:Ljava/lang/String;

    .line 2097421
    .line 2097422
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097423
    .line 2097424
    .line 2097425
    move-result v1

    .line 2097426
    if-nez v1, :cond_16

    .line 2097427
    .line 2097428
    const/16 v1, 0x16

    .line 2097429
    .line 2097430
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storePath:Ljava/lang/String;

    .line 2097431
    .line 2097432
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097433
    .line 2097434
    .line 2097435
    move-result v1

    .line 2097436
    add-int/2addr v0, v1

    .line 2097437
    :cond_16
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeStatus:I

    .line 2097438
    .line 2097439
    if-eqz v1, :cond_17

    .line 2097440
    .line 2097441
    const/16 v5, 0x17

    .line 2097442
    .line 2097443
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097444
    .line 2097445
    .line 2097446
    move-result v1

    .line 2097447
    add-int/2addr v0, v1

    .line 2097448
    :cond_17
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeCost:I

    .line 2097449
    .line 2097450
    if-eqz v1, :cond_18

    .line 2097451
    .line 2097452
    const/16 v5, 0x18

    .line 2097453
    .line 2097454
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097455
    .line 2097456
    .line 2097457
    move-result v1

    .line 2097458
    add-int/2addr v0, v1

    .line 2097459
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeErrMsg:Ljava/lang/String;

    .line 2097460
    .line 2097461
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097462
    .line 2097463
    .line 2097464
    move-result v1

    .line 2097465
    if-nez v1, :cond_19

    .line 2097466
    .line 2097467
    const/16 v1, 0x19

    .line 2097468
    .line 2097469
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeErrMsg:Ljava/lang/String;

    .line 2097470
    .line 2097471
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097472
    .line 2097473
    .line 2097474
    move-result v1

    .line 2097475
    add-int/2addr v0, v1

    .line 2097476
    :cond_19
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->photoId:J

    .line 2097477
    .line 2097478
    cmp-long v1, v5, v3

    .line 2097479
    .line 2097480
    if-eqz v1, :cond_1a

    .line 2097481
    .line 2097482
    const/16 v1, 0x1a

    .line 2097483
    .line 2097484
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097485
    .line 2097486
    .line 2097487
    move-result v1

    .line 2097488
    add-int/2addr v0, v1

    .line 2097489
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeInfo:Ljava/lang/String;

    .line 2097490
    .line 2097491
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097492
    .line 2097493
    .line 2097494
    move-result v1

    .line 2097495
    if-nez v1, :cond_1b

    .line 2097496
    .line 2097497
    const/16 v1, 0x1b

    .line 2097498
    .line 2097499
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeInfo:Ljava/lang/String;

    .line 2097500
    .line 2097501
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097502
    .line 2097503
    .line 2097504
    move-result v1

    .line 2097505
    add-int/2addr v0, v1

    .line 2097506
    :cond_1b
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;
    .locals 5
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
    const/4 v1, 0x4

    .line 19136517
    const/4 v2, 0x3

    .line 19136518
    const/4 v3, 0x2

    .line 19136519
    const/4 v4, 0x1

    .line 19136520
    sparse-switch v0, :sswitch_data_0

    .line 19136521
    .line 19136522
    .line 19136523
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136524
    .line 19136525
    .line 19136526
    move-result v0

    .line 19136527
    if-nez v0, :cond_0

    .line 19136528
    .line 19136529
    return-object p0

    .line 19136530
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136531
    .line 19136532
    .line 19136533
    move-result-object v0

    .line 19136534
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeInfo:Ljava/lang/String;

    .line 19136535
    .line 19136536
    goto :goto_0

    .line 19136537
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136538
    .line 19136539
    .line 19136540
    move-result-wide v0

    .line 19136541
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->photoId:J

    .line 19136542
    .line 19136543
    goto :goto_0

    .line 19136544
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136545
    .line 19136546
    .line 19136547
    move-result-object v0

    .line 19136548
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeErrMsg:Ljava/lang/String;

    .line 19136549
    .line 19136550
    goto :goto_0

    .line 19136551
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136552
    .line 19136553
    .line 19136554
    move-result v0

    .line 19136555
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeCost:I

    .line 19136556
    .line 19136557
    goto :goto_0

    .line 19136558
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136559
    .line 19136560
    .line 19136561
    move-result v0

    .line 19136562
    if-eqz v0, :cond_1

    .line 19136563
    .line 19136564
    if-eq v0, v4, :cond_1

    .line 19136565
    .line 19136566
    if-eq v0, v3, :cond_1

    .line 19136567
    .line 19136568
    if-eq v0, v2, :cond_1

    .line 19136569
    .line 19136570
    goto :goto_0

    .line 19136571
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeStatus:I

    .line 19136572
    .line 19136573
    goto :goto_0

    .line 19136574
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136575
    .line 19136576
    .line 19136577
    move-result-object v0

    .line 19136578
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storePath:Ljava/lang/String;

    .line 19136579
    .line 19136580
    goto :goto_0

    .line 19136581
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136582
    .line 19136583
    .line 19136584
    move-result-wide v0

    .line 19136585
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeStartTimestamp:J

    .line 19136586
    .line 19136587
    goto :goto_0

    .line 19136588
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136589
    .line 19136590
    .line 19136591
    move-result-object v0

    .line 19136592
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeErrMsg:Ljava/lang/String;

    .line 19136593
    .line 19136594
    goto :goto_0

    .line 19136595
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136596
    .line 19136597
    .line 19136598
    move-result v0

    .line 19136599
    if-eqz v0, :cond_2

    .line 19136600
    .line 19136601
    if-eq v0, v4, :cond_2

    .line 19136602
    .line 19136603
    if-eq v0, v3, :cond_2

    .line 19136604
    .line 19136605
    if-eq v0, v2, :cond_2

    .line 19136606
    .line 19136607
    goto :goto_0

    .line 19136608
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeStatus:I

    .line 19136609
    .line 19136610
    goto :goto_0

    .line 19136611
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136612
    .line 19136613
    .line 19136614
    move-result v0

    .line 19136615
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->duration:I

    .line 19136616
    .line 19136617
    goto :goto_0

    .line 19136618
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136619
    .line 19136620
    .line 19136621
    move-result v0

    .line 19136622
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeCost:I

    .line 19136623
    .line 19136624
    goto :goto_0

    .line 19136625
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136626
    .line 19136627
    .line 19136628
    move-result v0

    .line 19136629
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeBitrate:I

    .line 19136630
    .line 19136631
    goto :goto_0

    .line 19136632
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136633
    .line 19136634
    .line 19136635
    move-result v0

    .line 19136636
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeWidth:I

    .line 19136637
    .line 19136638
    goto :goto_0

    .line 19136639
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136640
    .line 19136641
    .line 19136642
    move-result v0

    .line 19136643
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeHeight:I

    .line 19136644
    .line 19136645
    goto/16 :goto_0

    .line 19136646
    .line 19136647
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136648
    .line 19136649
    .line 19136650
    move-result-wide v0

    .line 19136651
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeStartTimestamp:J

    .line 19136652
    .line 19136653
    goto/16 :goto_0

    .line 19136654
    .line 19136655
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136656
    .line 19136657
    .line 19136658
    move-result-object v0

    .line 19136659
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenErrMsg:Ljava/lang/String;

    .line 19136660
    .line 19136661
    goto/16 :goto_0

    .line 19136662
    .line 19136663
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136664
    .line 19136665
    .line 19136666
    move-result v0

    .line 19136667
    if-eqz v0, :cond_3

    .line 19136668
    .line 19136669
    if-eq v0, v4, :cond_3

    .line 19136670
    .line 19136671
    if-eq v0, v3, :cond_3

    .line 19136672
    .line 19136673
    if-eq v0, v2, :cond_3

    .line 19136674
    .line 19136675
    goto/16 :goto_0

    .line 19136676
    .line 19136677
    :cond_3
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenStatus:I

    .line 19136678
    .line 19136679
    goto/16 :goto_0

    .line 19136680
    .line 19136681
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136682
    .line 19136683
    .line 19136684
    move-result v0

    .line 19136685
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenCost:I

    .line 19136686
    .line 19136687
    goto/16 :goto_0

    .line 19136688
    .line 19136689
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136690
    .line 19136691
    .line 19136692
    move-result-wide v0

    .line 19136693
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenStartTimestamp:J

    .line 19136694
    .line 19136695
    goto/16 :goto_0

    .line 19136696
    .line 19136697
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136698
    .line 19136699
    .line 19136700
    move-result v0

    .line 19136701
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->downloadCost:I

    .line 19136702
    .line 19136703
    goto/16 :goto_0

    .line 19136704
    .line 19136705
    :sswitch_14
    const/16 v0, 0x3a

    .line 19136706
    .line 19136707
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136708
    .line 19136709
    .line 19136710
    move-result v0

    .line 19136711
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->fileDownloadDetail:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 19136712
    .line 19136713
    const/4 v2, 0x0

    .line 19136714
    if-nez v1, :cond_4

    .line 19136715
    .line 19136716
    const/4 v3, 0x0

    .line 19136717
    goto :goto_1

    .line 19136718
    :cond_4
    array-length v3, v1

    .line 19136719
    :goto_1
    add-int/2addr v0, v3

    .line 19136720
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 19136721
    .line 19136722
    if-eqz v3, :cond_5

    .line 19136723
    .line 19136724
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136725
    .line 19136726
    .line 19136727
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 19136728
    .line 19136729
    if-ge v3, v1, :cond_6

    .line 19136730
    .line 19136731
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 19136732
    .line 19136733
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;-><init>()V

    .line 19136734
    .line 19136735
    .line 19136736
    aput-object v1, v4, v3

    .line 19136737
    .line 19136738
    aget-object v1, v4, v3

    .line 19136739
    .line 19136740
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136741
    .line 19136742
    .line 19136743
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136744
    .line 19136745
    .line 19136746
    add-int/lit8 v3, v3, 0x1

    .line 19136747
    .line 19136748
    goto :goto_2

    .line 19136749
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 19136750
    .line 19136751
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;-><init>()V

    .line 19136752
    .line 19136753
    .line 19136754
    aput-object v0, v4, v3

    .line 19136755
    .line 19136756
    aget-object v0, v4, v3

    .line 19136757
    .line 19136758
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136759
    .line 19136760
    .line 19136761
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->fileDownloadDetail:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 19136762
    .line 19136763
    goto/16 :goto_0

    .line 19136764
    .line 19136765
    :sswitch_15
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->apiDetail:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 19136766
    .line 19136767
    if-nez v0, :cond_7

    .line 19136768
    .line 19136769
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 19136770
    .line 19136771
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;-><init>()V

    .line 19136772
    .line 19136773
    .line 19136774
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->apiDetail:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 19136775
    .line 19136776
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->apiDetail:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 19136777
    .line 19136778
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136779
    .line 19136780
    .line 19136781
    goto/16 :goto_0

    .line 19136782
    .line 19136783
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136784
    .line 19136785
    .line 19136786
    move-result v0

    .line 19136787
    if-eqz v0, :cond_8

    .line 19136788
    .line 19136789
    if-eq v0, v4, :cond_8

    .line 19136790
    .line 19136791
    if-eq v0, v3, :cond_8

    .line 19136792
    .line 19136793
    if-eq v0, v2, :cond_8

    .line 19136794
    .line 19136795
    if-eq v0, v1, :cond_8

    .line 19136796
    .line 19136797
    goto/16 :goto_0

    .line 19136798
    .line 19136799
    :cond_8
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->failReason:I

    .line 19136800
    .line 19136801
    goto/16 :goto_0

    .line 19136802
    .line 19136803
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136804
    .line 19136805
    .line 19136806
    move-result v0

    .line 19136807
    if-eqz v0, :cond_9

    .line 19136808
    .line 19136809
    if-eq v0, v4, :cond_9

    .line 19136810
    .line 19136811
    if-eq v0, v3, :cond_9

    .line 19136812
    .line 19136813
    if-eq v0, v2, :cond_9

    .line 19136814
    .line 19136815
    goto/16 :goto_0

    .line 19136816
    .line 19136817
    :cond_9
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->status:I

    .line 19136818
    .line 19136819
    goto/16 :goto_0

    .line 19136820
    .line 19136821
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136822
    .line 19136823
    .line 19136824
    move-result v0

    .line 19136825
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->totalCost:I

    .line 19136826
    .line 19136827
    goto/16 :goto_0

    .line 19136828
    .line 19136829
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136830
    .line 19136831
    .line 19136832
    move-result v0

    .line 19136833
    if-eqz v0, :cond_a

    .line 19136834
    .line 19136835
    if-eq v0, v4, :cond_a

    .line 19136836
    .line 19136837
    if-eq v0, v3, :cond_a

    .line 19136838
    .line 19136839
    if-eq v0, v2, :cond_a

    .line 19136840
    .line 19136841
    if-eq v0, v1, :cond_a

    .line 19136842
    .line 19136843
    goto/16 :goto_0

    .line 19136844
    .line 19136845
    :cond_a
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->photoType:I

    .line 19136846
    .line 19136847
    goto/16 :goto_0

    .line 19136848
    .line 19136849
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136850
    .line 19136851
    .line 19136852
    move-result-wide v0

    .line 19136853
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->startTimestamp:J

    .line 19136854
    .line 19136855
    goto/16 :goto_0

    .line 19136856
    .line 19136857
    :sswitch_1b
    return-object p0

    .line 19136858
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1b
        0x8 -> :sswitch_1a
        0x10 -> :sswitch_19
        0x18 -> :sswitch_18
        0x20 -> :sswitch_17
        0x28 -> :sswitch_16
        0x32 -> :sswitch_15
        0x3a -> :sswitch_14
        0x40 -> :sswitch_13
        0x48 -> :sswitch_12
        0x50 -> :sswitch_11
        0x58 -> :sswitch_10
        0x62 -> :sswitch_f
        0x68 -> :sswitch_e
        0x70 -> :sswitch_d
        0x78 -> :sswitch_c
        0x80 -> :sswitch_b
        0x88 -> :sswitch_a
        0x90 -> :sswitch_9
        0x98 -> :sswitch_8
        0xa2 -> :sswitch_7
        0xa8 -> :sswitch_6
        0xb2 -> :sswitch_5
        0xb8 -> :sswitch_4
        0xc0 -> :sswitch_3
        0xca -> :sswitch_2
        0xd0 -> :sswitch_1
        0xda -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->startTimestamp:J

    .line 19070977
    .line 19070978
    const-wide/16 v2, 0x0

    .line 19070979
    .line 19070980
    cmp-long v4, v0, v2

    .line 19070981
    .line 19070982
    if-eqz v4, :cond_0

    .line 19070983
    .line 19070984
    const/4 v4, 0x1

    .line 19070985
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19070986
    .line 19070987
    .line 19070988
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->photoType:I

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    const/4 v1, 0x2

    .line 19070993
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->totalCost:I

    .line 19070997
    .line 19070998
    if-eqz v0, :cond_2

    .line 19070999
    .line 19071000
    const/4 v1, 0x3

    .line 19071001
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->status:I

    .line 19071005
    .line 19071006
    if-eqz v0, :cond_3

    .line 19071007
    .line 19071008
    const/4 v1, 0x4

    .line 19071009
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->failReason:I

    .line 19071013
    .line 19071014
    if-eqz v0, :cond_4

    .line 19071015
    .line 19071016
    const/4 v1, 0x5

    .line 19071017
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->apiDetail:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 19071021
    .line 19071022
    if-eqz v0, :cond_5

    .line 19071023
    .line 19071024
    const/4 v1, 0x6

    .line 19071025
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071026
    .line 19071027
    .line 19071028
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->fileDownloadDetail:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 19071029
    .line 19071030
    if-eqz v0, :cond_7

    .line 19071031
    .line 19071032
    array-length v0, v0

    .line 19071033
    if-lez v0, :cond_7

    .line 19071034
    .line 19071035
    const/4 v0, 0x0

    .line 19071036
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->fileDownloadDetail:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadDetail;

    .line 19071037
    .line 19071038
    array-length v4, v1

    .line 19071039
    if-ge v0, v4, :cond_7

    .line 19071040
    .line 19071041
    aget-object v1, v1, v0

    .line 19071042
    .line 19071043
    if-eqz v1, :cond_6

    .line 19071044
    .line 19071045
    const/4 v4, 0x7

    .line 19071046
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071047
    .line 19071048
    .line 19071049
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 19071050
    .line 19071051
    goto :goto_0

    .line 19071052
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->downloadCost:I

    .line 19071053
    .line 19071054
    if-eqz v0, :cond_8

    .line 19071055
    .line 19071056
    const/16 v1, 0x8

    .line 19071057
    .line 19071058
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071059
    .line 19071060
    .line 19071061
    :cond_8
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenStartTimestamp:J

    .line 19071062
    .line 19071063
    cmp-long v4, v0, v2

    .line 19071064
    .line 19071065
    if-eqz v4, :cond_9

    .line 19071066
    .line 19071067
    const/16 v4, 0x9

    .line 19071068
    .line 19071069
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071070
    .line 19071071
    .line 19071072
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenCost:I

    .line 19071073
    .line 19071074
    if-eqz v0, :cond_a

    .line 19071075
    .line 19071076
    const/16 v1, 0xa

    .line 19071077
    .line 19071078
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071079
    .line 19071080
    .line 19071081
    :cond_a
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenStatus:I

    .line 19071082
    .line 19071083
    if-eqz v0, :cond_b

    .line 19071084
    .line 19071085
    const/16 v1, 0xb

    .line 19071086
    .line 19071087
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19071088
    .line 19071089
    .line 19071090
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenErrMsg:Ljava/lang/String;

    .line 19071091
    .line 19071092
    const-string v1, ""

    .line 19071093
    .line 19071094
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071095
    .line 19071096
    .line 19071097
    move-result v0

    .line 19071098
    if-nez v0, :cond_c

    .line 19071099
    .line 19071100
    const/16 v0, 0xc

    .line 19071101
    .line 19071102
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->watermarkGenErrMsg:Ljava/lang/String;

    .line 19071103
    .line 19071104
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071105
    .line 19071106
    .line 19071107
    :cond_c
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeStartTimestamp:J

    .line 19071108
    .line 19071109
    cmp-long v0, v4, v2

    .line 19071110
    .line 19071111
    if-eqz v0, :cond_d

    .line 19071112
    .line 19071113
    const/16 v0, 0xd

    .line 19071114
    .line 19071115
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071116
    .line 19071117
    .line 19071118
    :cond_d
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeHeight:I

    .line 19071119
    .line 19071120
    if-eqz v0, :cond_e

    .line 19071121
    .line 19071122
    const/16 v4, 0xe

    .line 19071123
    .line 19071124
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071125
    .line 19071126
    .line 19071127
    :cond_e
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeWidth:I

    .line 19071128
    .line 19071129
    if-eqz v0, :cond_f

    .line 19071130
    .line 19071131
    const/16 v4, 0xf

    .line 19071132
    .line 19071133
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071134
    .line 19071135
    .line 19071136
    :cond_f
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeBitrate:I

    .line 19071137
    .line 19071138
    if-eqz v0, :cond_10

    .line 19071139
    .line 19071140
    const/16 v4, 0x10

    .line 19071141
    .line 19071142
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071143
    .line 19071144
    .line 19071145
    :cond_10
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeCost:I

    .line 19071146
    .line 19071147
    if-eqz v0, :cond_11

    .line 19071148
    .line 19071149
    const/16 v4, 0x11

    .line 19071150
    .line 19071151
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071152
    .line 19071153
    .line 19071154
    :cond_11
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->duration:I

    .line 19071155
    .line 19071156
    if-eqz v0, :cond_12

    .line 19071157
    .line 19071158
    const/16 v4, 0x12

    .line 19071159
    .line 19071160
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071161
    .line 19071162
    .line 19071163
    :cond_12
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeStatus:I

    .line 19071164
    .line 19071165
    if-eqz v0, :cond_13

    .line 19071166
    .line 19071167
    const/16 v4, 0x13

    .line 19071168
    .line 19071169
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19071170
    .line 19071171
    .line 19071172
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeErrMsg:Ljava/lang/String;

    .line 19071173
    .line 19071174
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071175
    .line 19071176
    .line 19071177
    move-result v0

    .line 19071178
    if-nez v0, :cond_14

    .line 19071179
    .line 19071180
    const/16 v0, 0x14

    .line 19071181
    .line 19071182
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeErrMsg:Ljava/lang/String;

    .line 19071183
    .line 19071184
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071185
    .line 19071186
    .line 19071187
    :cond_14
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeStartTimestamp:J

    .line 19071188
    .line 19071189
    cmp-long v0, v4, v2

    .line 19071190
    .line 19071191
    if-eqz v0, :cond_15

    .line 19071192
    .line 19071193
    const/16 v0, 0x15

    .line 19071194
    .line 19071195
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071196
    .line 19071197
    .line 19071198
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storePath:Ljava/lang/String;

    .line 19071199
    .line 19071200
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071201
    .line 19071202
    .line 19071203
    move-result v0

    .line 19071204
    if-nez v0, :cond_16

    .line 19071205
    .line 19071206
    const/16 v0, 0x16

    .line 19071207
    .line 19071208
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storePath:Ljava/lang/String;

    .line 19071209
    .line 19071210
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071211
    .line 19071212
    .line 19071213
    :cond_16
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeStatus:I

    .line 19071214
    .line 19071215
    if-eqz v0, :cond_17

    .line 19071216
    .line 19071217
    const/16 v4, 0x17

    .line 19071218
    .line 19071219
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19071220
    .line 19071221
    .line 19071222
    :cond_17
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeCost:I

    .line 19071223
    .line 19071224
    if-eqz v0, :cond_18

    .line 19071225
    .line 19071226
    const/16 v4, 0x18

    .line 19071227
    .line 19071228
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071229
    .line 19071230
    .line 19071231
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeErrMsg:Ljava/lang/String;

    .line 19071232
    .line 19071233
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071234
    .line 19071235
    .line 19071236
    move-result v0

    .line 19071237
    if-nez v0, :cond_19

    .line 19071238
    .line 19071239
    const/16 v0, 0x19

    .line 19071240
    .line 19071241
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->storeErrMsg:Ljava/lang/String;

    .line 19071242
    .line 19071243
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071244
    .line 19071245
    .line 19071246
    :cond_19
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->photoId:J

    .line 19071247
    .line 19071248
    cmp-long v0, v4, v2

    .line 19071249
    .line 19071250
    if-eqz v0, :cond_1a

    .line 19071251
    .line 19071252
    const/16 v0, 0x1a

    .line 19071253
    .line 19071254
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071255
    .line 19071256
    .line 19071257
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeInfo:Ljava/lang/String;

    .line 19071258
    .line 19071259
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071260
    .line 19071261
    .line 19071262
    move-result v0

    .line 19071263
    if-nez v0, :cond_1b

    .line 19071264
    .line 19071265
    const/16 v0, 0x1b

    .line 19071266
    .line 19071267
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$PhotoDownloadStatEvent;->encodeInfo:Ljava/lang/String;

    .line 19071268
    .line 19071269
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071270
    .line 19071271
    .line 19071272
    :cond_1b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 19071273
    .line 19071274
    .line 19071275
    return-void
.end method
