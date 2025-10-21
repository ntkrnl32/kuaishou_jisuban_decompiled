.class public final Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadDetailPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;


# instance fields
.field public adaptableUploadEnabled:Z

.field public backgroundHttpUsed:Z

.field public completedLength:J

.field public encodeConfigId:J

.field public failedSegments:I

.field public fileLength:J

.field public fileType:I

.field public host:Ljava/lang/String;

.field public ip:Ljava/lang/String;

.field public isUploadRecover:Z

.field public photoSource:Ljava/lang/String;

.field public pipelineCloseReason:I

.field public pipelineFailedThenFallback:Z

.field public pipelineStatistic:Ljava/lang/String;

.field public pipelineStatus:I

.field public postId:Ljava/lang/String;

.field public segmentUploadEnabled:Z

.field public segmentUploadFirst:Z

.field public segmentUploadTryCount:I

.field public segments:I

.field public streamPauseTime:I

.field public transcodeAndPublishVideoDuration:J

.field public transcodeAndPublishVideoDurationForeground:J

.field public uploadMode:I

.field public userRetryCount:I

.field public userWaitingTime:J

.field public userWaitingTimeForeground:J

.field public videoDuration:J

.field public wholeUploadTryCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;
    .locals 4

    .line 393216
    const-wide/16 v0, 0x0

    .line 393217
    .line 393218
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->fileLength:J

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    iput v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->fileType:I

    .line 393222
    .line 393223
    const-string v3, ""

    .line 393224
    .line 393225
    iput-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->host:Ljava/lang/String;

    .line 393226
    .line 393227
    iput-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->ip:Ljava/lang/String;

    .line 393228
    .line 393229
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->completedLength:J

    .line 393230
    .line 393231
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->encodeConfigId:J

    .line 393232
    .line 393233
    iput v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segments:I

    .line 393234
    .line 393235
    iput v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->failedSegments:I

    .line 393236
    .line 393237
    iput-boolean v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadEnabled:Z

    .line 393238
    .line 393239
    iput-boolean v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadFirst:Z

    .line 393240
    .line 393241
    iput v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadTryCount:I

    .line 393242
    .line 393243
    iput v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->wholeUploadTryCount:I

    .line 393244
    .line 393245
    iput-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->postId:Ljava/lang/String;

    .line 393246
    .line 393247
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->videoDuration:J

    .line 393248
    .line 393249
    iput-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineStatistic:Ljava/lang/String;

    .line 393250
    .line 393251
    iput v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineStatus:I

    .line 393252
    .line 393253
    iput v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineCloseReason:I

    .line 393254
    .line 393255
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->transcodeAndPublishVideoDuration:J

    .line 393256
    .line 393257
    iput-boolean v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineFailedThenFallback:Z

    .line 393258
    .line 393259
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userWaitingTime:J

    .line 393260
    .line 393261
    iput-boolean v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->adaptableUploadEnabled:Z

    .line 393262
    .line 393263
    iput v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->uploadMode:I

    .line 393264
    .line 393265
    iput v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userRetryCount:I

    .line 393266
    .line 393267
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->transcodeAndPublishVideoDurationForeground:J

    .line 393268
    .line 393269
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userWaitingTimeForeground:J

    .line 393270
    .line 393271
    iput-boolean v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->backgroundHttpUsed:Z

    .line 393272
    .line 393273
    iput v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->streamPauseTime:I

    .line 393274
    .line 393275
    iput-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->photoSource:Ljava/lang/String;

    .line 393276
    .line 393277
    iput-boolean v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->isUploadRecover:Z

    .line 393278
    .line 393279
    const/4 v0, -0x1

    .line 393280
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393281
    .line 393282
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
    iget-wide v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->fileLength:J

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
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->fileType:I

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
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->host:Ljava/lang/String;

    .line 2097181
    .line 2097182
    const-string v2, ""

    .line 2097183
    .line 2097184
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097185
    .line 2097186
    .line 2097187
    move-result v1

    .line 2097188
    if-nez v1, :cond_2

    .line 2097189
    .line 2097190
    const/4 v1, 0x3

    .line 2097191
    iget-object v5, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->host:Ljava/lang/String;

    .line 2097192
    .line 2097193
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097194
    .line 2097195
    .line 2097196
    move-result v1

    .line 2097197
    add-int/2addr v0, v1

    .line 2097198
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->ip:Ljava/lang/String;

    .line 2097199
    .line 2097200
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097201
    .line 2097202
    .line 2097203
    move-result v1

    .line 2097204
    if-nez v1, :cond_3

    .line 2097205
    .line 2097206
    const/4 v1, 0x4

    .line 2097207
    iget-object v5, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->ip:Ljava/lang/String;

    .line 2097208
    .line 2097209
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097210
    .line 2097211
    .line 2097212
    move-result v1

    .line 2097213
    add-int/2addr v0, v1

    .line 2097214
    :cond_3
    iget-wide v5, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->completedLength:J

    .line 2097215
    .line 2097216
    cmp-long v1, v5, v3

    .line 2097217
    .line 2097218
    if-eqz v1, :cond_4

    .line 2097219
    .line 2097220
    const/4 v1, 0x5

    .line 2097221
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097222
    .line 2097223
    .line 2097224
    move-result v1

    .line 2097225
    add-int/2addr v0, v1

    .line 2097226
    :cond_4
    iget-wide v5, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->encodeConfigId:J

    .line 2097227
    .line 2097228
    cmp-long v1, v5, v3

    .line 2097229
    .line 2097230
    if-eqz v1, :cond_5

    .line 2097231
    .line 2097232
    const/4 v1, 0x6

    .line 2097233
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097234
    .line 2097235
    .line 2097236
    move-result v1

    .line 2097237
    add-int/2addr v0, v1

    .line 2097238
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segments:I

    .line 2097239
    .line 2097240
    if-eqz v1, :cond_6

    .line 2097241
    .line 2097242
    const/4 v5, 0x7

    .line 2097243
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097244
    .line 2097245
    .line 2097246
    move-result v1

    .line 2097247
    add-int/2addr v0, v1

    .line 2097248
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->failedSegments:I

    .line 2097249
    .line 2097250
    if-eqz v1, :cond_7

    .line 2097251
    .line 2097252
    const/16 v5, 0x8

    .line 2097253
    .line 2097254
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097255
    .line 2097256
    .line 2097257
    move-result v1

    .line 2097258
    add-int/2addr v0, v1

    .line 2097259
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadEnabled:Z

    .line 2097260
    .line 2097261
    if-eqz v1, :cond_8

    .line 2097262
    .line 2097263
    const/16 v5, 0x9

    .line 2097264
    .line 2097265
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097266
    .line 2097267
    .line 2097268
    move-result v1

    .line 2097269
    add-int/2addr v0, v1

    .line 2097270
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadFirst:Z

    .line 2097271
    .line 2097272
    if-eqz v1, :cond_9

    .line 2097273
    .line 2097274
    const/16 v5, 0xa

    .line 2097275
    .line 2097276
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097277
    .line 2097278
    .line 2097279
    move-result v1

    .line 2097280
    add-int/2addr v0, v1

    .line 2097281
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadTryCount:I

    .line 2097282
    .line 2097283
    if-eqz v1, :cond_a

    .line 2097284
    .line 2097285
    const/16 v5, 0xb

    .line 2097286
    .line 2097287
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097288
    .line 2097289
    .line 2097290
    move-result v1

    .line 2097291
    add-int/2addr v0, v1

    .line 2097292
    :cond_a
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->wholeUploadTryCount:I

    .line 2097293
    .line 2097294
    if-eqz v1, :cond_b

    .line 2097295
    .line 2097296
    const/16 v5, 0xc

    .line 2097297
    .line 2097298
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097299
    .line 2097300
    .line 2097301
    move-result v1

    .line 2097302
    add-int/2addr v0, v1

    .line 2097303
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->postId:Ljava/lang/String;

    .line 2097304
    .line 2097305
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097306
    .line 2097307
    .line 2097308
    move-result v1

    .line 2097309
    if-nez v1, :cond_c

    .line 2097310
    .line 2097311
    const/16 v1, 0xd

    .line 2097312
    .line 2097313
    iget-object v5, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->postId:Ljava/lang/String;

    .line 2097314
    .line 2097315
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097316
    .line 2097317
    .line 2097318
    move-result v1

    .line 2097319
    add-int/2addr v0, v1

    .line 2097320
    :cond_c
    iget-wide v5, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->videoDuration:J

    .line 2097321
    .line 2097322
    cmp-long v1, v5, v3

    .line 2097323
    .line 2097324
    if-eqz v1, :cond_d

    .line 2097325
    .line 2097326
    const/16 v1, 0xe

    .line 2097327
    .line 2097328
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097329
    .line 2097330
    .line 2097331
    move-result v1

    .line 2097332
    add-int/2addr v0, v1

    .line 2097333
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineStatistic:Ljava/lang/String;

    .line 2097334
    .line 2097335
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097336
    .line 2097337
    .line 2097338
    move-result v1

    .line 2097339
    if-nez v1, :cond_e

    .line 2097340
    .line 2097341
    const/16 v1, 0xf

    .line 2097342
    .line 2097343
    iget-object v5, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineStatistic:Ljava/lang/String;

    .line 2097344
    .line 2097345
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097346
    .line 2097347
    .line 2097348
    move-result v1

    .line 2097349
    add-int/2addr v0, v1

    .line 2097350
    :cond_e
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineStatus:I

    .line 2097351
    .line 2097352
    if-eqz v1, :cond_f

    .line 2097353
    .line 2097354
    const/16 v5, 0x10

    .line 2097355
    .line 2097356
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097357
    .line 2097358
    .line 2097359
    move-result v1

    .line 2097360
    add-int/2addr v0, v1

    .line 2097361
    :cond_f
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineCloseReason:I

    .line 2097362
    .line 2097363
    if-eqz v1, :cond_10

    .line 2097364
    .line 2097365
    const/16 v5, 0x11

    .line 2097366
    .line 2097367
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097368
    .line 2097369
    .line 2097370
    move-result v1

    .line 2097371
    add-int/2addr v0, v1

    .line 2097372
    :cond_10
    iget-wide v5, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->transcodeAndPublishVideoDuration:J

    .line 2097373
    .line 2097374
    cmp-long v1, v5, v3

    .line 2097375
    .line 2097376
    if-eqz v1, :cond_11

    .line 2097377
    .line 2097378
    const/16 v1, 0x12

    .line 2097379
    .line 2097380
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097381
    .line 2097382
    .line 2097383
    move-result v1

    .line 2097384
    add-int/2addr v0, v1

    .line 2097385
    :cond_11
    iget-boolean v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineFailedThenFallback:Z

    .line 2097386
    .line 2097387
    if-eqz v1, :cond_12

    .line 2097388
    .line 2097389
    const/16 v5, 0x13

    .line 2097390
    .line 2097391
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097392
    .line 2097393
    .line 2097394
    move-result v1

    .line 2097395
    add-int/2addr v0, v1

    .line 2097396
    :cond_12
    iget-wide v5, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userWaitingTime:J

    .line 2097397
    .line 2097398
    cmp-long v1, v5, v3

    .line 2097399
    .line 2097400
    if-eqz v1, :cond_13

    .line 2097401
    .line 2097402
    const/16 v1, 0x14

    .line 2097403
    .line 2097404
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097405
    .line 2097406
    .line 2097407
    move-result v1

    .line 2097408
    add-int/2addr v0, v1

    .line 2097409
    :cond_13
    iget-boolean v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->adaptableUploadEnabled:Z

    .line 2097410
    .line 2097411
    if-eqz v1, :cond_14

    .line 2097412
    .line 2097413
    const/16 v5, 0x15

    .line 2097414
    .line 2097415
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097416
    .line 2097417
    .line 2097418
    move-result v1

    .line 2097419
    add-int/2addr v0, v1

    .line 2097420
    :cond_14
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->uploadMode:I

    .line 2097421
    .line 2097422
    if-eqz v1, :cond_15

    .line 2097423
    .line 2097424
    const/16 v5, 0x16

    .line 2097425
    .line 2097426
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097427
    .line 2097428
    .line 2097429
    move-result v1

    .line 2097430
    add-int/2addr v0, v1

    .line 2097431
    :cond_15
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userRetryCount:I

    .line 2097432
    .line 2097433
    if-eqz v1, :cond_16

    .line 2097434
    .line 2097435
    const/16 v5, 0x17

    .line 2097436
    .line 2097437
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097438
    .line 2097439
    .line 2097440
    move-result v1

    .line 2097441
    add-int/2addr v0, v1

    .line 2097442
    :cond_16
    iget-wide v5, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->transcodeAndPublishVideoDurationForeground:J

    .line 2097443
    .line 2097444
    cmp-long v1, v5, v3

    .line 2097445
    .line 2097446
    if-eqz v1, :cond_17

    .line 2097447
    .line 2097448
    const/16 v1, 0x18

    .line 2097449
    .line 2097450
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097451
    .line 2097452
    .line 2097453
    move-result v1

    .line 2097454
    add-int/2addr v0, v1

    .line 2097455
    :cond_17
    iget-wide v5, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userWaitingTimeForeground:J

    .line 2097456
    .line 2097457
    cmp-long v1, v5, v3

    .line 2097458
    .line 2097459
    if-eqz v1, :cond_18

    .line 2097460
    .line 2097461
    const/16 v1, 0x19

    .line 2097462
    .line 2097463
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097464
    .line 2097465
    .line 2097466
    move-result v1

    .line 2097467
    add-int/2addr v0, v1

    .line 2097468
    :cond_18
    iget-boolean v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->backgroundHttpUsed:Z

    .line 2097469
    .line 2097470
    if-eqz v1, :cond_19

    .line 2097471
    .line 2097472
    const/16 v3, 0x1a

    .line 2097473
    .line 2097474
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097475
    .line 2097476
    .line 2097477
    move-result v1

    .line 2097478
    add-int/2addr v0, v1

    .line 2097479
    :cond_19
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->streamPauseTime:I

    .line 2097480
    .line 2097481
    if-eqz v1, :cond_1a

    .line 2097482
    .line 2097483
    const/16 v3, 0x1b

    .line 2097484
    .line 2097485
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097486
    .line 2097487
    .line 2097488
    move-result v1

    .line 2097489
    add-int/2addr v0, v1

    .line 2097490
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->photoSource:Ljava/lang/String;

    .line 2097491
    .line 2097492
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097493
    .line 2097494
    .line 2097495
    move-result v1

    .line 2097496
    if-nez v1, :cond_1b

    .line 2097497
    .line 2097498
    const/16 v1, 0x1c

    .line 2097499
    .line 2097500
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->photoSource:Ljava/lang/String;

    .line 2097501
    .line 2097502
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097503
    .line 2097504
    .line 2097505
    move-result v1

    .line 2097506
    add-int/2addr v0, v1

    .line 2097507
    :cond_1b
    iget-boolean v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->isUploadRecover:Z

    .line 2097508
    .line 2097509
    if-eqz v1, :cond_1c

    .line 2097510
    .line 2097511
    const/16 v2, 0x1d

    .line 2097512
    .line 2097513
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097514
    .line 2097515
    .line 2097516
    move-result v1

    .line 2097517
    add-int/2addr v0, v1

    .line 2097518
    :cond_1c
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136527
    .line 19136528
    .line 19136529
    move-result v0

    .line 19136530
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->isUploadRecover:Z

    .line 19136531
    .line 19136532
    goto :goto_0

    .line 19136533
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136534
    .line 19136535
    .line 19136536
    move-result-object v0

    .line 19136537
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->photoSource:Ljava/lang/String;

    .line 19136538
    .line 19136539
    goto :goto_0

    .line 19136540
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136541
    .line 19136542
    .line 19136543
    move-result v0

    .line 19136544
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->streamPauseTime:I

    .line 19136545
    .line 19136546
    goto :goto_0

    .line 19136547
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136548
    .line 19136549
    .line 19136550
    move-result v0

    .line 19136551
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->backgroundHttpUsed:Z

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
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userWaitingTimeForeground:J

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
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->transcodeAndPublishVideoDurationForeground:J

    .line 19136566
    .line 19136567
    goto :goto_0

    .line 19136568
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136569
    .line 19136570
    .line 19136571
    move-result v0

    .line 19136572
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userRetryCount:I

    .line 19136573
    .line 19136574
    goto :goto_0

    .line 19136575
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136576
    .line 19136577
    .line 19136578
    move-result v0

    .line 19136579
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->uploadMode:I

    .line 19136580
    .line 19136581
    goto :goto_0

    .line 19136582
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136583
    .line 19136584
    .line 19136585
    move-result v0

    .line 19136586
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->adaptableUploadEnabled:Z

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
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userWaitingTime:J

    .line 19136594
    .line 19136595
    goto :goto_0

    .line 19136596
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136597
    .line 19136598
    .line 19136599
    move-result v0

    .line 19136600
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineFailedThenFallback:Z

    .line 19136601
    .line 19136602
    goto :goto_0

    .line 19136603
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136604
    .line 19136605
    .line 19136606
    move-result-wide v0

    .line 19136607
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->transcodeAndPublishVideoDuration:J

    .line 19136608
    .line 19136609
    goto :goto_0

    .line 19136610
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136611
    .line 19136612
    .line 19136613
    move-result v0

    .line 19136614
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineCloseReason:I

    .line 19136615
    .line 19136616
    goto :goto_0

    .line 19136617
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136618
    .line 19136619
    .line 19136620
    move-result v0

    .line 19136621
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineStatus:I

    .line 19136622
    .line 19136623
    goto :goto_0

    .line 19136624
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136625
    .line 19136626
    .line 19136627
    move-result-object v0

    .line 19136628
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineStatistic:Ljava/lang/String;

    .line 19136629
    .line 19136630
    goto :goto_0

    .line 19136631
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136632
    .line 19136633
    .line 19136634
    move-result-wide v0

    .line 19136635
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->videoDuration:J

    .line 19136636
    .line 19136637
    goto :goto_0

    .line 19136638
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136639
    .line 19136640
    .line 19136641
    move-result-object v0

    .line 19136642
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->postId:Ljava/lang/String;

    .line 19136643
    .line 19136644
    goto/16 :goto_0

    .line 19136645
    .line 19136646
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136647
    .line 19136648
    .line 19136649
    move-result v0

    .line 19136650
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->wholeUploadTryCount:I

    .line 19136651
    .line 19136652
    goto/16 :goto_0

    .line 19136653
    .line 19136654
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136655
    .line 19136656
    .line 19136657
    move-result v0

    .line 19136658
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadTryCount:I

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
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadFirst:Z

    .line 19136667
    .line 19136668
    goto/16 :goto_0

    .line 19136669
    .line 19136670
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136671
    .line 19136672
    .line 19136673
    move-result v0

    .line 19136674
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadEnabled:Z

    .line 19136675
    .line 19136676
    goto/16 :goto_0

    .line 19136677
    .line 19136678
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136679
    .line 19136680
    .line 19136681
    move-result v0

    .line 19136682
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->failedSegments:I

    .line 19136683
    .line 19136684
    goto/16 :goto_0

    .line 19136685
    .line 19136686
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136687
    .line 19136688
    .line 19136689
    move-result v0

    .line 19136690
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segments:I

    .line 19136691
    .line 19136692
    goto/16 :goto_0

    .line 19136693
    .line 19136694
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136695
    .line 19136696
    .line 19136697
    move-result-wide v0

    .line 19136698
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->encodeConfigId:J

    .line 19136699
    .line 19136700
    goto/16 :goto_0

    .line 19136701
    .line 19136702
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136703
    .line 19136704
    .line 19136705
    move-result-wide v0

    .line 19136706
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->completedLength:J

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
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->ip:Ljava/lang/String;

    .line 19136715
    .line 19136716
    goto/16 :goto_0

    .line 19136717
    .line 19136718
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136719
    .line 19136720
    .line 19136721
    move-result-object v0

    .line 19136722
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->host:Ljava/lang/String;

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
    if-eqz v0, :cond_1

    .line 19136731
    .line 19136732
    const/4 v1, 0x1

    .line 19136733
    if-eq v0, v1, :cond_1

    .line 19136734
    .line 19136735
    const/4 v1, 0x2

    .line 19136736
    if-eq v0, v1, :cond_1

    .line 19136737
    .line 19136738
    const/4 v1, 0x3

    .line 19136739
    if-eq v0, v1, :cond_1

    .line 19136740
    .line 19136741
    const/4 v1, 0x4

    .line 19136742
    if-eq v0, v1, :cond_1

    .line 19136743
    .line 19136744
    const/4 v1, 0x5

    .line 19136745
    if-eq v0, v1, :cond_1

    .line 19136746
    .line 19136747
    goto/16 :goto_0

    .line 19136748
    .line 19136749
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->fileType:I

    .line 19136750
    .line 19136751
    goto/16 :goto_0

    .line 19136752
    .line 19136753
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136754
    .line 19136755
    .line 19136756
    move-result-wide v0

    .line 19136757
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->fileLength:J

    .line 19136758
    .line 19136759
    goto/16 :goto_0

    .line 19136760
    .line 19136761
    :sswitch_1d
    return-object p0

    .line 19136762
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1d
        0x8 -> :sswitch_1c
        0x10 -> :sswitch_1b
        0x1a -> :sswitch_1a
        0x22 -> :sswitch_19
        0x28 -> :sswitch_18
        0x30 -> :sswitch_17
        0x38 -> :sswitch_16
        0x40 -> :sswitch_15
        0x48 -> :sswitch_14
        0x50 -> :sswitch_13
        0x58 -> :sswitch_12
        0x60 -> :sswitch_11
        0x6a -> :sswitch_10
        0x70 -> :sswitch_f
        0x7a -> :sswitch_e
        0x80 -> :sswitch_d
        0x88 -> :sswitch_c
        0x90 -> :sswitch_b
        0x98 -> :sswitch_a
        0xa0 -> :sswitch_9
        0xa8 -> :sswitch_8
        0xb0 -> :sswitch_7
        0xb8 -> :sswitch_6
        0xc0 -> :sswitch_5
        0xc8 -> :sswitch_4
        0xd0 -> :sswitch_3
        0xd8 -> :sswitch_2
        0xe2 -> :sswitch_1
        0xe8 -> :sswitch_0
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
    iget-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->fileLength:J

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
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->fileType:I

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
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->host:Ljava/lang/String;

    .line 19070997
    .line 19070998
    const-string v1, ""

    .line 19070999
    .line 19071000
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    if-nez v0, :cond_2

    .line 19071005
    .line 19071006
    const/4 v0, 0x3

    .line 19071007
    iget-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->host:Ljava/lang/String;

    .line 19071008
    .line 19071009
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->ip:Ljava/lang/String;

    .line 19071013
    .line 19071014
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071015
    .line 19071016
    .line 19071017
    move-result v0

    .line 19071018
    if-nez v0, :cond_3

    .line 19071019
    .line 19071020
    const/4 v0, 0x4

    .line 19071021
    iget-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->ip:Ljava/lang/String;

    .line 19071022
    .line 19071023
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071024
    .line 19071025
    .line 19071026
    :cond_3
    iget-wide v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->completedLength:J

    .line 19071027
    .line 19071028
    cmp-long v0, v4, v2

    .line 19071029
    .line 19071030
    if-eqz v0, :cond_4

    .line 19071031
    .line 19071032
    const/4 v0, 0x5

    .line 19071033
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071034
    .line 19071035
    .line 19071036
    :cond_4
    iget-wide v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->encodeConfigId:J

    .line 19071037
    .line 19071038
    cmp-long v0, v4, v2

    .line 19071039
    .line 19071040
    if-eqz v0, :cond_5

    .line 19071041
    .line 19071042
    const/4 v0, 0x6

    .line 19071043
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071044
    .line 19071045
    .line 19071046
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segments:I

    .line 19071047
    .line 19071048
    if-eqz v0, :cond_6

    .line 19071049
    .line 19071050
    const/4 v4, 0x7

    .line 19071051
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071052
    .line 19071053
    .line 19071054
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->failedSegments:I

    .line 19071055
    .line 19071056
    if-eqz v0, :cond_7

    .line 19071057
    .line 19071058
    const/16 v4, 0x8

    .line 19071059
    .line 19071060
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071061
    .line 19071062
    .line 19071063
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadEnabled:Z

    .line 19071064
    .line 19071065
    if-eqz v0, :cond_8

    .line 19071066
    .line 19071067
    const/16 v4, 0x9

    .line 19071068
    .line 19071069
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071070
    .line 19071071
    .line 19071072
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadFirst:Z

    .line 19071073
    .line 19071074
    if-eqz v0, :cond_9

    .line 19071075
    .line 19071076
    const/16 v4, 0xa

    .line 19071077
    .line 19071078
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071079
    .line 19071080
    .line 19071081
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->segmentUploadTryCount:I

    .line 19071082
    .line 19071083
    if-eqz v0, :cond_a

    .line 19071084
    .line 19071085
    const/16 v4, 0xb

    .line 19071086
    .line 19071087
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071088
    .line 19071089
    .line 19071090
    :cond_a
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->wholeUploadTryCount:I

    .line 19071091
    .line 19071092
    if-eqz v0, :cond_b

    .line 19071093
    .line 19071094
    const/16 v4, 0xc

    .line 19071095
    .line 19071096
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071097
    .line 19071098
    .line 19071099
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->postId:Ljava/lang/String;

    .line 19071100
    .line 19071101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071102
    .line 19071103
    .line 19071104
    move-result v0

    .line 19071105
    if-nez v0, :cond_c

    .line 19071106
    .line 19071107
    const/16 v0, 0xd

    .line 19071108
    .line 19071109
    iget-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->postId:Ljava/lang/String;

    .line 19071110
    .line 19071111
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071112
    .line 19071113
    .line 19071114
    :cond_c
    iget-wide v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->videoDuration:J

    .line 19071115
    .line 19071116
    cmp-long v0, v4, v2

    .line 19071117
    .line 19071118
    if-eqz v0, :cond_d

    .line 19071119
    .line 19071120
    const/16 v0, 0xe

    .line 19071121
    .line 19071122
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071123
    .line 19071124
    .line 19071125
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineStatistic:Ljava/lang/String;

    .line 19071126
    .line 19071127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071128
    .line 19071129
    .line 19071130
    move-result v0

    .line 19071131
    if-nez v0, :cond_e

    .line 19071132
    .line 19071133
    const/16 v0, 0xf

    .line 19071134
    .line 19071135
    iget-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineStatistic:Ljava/lang/String;

    .line 19071136
    .line 19071137
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071138
    .line 19071139
    .line 19071140
    :cond_e
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineStatus:I

    .line 19071141
    .line 19071142
    if-eqz v0, :cond_f

    .line 19071143
    .line 19071144
    const/16 v4, 0x10

    .line 19071145
    .line 19071146
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071147
    .line 19071148
    .line 19071149
    :cond_f
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineCloseReason:I

    .line 19071150
    .line 19071151
    if-eqz v0, :cond_10

    .line 19071152
    .line 19071153
    const/16 v4, 0x11

    .line 19071154
    .line 19071155
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071156
    .line 19071157
    .line 19071158
    :cond_10
    iget-wide v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->transcodeAndPublishVideoDuration:J

    .line 19071159
    .line 19071160
    cmp-long v0, v4, v2

    .line 19071161
    .line 19071162
    if-eqz v0, :cond_11

    .line 19071163
    .line 19071164
    const/16 v0, 0x12

    .line 19071165
    .line 19071166
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071167
    .line 19071168
    .line 19071169
    :cond_11
    iget-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->pipelineFailedThenFallback:Z

    .line 19071170
    .line 19071171
    if-eqz v0, :cond_12

    .line 19071172
    .line 19071173
    const/16 v4, 0x13

    .line 19071174
    .line 19071175
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071176
    .line 19071177
    .line 19071178
    :cond_12
    iget-wide v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userWaitingTime:J

    .line 19071179
    .line 19071180
    cmp-long v0, v4, v2

    .line 19071181
    .line 19071182
    if-eqz v0, :cond_13

    .line 19071183
    .line 19071184
    const/16 v0, 0x14

    .line 19071185
    .line 19071186
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071187
    .line 19071188
    .line 19071189
    :cond_13
    iget-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->adaptableUploadEnabled:Z

    .line 19071190
    .line 19071191
    if-eqz v0, :cond_14

    .line 19071192
    .line 19071193
    const/16 v4, 0x15

    .line 19071194
    .line 19071195
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071196
    .line 19071197
    .line 19071198
    :cond_14
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->uploadMode:I

    .line 19071199
    .line 19071200
    if-eqz v0, :cond_15

    .line 19071201
    .line 19071202
    const/16 v4, 0x16

    .line 19071203
    .line 19071204
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071205
    .line 19071206
    .line 19071207
    :cond_15
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userRetryCount:I

    .line 19071208
    .line 19071209
    if-eqz v0, :cond_16

    .line 19071210
    .line 19071211
    const/16 v4, 0x17

    .line 19071212
    .line 19071213
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071214
    .line 19071215
    .line 19071216
    :cond_16
    iget-wide v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->transcodeAndPublishVideoDurationForeground:J

    .line 19071217
    .line 19071218
    cmp-long v0, v4, v2

    .line 19071219
    .line 19071220
    if-eqz v0, :cond_17

    .line 19071221
    .line 19071222
    const/16 v0, 0x18

    .line 19071223
    .line 19071224
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071225
    .line 19071226
    .line 19071227
    :cond_17
    iget-wide v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->userWaitingTimeForeground:J

    .line 19071228
    .line 19071229
    cmp-long v0, v4, v2

    .line 19071230
    .line 19071231
    if-eqz v0, :cond_18

    .line 19071232
    .line 19071233
    const/16 v0, 0x19

    .line 19071234
    .line 19071235
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071236
    .line 19071237
    .line 19071238
    :cond_18
    iget-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->backgroundHttpUsed:Z

    .line 19071239
    .line 19071240
    if-eqz v0, :cond_19

    .line 19071241
    .line 19071242
    const/16 v2, 0x1a

    .line 19071243
    .line 19071244
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071245
    .line 19071246
    .line 19071247
    :cond_19
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->streamPauseTime:I

    .line 19071248
    .line 19071249
    if-eqz v0, :cond_1a

    .line 19071250
    .line 19071251
    const/16 v2, 0x1b

    .line 19071252
    .line 19071253
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071254
    .line 19071255
    .line 19071256
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->photoSource:Ljava/lang/String;

    .line 19071257
    .line 19071258
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071259
    .line 19071260
    .line 19071261
    move-result v0

    .line 19071262
    if-nez v0, :cond_1b

    .line 19071263
    .line 19071264
    const/16 v0, 0x1c

    .line 19071265
    .line 19071266
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->photoSource:Ljava/lang/String;

    .line 19071267
    .line 19071268
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071269
    .line 19071270
    .line 19071271
    :cond_1b
    iget-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$UploadDetailPackage;->isUploadRecover:Z

    .line 19071272
    .line 19071273
    if-eqz v0, :cond_1c

    .line 19071274
    .line 19071275
    const/16 v1, 0x1d

    .line 19071276
    .line 19071277
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071278
    .line 19071279
    .line 19071280
    :cond_1c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 19071281
    .line 19071282
    .line 19071283
    return-void
.end method
