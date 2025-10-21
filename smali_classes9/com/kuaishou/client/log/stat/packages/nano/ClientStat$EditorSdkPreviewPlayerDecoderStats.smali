.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditorSdkPreviewPlayerDecoderStats"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;


# instance fields
.field public averageIdrInterval:I

.field public averageSeekCostMs:D

.field public decoderAvgMs:D

.field public decoderConfig:Ljava/lang/String;

.field public decoderPercentile50Ms:D

.field public decoderPercentile5Ms:D

.field public decoderPercentile95Ms:D

.field public decoderType:Ljava/lang/String;

.field public fieldContent:Z

.field public frameRate:D

.field public height:I

.field public seekCostMs5:D

.field public seekCostMs50:D

.field public seekCostMs95:D

.field public seekCount:I

.field public timeIndex:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;
    .locals 4

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderAvgMs:D

    .line 262147
    .line 262148
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile5Ms:D

    .line 262149
    .line 262150
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile50Ms:D

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile95Ms:D

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->width:I

    .line 262156
    .line 262157
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->height:I

    .line 262158
    .line 262159
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->timeIndex:I

    .line 262160
    .line 262161
    const-string v3, ""

    .line 262162
    .line 262163
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderType:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->frameRate:D

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->averageSeekCostMs:D

    .line 262168
    .line 262169
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs5:D

    .line 262170
    .line 262171
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs50:D

    .line 262172
    .line 262173
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs95:D

    .line 262174
    .line 262175
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCount:I

    .line 262176
    .line 262177
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderConfig:Ljava/lang/String;

    .line 262178
    .line 262179
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->fieldContent:Z

    .line 262180
    .line 262181
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->averageIdrInterval:I

    .line 262182
    .line 262183
    const/4 v0, -0x1

    .line 262184
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262185
    .line 262186
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 2097152
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2097153
    .line 2097154
    .line 2097155
    move-result v0

    .line 2097156
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderAvgMs:D

    .line 2097157
    .line 2097158
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097159
    .line 2097160
    .line 2097161
    move-result-wide v1

    .line 2097162
    const-wide/16 v3, 0x0

    .line 2097163
    .line 2097164
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097165
    .line 2097166
    .line 2097167
    move-result-wide v5

    .line 2097168
    cmp-long v7, v1, v5

    .line 2097169
    .line 2097170
    if-eqz v7, :cond_0

    .line 2097171
    .line 2097172
    const/4 v1, 0x1

    .line 2097173
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderAvgMs:D

    .line 2097174
    .line 2097175
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097176
    .line 2097177
    .line 2097178
    move-result v1

    .line 2097179
    add-int/2addr v0, v1

    .line 2097180
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile5Ms:D

    .line 2097181
    .line 2097182
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097183
    .line 2097184
    .line 2097185
    move-result-wide v1

    .line 2097186
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097187
    .line 2097188
    .line 2097189
    move-result-wide v5

    .line 2097190
    cmp-long v7, v1, v5

    .line 2097191
    .line 2097192
    if-eqz v7, :cond_1

    .line 2097193
    .line 2097194
    const/4 v1, 0x2

    .line 2097195
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile5Ms:D

    .line 2097196
    .line 2097197
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097198
    .line 2097199
    .line 2097200
    move-result v1

    .line 2097201
    add-int/2addr v0, v1

    .line 2097202
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile50Ms:D

    .line 2097203
    .line 2097204
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097205
    .line 2097206
    .line 2097207
    move-result-wide v1

    .line 2097208
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097209
    .line 2097210
    .line 2097211
    move-result-wide v5

    .line 2097212
    cmp-long v7, v1, v5

    .line 2097213
    .line 2097214
    if-eqz v7, :cond_2

    .line 2097215
    .line 2097216
    const/4 v1, 0x3

    .line 2097217
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile50Ms:D

    .line 2097218
    .line 2097219
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097220
    .line 2097221
    .line 2097222
    move-result v1

    .line 2097223
    add-int/2addr v0, v1

    .line 2097224
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile95Ms:D

    .line 2097225
    .line 2097226
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097227
    .line 2097228
    .line 2097229
    move-result-wide v1

    .line 2097230
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097231
    .line 2097232
    .line 2097233
    move-result-wide v5

    .line 2097234
    cmp-long v7, v1, v5

    .line 2097235
    .line 2097236
    if-eqz v7, :cond_3

    .line 2097237
    .line 2097238
    const/4 v1, 0x4

    .line 2097239
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile95Ms:D

    .line 2097240
    .line 2097241
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097242
    .line 2097243
    .line 2097244
    move-result v1

    .line 2097245
    add-int/2addr v0, v1

    .line 2097246
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->width:I

    .line 2097247
    .line 2097248
    if-eqz v1, :cond_4

    .line 2097249
    .line 2097250
    const/4 v2, 0x5

    .line 2097251
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097252
    .line 2097253
    .line 2097254
    move-result v1

    .line 2097255
    add-int/2addr v0, v1

    .line 2097256
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->height:I

    .line 2097257
    .line 2097258
    if-eqz v1, :cond_5

    .line 2097259
    .line 2097260
    const/4 v2, 0x6

    .line 2097261
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097262
    .line 2097263
    .line 2097264
    move-result v1

    .line 2097265
    add-int/2addr v0, v1

    .line 2097266
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->timeIndex:I

    .line 2097267
    .line 2097268
    if-eqz v1, :cond_6

    .line 2097269
    .line 2097270
    const/4 v2, 0x7

    .line 2097271
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097272
    .line 2097273
    .line 2097274
    move-result v1

    .line 2097275
    add-int/2addr v0, v1

    .line 2097276
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderType:Ljava/lang/String;

    .line 2097277
    .line 2097278
    const-string v2, ""

    .line 2097279
    .line 2097280
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097281
    .line 2097282
    .line 2097283
    move-result v1

    .line 2097284
    if-nez v1, :cond_7

    .line 2097285
    .line 2097286
    const/16 v1, 0x8

    .line 2097287
    .line 2097288
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderType:Ljava/lang/String;

    .line 2097289
    .line 2097290
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097291
    .line 2097292
    .line 2097293
    move-result v1

    .line 2097294
    add-int/2addr v0, v1

    .line 2097295
    :cond_7
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->frameRate:D

    .line 2097296
    .line 2097297
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097298
    .line 2097299
    .line 2097300
    move-result-wide v5

    .line 2097301
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097302
    .line 2097303
    .line 2097304
    move-result-wide v7

    .line 2097305
    cmp-long v1, v5, v7

    .line 2097306
    .line 2097307
    if-eqz v1, :cond_8

    .line 2097308
    .line 2097309
    const/16 v1, 0x9

    .line 2097310
    .line 2097311
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->frameRate:D

    .line 2097312
    .line 2097313
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097314
    .line 2097315
    .line 2097316
    move-result v1

    .line 2097317
    add-int/2addr v0, v1

    .line 2097318
    :cond_8
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->averageSeekCostMs:D

    .line 2097319
    .line 2097320
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097321
    .line 2097322
    .line 2097323
    move-result-wide v5

    .line 2097324
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097325
    .line 2097326
    .line 2097327
    move-result-wide v7

    .line 2097328
    cmp-long v1, v5, v7

    .line 2097329
    .line 2097330
    if-eqz v1, :cond_9

    .line 2097331
    .line 2097332
    const/16 v1, 0xa

    .line 2097333
    .line 2097334
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->averageSeekCostMs:D

    .line 2097335
    .line 2097336
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097337
    .line 2097338
    .line 2097339
    move-result v1

    .line 2097340
    add-int/2addr v0, v1

    .line 2097341
    :cond_9
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs5:D

    .line 2097342
    .line 2097343
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097344
    .line 2097345
    .line 2097346
    move-result-wide v5

    .line 2097347
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097348
    .line 2097349
    .line 2097350
    move-result-wide v7

    .line 2097351
    cmp-long v1, v5, v7

    .line 2097352
    .line 2097353
    if-eqz v1, :cond_a

    .line 2097354
    .line 2097355
    const/16 v1, 0xb

    .line 2097356
    .line 2097357
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs5:D

    .line 2097358
    .line 2097359
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097360
    .line 2097361
    .line 2097362
    move-result v1

    .line 2097363
    add-int/2addr v0, v1

    .line 2097364
    :cond_a
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs50:D

    .line 2097365
    .line 2097366
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097367
    .line 2097368
    .line 2097369
    move-result-wide v5

    .line 2097370
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097371
    .line 2097372
    .line 2097373
    move-result-wide v7

    .line 2097374
    cmp-long v1, v5, v7

    .line 2097375
    .line 2097376
    if-eqz v1, :cond_b

    .line 2097377
    .line 2097378
    const/16 v1, 0xc

    .line 2097379
    .line 2097380
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs50:D

    .line 2097381
    .line 2097382
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097383
    .line 2097384
    .line 2097385
    move-result v1

    .line 2097386
    add-int/2addr v0, v1

    .line 2097387
    :cond_b
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs95:D

    .line 2097388
    .line 2097389
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097390
    .line 2097391
    .line 2097392
    move-result-wide v5

    .line 2097393
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097394
    .line 2097395
    .line 2097396
    move-result-wide v3

    .line 2097397
    cmp-long v1, v5, v3

    .line 2097398
    .line 2097399
    if-eqz v1, :cond_c

    .line 2097400
    .line 2097401
    const/16 v1, 0xd

    .line 2097402
    .line 2097403
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs95:D

    .line 2097404
    .line 2097405
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097406
    .line 2097407
    .line 2097408
    move-result v1

    .line 2097409
    add-int/2addr v0, v1

    .line 2097410
    :cond_c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCount:I

    .line 2097411
    .line 2097412
    if-eqz v1, :cond_d

    .line 2097413
    .line 2097414
    const/16 v3, 0xe

    .line 2097415
    .line 2097416
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097417
    .line 2097418
    .line 2097419
    move-result v1

    .line 2097420
    add-int/2addr v0, v1

    .line 2097421
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderConfig:Ljava/lang/String;

    .line 2097422
    .line 2097423
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097424
    .line 2097425
    .line 2097426
    move-result v1

    .line 2097427
    if-nez v1, :cond_e

    .line 2097428
    .line 2097429
    const/16 v1, 0xf

    .line 2097430
    .line 2097431
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderConfig:Ljava/lang/String;

    .line 2097432
    .line 2097433
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097434
    .line 2097435
    .line 2097436
    move-result v1

    .line 2097437
    add-int/2addr v0, v1

    .line 2097438
    :cond_e
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->fieldContent:Z

    .line 2097439
    .line 2097440
    if-eqz v1, :cond_f

    .line 2097441
    .line 2097442
    const/16 v2, 0x10

    .line 2097443
    .line 2097444
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097445
    .line 2097446
    .line 2097447
    move-result v1

    .line 2097448
    add-int/2addr v0, v1

    .line 2097449
    :cond_f
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->averageIdrInterval:I

    .line 2097450
    .line 2097451
    if-eqz v1, :cond_10

    .line 2097452
    .line 2097453
    const/16 v2, 0x11

    .line 2097454
    .line 2097455
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097456
    .line 2097457
    .line 2097458
    move-result v1

    .line 2097459
    add-int/2addr v0, v1

    .line 2097460
    :cond_10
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    sparse-switch v0, :sswitch_data_0

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-nez v0, :cond_0

    .line 17563660
    .line 17563661
    return-object p0

    .line 17563662
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v0

    .line 17563666
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->averageIdrInterval:I

    .line 17563667
    .line 17563668
    goto :goto_0

    .line 17563669
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->fieldContent:Z

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderConfig:Ljava/lang/String;

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCount:I

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-wide v0

    .line 17563694
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs95:D

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-wide v0

    .line 17563701
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs50:D

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-wide v0

    .line 17563708
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs5:D

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-wide v0

    .line 17563715
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->averageSeekCostMs:D

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-wide v0

    .line 17563722
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->frameRate:D

    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderType:Ljava/lang/String;

    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v0

    .line 17563736
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->timeIndex:I

    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->height:I

    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->width:I

    .line 17563751
    .line 17563752
    goto :goto_0

    .line 17563753
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-wide v0

    .line 17563757
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile95Ms:D

    .line 17563758
    .line 17563759
    goto :goto_0

    .line 17563760
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-wide v0

    .line 17563764
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile50Ms:D

    .line 17563765
    .line 17563766
    goto :goto_0

    .line 17563767
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-wide v0

    .line 17563771
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile5Ms:D

    .line 17563772
    .line 17563773
    goto :goto_0

    .line 17563774
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-wide v0

    .line 17563778
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderAvgMs:D

    .line 17563779
    .line 17563780
    goto/16 :goto_0

    .line 17563781
    .line 17563782
    :sswitch_11
    return-object p0

    .line 17563783
    nop

    .line 17563784
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0x9 -> :sswitch_10
        0x11 -> :sswitch_f
        0x19 -> :sswitch_e
        0x21 -> :sswitch_d
        0x28 -> :sswitch_c
        0x30 -> :sswitch_b
        0x38 -> :sswitch_a
        0x42 -> :sswitch_9
        0x49 -> :sswitch_8
        0x51 -> :sswitch_7
        0x59 -> :sswitch_6
        0x61 -> :sswitch_5
        0x69 -> :sswitch_4
        0x70 -> :sswitch_3
        0x7a -> :sswitch_2
        0x80 -> :sswitch_1
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderAvgMs:D

    .line 19070977
    .line 19070978
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-wide v0

    .line 19070982
    const-wide/16 v2, 0x0

    .line 19070983
    .line 19070984
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-wide v4

    .line 19070988
    cmp-long v6, v0, v4

    .line 19070989
    .line 19070990
    if-eqz v6, :cond_0

    .line 19070991
    .line 19070992
    const/4 v0, 0x1

    .line 19070993
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderAvgMs:D

    .line 19070994
    .line 19070995
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile5Ms:D

    .line 19070999
    .line 19071000
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-wide v0

    .line 19071004
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-wide v4

    .line 19071008
    cmp-long v6, v0, v4

    .line 19071009
    .line 19071010
    if-eqz v6, :cond_1

    .line 19071011
    .line 19071012
    const/4 v0, 0x2

    .line 19071013
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile5Ms:D

    .line 19071014
    .line 19071015
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19071016
    .line 19071017
    .line 19071018
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile50Ms:D

    .line 19071019
    .line 19071020
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071021
    .line 19071022
    .line 19071023
    move-result-wide v0

    .line 19071024
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071025
    .line 19071026
    .line 19071027
    move-result-wide v4

    .line 19071028
    cmp-long v6, v0, v4

    .line 19071029
    .line 19071030
    if-eqz v6, :cond_2

    .line 19071031
    .line 19071032
    const/4 v0, 0x3

    .line 19071033
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile50Ms:D

    .line 19071034
    .line 19071035
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19071036
    .line 19071037
    .line 19071038
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile95Ms:D

    .line 19071039
    .line 19071040
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071041
    .line 19071042
    .line 19071043
    move-result-wide v0

    .line 19071044
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071045
    .line 19071046
    .line 19071047
    move-result-wide v4

    .line 19071048
    cmp-long v6, v0, v4

    .line 19071049
    .line 19071050
    if-eqz v6, :cond_3

    .line 19071051
    .line 19071052
    const/4 v0, 0x4

    .line 19071053
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderPercentile95Ms:D

    .line 19071054
    .line 19071055
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19071056
    .line 19071057
    .line 19071058
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->width:I

    .line 19071059
    .line 19071060
    if-eqz v0, :cond_4

    .line 19071061
    .line 19071062
    const/4 v1, 0x5

    .line 19071063
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071064
    .line 19071065
    .line 19071066
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->height:I

    .line 19071067
    .line 19071068
    if-eqz v0, :cond_5

    .line 19071069
    .line 19071070
    const/4 v1, 0x6

    .line 19071071
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071072
    .line 19071073
    .line 19071074
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->timeIndex:I

    .line 19071075
    .line 19071076
    if-eqz v0, :cond_6

    .line 19071077
    .line 19071078
    const/4 v1, 0x7

    .line 19071079
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071080
    .line 19071081
    .line 19071082
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderType:Ljava/lang/String;

    .line 19071083
    .line 19071084
    const-string v1, ""

    .line 19071085
    .line 19071086
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071087
    .line 19071088
    .line 19071089
    move-result v0

    .line 19071090
    if-nez v0, :cond_7

    .line 19071091
    .line 19071092
    const/16 v0, 0x8

    .line 19071093
    .line 19071094
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderType:Ljava/lang/String;

    .line 19071095
    .line 19071096
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071097
    .line 19071098
    .line 19071099
    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->frameRate:D

    .line 19071100
    .line 19071101
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071102
    .line 19071103
    .line 19071104
    move-result-wide v4

    .line 19071105
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071106
    .line 19071107
    .line 19071108
    move-result-wide v6

    .line 19071109
    cmp-long v0, v4, v6

    .line 19071110
    .line 19071111
    if-eqz v0, :cond_8

    .line 19071112
    .line 19071113
    const/16 v0, 0x9

    .line 19071114
    .line 19071115
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->frameRate:D

    .line 19071116
    .line 19071117
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19071118
    .line 19071119
    .line 19071120
    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->averageSeekCostMs:D

    .line 19071121
    .line 19071122
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071123
    .line 19071124
    .line 19071125
    move-result-wide v4

    .line 19071126
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071127
    .line 19071128
    .line 19071129
    move-result-wide v6

    .line 19071130
    cmp-long v0, v4, v6

    .line 19071131
    .line 19071132
    if-eqz v0, :cond_9

    .line 19071133
    .line 19071134
    const/16 v0, 0xa

    .line 19071135
    .line 19071136
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->averageSeekCostMs:D

    .line 19071137
    .line 19071138
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19071139
    .line 19071140
    .line 19071141
    :cond_9
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs5:D

    .line 19071142
    .line 19071143
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071144
    .line 19071145
    .line 19071146
    move-result-wide v4

    .line 19071147
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071148
    .line 19071149
    .line 19071150
    move-result-wide v6

    .line 19071151
    cmp-long v0, v4, v6

    .line 19071152
    .line 19071153
    if-eqz v0, :cond_a

    .line 19071154
    .line 19071155
    const/16 v0, 0xb

    .line 19071156
    .line 19071157
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs5:D

    .line 19071158
    .line 19071159
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19071160
    .line 19071161
    .line 19071162
    :cond_a
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs50:D

    .line 19071163
    .line 19071164
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071165
    .line 19071166
    .line 19071167
    move-result-wide v4

    .line 19071168
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071169
    .line 19071170
    .line 19071171
    move-result-wide v6

    .line 19071172
    cmp-long v0, v4, v6

    .line 19071173
    .line 19071174
    if-eqz v0, :cond_b

    .line 19071175
    .line 19071176
    const/16 v0, 0xc

    .line 19071177
    .line 19071178
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs50:D

    .line 19071179
    .line 19071180
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19071181
    .line 19071182
    .line 19071183
    :cond_b
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs95:D

    .line 19071184
    .line 19071185
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071186
    .line 19071187
    .line 19071188
    move-result-wide v4

    .line 19071189
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19071190
    .line 19071191
    .line 19071192
    move-result-wide v2

    .line 19071193
    cmp-long v0, v4, v2

    .line 19071194
    .line 19071195
    if-eqz v0, :cond_c

    .line 19071196
    .line 19071197
    const/16 v0, 0xd

    .line 19071198
    .line 19071199
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCostMs95:D

    .line 19071200
    .line 19071201
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19071202
    .line 19071203
    .line 19071204
    :cond_c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->seekCount:I

    .line 19071205
    .line 19071206
    if-eqz v0, :cond_d

    .line 19071207
    .line 19071208
    const/16 v2, 0xe

    .line 19071209
    .line 19071210
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071211
    .line 19071212
    .line 19071213
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderConfig:Ljava/lang/String;

    .line 19071214
    .line 19071215
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071216
    .line 19071217
    .line 19071218
    move-result v0

    .line 19071219
    if-nez v0, :cond_e

    .line 19071220
    .line 19071221
    const/16 v0, 0xf

    .line 19071222
    .line 19071223
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->decoderConfig:Ljava/lang/String;

    .line 19071224
    .line 19071225
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071226
    .line 19071227
    .line 19071228
    :cond_e
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->fieldContent:Z

    .line 19071229
    .line 19071230
    if-eqz v0, :cond_f

    .line 19071231
    .line 19071232
    const/16 v1, 0x10

    .line 19071233
    .line 19071234
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071235
    .line 19071236
    .line 19071237
    :cond_f
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->averageIdrInterval:I

    .line 19071238
    .line 19071239
    if-eqz v0, :cond_10

    .line 19071240
    .line 19071241
    const/16 v1, 0x11

    .line 19071242
    .line 19071243
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071244
    .line 19071245
    .line 19071246
    :cond_10
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 19071247
    .line 19071248
    .line 19071249
    return-void
.end method
