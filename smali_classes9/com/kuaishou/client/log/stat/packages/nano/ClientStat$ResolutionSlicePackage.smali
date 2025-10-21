.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResolutionSlicePackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;


# instance fields
.field public analyzeDnsDuration:J

.field public analyzeStreamInfoDuration:J

.field public backgroundCount:J

.field public backgroundDuration:J

.field public badFpsDuration:J

.field public bestFpsDuration:J

.field public betterFpsDuration:J

.field public blockCnt:J

.field public blockCntOld:J

.field public bufferTime:J

.field public bufferTimeOld:J

.field public cdnTraffic:J

.field public cid:I

.field public connectHttpDuration:J

.field public decodeFirstPackageDuration:J

.field public dnsResolveHost:Ljava/lang/String;

.field public dnsResolvedIp:Ljava/lang/String;

.field public dnsResolverName:Ljava/lang/String;

.field public dropPackageTotalDuration:J

.field public emptyFpsDuration:J

.field public firstScreenAllPreparedDuration:J

.field public firstScreenDropPackageDuration:J

.field public firstScreenPlayerTotalDuration:J

.field public firstScreenTotalDuration:J

.field public firstScreenWaitForPlayDuration:J

.field public floatingWindowBlockCnt:J

.field public floatingWindowBufferTime:J

.field public fullscreenDuration:J

.field public hideCount:J

.field public hideDuration:J

.field public lac:I

.field public landscapeDuration:J

.field public liveDecodeType:J

.field public livePolicy:Ljava/lang/String;

.field public liveStreamHost:Ljava/lang/String;

.field public liveStreamIp:Ljava/lang/String;

.field public liveVideoEncodeInfo:Ljava/lang/String;

.field public mcc:I

.field public mnc:I

.field public normalFpsDuration:J

.field public openCodecDuration:J

.field public openStreamDuration:J

.field public p2SpTraffic:J

.field public playStartTime:J

.field public playerQosJson:Ljava/lang/String;

.field public playerType:I

.field public portraitDuration:J

.field public preDecodeFirstPackageDuration:J

.field public prepareTime:J

.field public pullCdn:Ljava/lang/String;

.field public pushCdn:Ljava/lang/String;

.field public pushUrl:Ljava/lang/String;

.field public receiveFirstPackageDuration:J

.field public renderFirstPackageDuration:J

.field public resolutionType:I

.field public retryCnt:J

.field public rssi:I

.field public screenOrientationLeaveType:I

.field public screenOrientationSwitchCnt:I

.field public streamDuration:J

.field public suspendDuration:J

.field public totalDuration:J

.field public traffic:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;
    .locals 4

    .line 393216
    const-wide/16 v0, 0x0

    .line 393217
    .line 393218
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playStartTime:J

    .line 393219
    .line 393220
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->fullscreenDuration:J

    .line 393221
    .line 393222
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->totalDuration:J

    .line 393223
    .line 393224
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->traffic:J

    .line 393225
    .line 393226
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bufferTime:J

    .line 393227
    .line 393228
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->prepareTime:J

    .line 393229
    .line 393230
    const-string v2, ""

    .line 393231
    .line 393232
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamHost:Ljava/lang/String;

    .line 393233
    .line 393234
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamIp:Ljava/lang/String;

    .line 393235
    .line 393236
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->retryCnt:J

    .line 393237
    .line 393238
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushUrl:Ljava/lang/String;

    .line 393239
    .line 393240
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenTotalDuration:J

    .line 393241
    .line 393242
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->analyzeDnsDuration:J

    .line 393243
    .line 393244
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->connectHttpDuration:J

    .line 393245
    .line 393246
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->openStreamDuration:J

    .line 393247
    .line 393248
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->analyzeStreamInfoDuration:J

    .line 393249
    .line 393250
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->openCodecDuration:J

    .line 393251
    .line 393252
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->receiveFirstPackageDuration:J

    .line 393253
    .line 393254
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->preDecodeFirstPackageDuration:J

    .line 393255
    .line 393256
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->decodeFirstPackageDuration:J

    .line 393257
    .line 393258
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->renderFirstPackageDuration:J

    .line 393259
    .line 393260
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenDropPackageDuration:J

    .line 393261
    .line 393262
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dropPackageTotalDuration:J

    .line 393263
    .line 393264
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveDecodeType:J

    .line 393265
    .line 393266
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bestFpsDuration:J

    .line 393267
    .line 393268
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->betterFpsDuration:J

    .line 393269
    .line 393270
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->normalFpsDuration:J

    .line 393271
    .line 393272
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->badFpsDuration:J

    .line 393273
    .line 393274
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->emptyFpsDuration:J

    .line 393275
    .line 393276
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolveHost:Ljava/lang/String;

    .line 393277
    .line 393278
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolvedIp:Ljava/lang/String;

    .line 393279
    .line 393280
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolverName:Ljava/lang/String;

    .line 393281
    .line 393282
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 393283
    .line 393284
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playerQosJson:Ljava/lang/String;

    .line 393285
    .line 393286
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->streamDuration:J

    .line 393287
    .line 393288
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->blockCnt:J

    .line 393289
    .line 393290
    const/4 v3, 0x0

    .line 393291
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->resolutionType:I

    .line 393292
    .line 393293
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->landscapeDuration:J

    .line 393294
    .line 393295
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->portraitDuration:J

    .line 393296
    .line 393297
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationSwitchCnt:I

    .line 393298
    .line 393299
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationLeaveType:I

    .line 393300
    .line 393301
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->backgroundDuration:J

    .line 393302
    .line 393303
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->rssi:I

    .line 393304
    .line 393305
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->mcc:I

    .line 393306
    .line 393307
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->mnc:I

    .line 393308
    .line 393309
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->lac:I

    .line 393310
    .line 393311
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->cid:I

    .line 393312
    .line 393313
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushCdn:Ljava/lang/String;

    .line 393314
    .line 393315
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pullCdn:Ljava/lang/String;

    .line 393316
    .line 393317
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->cdnTraffic:J

    .line 393318
    .line 393319
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->p2SpTraffic:J

    .line 393320
    .line 393321
    iput-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->livePolicy:Ljava/lang/String;

    .line 393322
    .line 393323
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenWaitForPlayDuration:J

    .line 393324
    .line 393325
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenAllPreparedDuration:J

    .line 393326
    .line 393327
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenPlayerTotalDuration:J

    .line 393328
    .line 393329
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bufferTimeOld:J

    .line 393330
    .line 393331
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->blockCntOld:J

    .line 393332
    .line 393333
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->suspendDuration:J

    .line 393334
    .line 393335
    iput v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playerType:I

    .line 393336
    .line 393337
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->hideDuration:J

    .line 393338
    .line 393339
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->hideCount:J

    .line 393340
    .line 393341
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->backgroundCount:J

    .line 393342
    .line 393343
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->floatingWindowBlockCnt:J

    .line 393344
    .line 393345
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->floatingWindowBufferTime:J

    .line 393346
    .line 393347
    const/4 v0, -0x1

    .line 393348
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393349
    .line 393350
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 2555904
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2555905
    .line 2555906
    .line 2555907
    move-result v0

    .line 2555908
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playStartTime:J

    .line 2555909
    .line 2555910
    const-wide/16 v3, 0x0

    .line 2555911
    .line 2555912
    cmp-long v5, v1, v3

    .line 2555913
    .line 2555914
    if-eqz v5, :cond_0

    .line 2555915
    .line 2555916
    const/4 v5, 0x1

    .line 2555917
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2555918
    .line 2555919
    .line 2555920
    move-result v1

    .line 2555921
    add-int/2addr v0, v1

    .line 2555922
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->fullscreenDuration:J

    .line 2555923
    .line 2555924
    cmp-long v5, v1, v3

    .line 2555925
    .line 2555926
    if-eqz v5, :cond_1

    .line 2555927
    .line 2555928
    const/4 v5, 0x2

    .line 2555929
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2555930
    .line 2555931
    .line 2555932
    move-result v1

    .line 2555933
    add-int/2addr v0, v1

    .line 2555934
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->totalDuration:J

    .line 2555935
    .line 2555936
    cmp-long v5, v1, v3

    .line 2555937
    .line 2555938
    if-eqz v5, :cond_2

    .line 2555939
    .line 2555940
    const/4 v5, 0x3

    .line 2555941
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2555942
    .line 2555943
    .line 2555944
    move-result v1

    .line 2555945
    add-int/2addr v0, v1

    .line 2555946
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->traffic:J

    .line 2555947
    .line 2555948
    cmp-long v5, v1, v3

    .line 2555949
    .line 2555950
    if-eqz v5, :cond_3

    .line 2555951
    .line 2555952
    const/4 v5, 0x4

    .line 2555953
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2555954
    .line 2555955
    .line 2555956
    move-result v1

    .line 2555957
    add-int/2addr v0, v1

    .line 2555958
    :cond_3
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bufferTime:J

    .line 2555959
    .line 2555960
    cmp-long v5, v1, v3

    .line 2555961
    .line 2555962
    if-eqz v5, :cond_4

    .line 2555963
    .line 2555964
    const/4 v5, 0x5

    .line 2555965
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2555966
    .line 2555967
    .line 2555968
    move-result v1

    .line 2555969
    add-int/2addr v0, v1

    .line 2555970
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->prepareTime:J

    .line 2555971
    .line 2555972
    cmp-long v5, v1, v3

    .line 2555973
    .line 2555974
    if-eqz v5, :cond_5

    .line 2555975
    .line 2555976
    const/4 v5, 0x6

    .line 2555977
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2555978
    .line 2555979
    .line 2555980
    move-result v1

    .line 2555981
    add-int/2addr v0, v1

    .line 2555982
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamHost:Ljava/lang/String;

    .line 2555983
    .line 2555984
    const-string v2, ""

    .line 2555985
    .line 2555986
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2555987
    .line 2555988
    .line 2555989
    move-result v1

    .line 2555990
    if-nez v1, :cond_6

    .line 2555991
    .line 2555992
    const/4 v1, 0x7

    .line 2555993
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamHost:Ljava/lang/String;

    .line 2555994
    .line 2555995
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2555996
    .line 2555997
    .line 2555998
    move-result v1

    .line 2555999
    add-int/2addr v0, v1

    .line 2556000
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamIp:Ljava/lang/String;

    .line 2556001
    .line 2556002
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556003
    .line 2556004
    .line 2556005
    move-result v1

    .line 2556006
    if-nez v1, :cond_7

    .line 2556007
    .line 2556008
    const/16 v1, 0x8

    .line 2556009
    .line 2556010
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamIp:Ljava/lang/String;

    .line 2556011
    .line 2556012
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556013
    .line 2556014
    .line 2556015
    move-result v1

    .line 2556016
    add-int/2addr v0, v1

    .line 2556017
    :cond_7
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->retryCnt:J

    .line 2556018
    .line 2556019
    cmp-long v1, v5, v3

    .line 2556020
    .line 2556021
    if-eqz v1, :cond_8

    .line 2556022
    .line 2556023
    const/16 v1, 0x9

    .line 2556024
    .line 2556025
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556026
    .line 2556027
    .line 2556028
    move-result v1

    .line 2556029
    add-int/2addr v0, v1

    .line 2556030
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushUrl:Ljava/lang/String;

    .line 2556031
    .line 2556032
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556033
    .line 2556034
    .line 2556035
    move-result v1

    .line 2556036
    if-nez v1, :cond_9

    .line 2556037
    .line 2556038
    const/16 v1, 0xa

    .line 2556039
    .line 2556040
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushUrl:Ljava/lang/String;

    .line 2556041
    .line 2556042
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556043
    .line 2556044
    .line 2556045
    move-result v1

    .line 2556046
    add-int/2addr v0, v1

    .line 2556047
    :cond_9
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenTotalDuration:J

    .line 2556048
    .line 2556049
    cmp-long v1, v5, v3

    .line 2556050
    .line 2556051
    if-eqz v1, :cond_a

    .line 2556052
    .line 2556053
    const/16 v1, 0xb

    .line 2556054
    .line 2556055
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556056
    .line 2556057
    .line 2556058
    move-result v1

    .line 2556059
    add-int/2addr v0, v1

    .line 2556060
    :cond_a
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->analyzeDnsDuration:J

    .line 2556061
    .line 2556062
    cmp-long v1, v5, v3

    .line 2556063
    .line 2556064
    if-eqz v1, :cond_b

    .line 2556065
    .line 2556066
    const/16 v1, 0xc

    .line 2556067
    .line 2556068
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556069
    .line 2556070
    .line 2556071
    move-result v1

    .line 2556072
    add-int/2addr v0, v1

    .line 2556073
    :cond_b
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->connectHttpDuration:J

    .line 2556074
    .line 2556075
    cmp-long v1, v5, v3

    .line 2556076
    .line 2556077
    if-eqz v1, :cond_c

    .line 2556078
    .line 2556079
    const/16 v1, 0xd

    .line 2556080
    .line 2556081
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556082
    .line 2556083
    .line 2556084
    move-result v1

    .line 2556085
    add-int/2addr v0, v1

    .line 2556086
    :cond_c
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->openStreamDuration:J

    .line 2556087
    .line 2556088
    cmp-long v1, v5, v3

    .line 2556089
    .line 2556090
    if-eqz v1, :cond_d

    .line 2556091
    .line 2556092
    const/16 v1, 0xe

    .line 2556093
    .line 2556094
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556095
    .line 2556096
    .line 2556097
    move-result v1

    .line 2556098
    add-int/2addr v0, v1

    .line 2556099
    :cond_d
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->analyzeStreamInfoDuration:J

    .line 2556100
    .line 2556101
    cmp-long v1, v5, v3

    .line 2556102
    .line 2556103
    if-eqz v1, :cond_e

    .line 2556104
    .line 2556105
    const/16 v1, 0xf

    .line 2556106
    .line 2556107
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556108
    .line 2556109
    .line 2556110
    move-result v1

    .line 2556111
    add-int/2addr v0, v1

    .line 2556112
    :cond_e
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->openCodecDuration:J

    .line 2556113
    .line 2556114
    cmp-long v1, v5, v3

    .line 2556115
    .line 2556116
    if-eqz v1, :cond_f

    .line 2556117
    .line 2556118
    const/16 v1, 0x10

    .line 2556119
    .line 2556120
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556121
    .line 2556122
    .line 2556123
    move-result v1

    .line 2556124
    add-int/2addr v0, v1

    .line 2556125
    :cond_f
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->receiveFirstPackageDuration:J

    .line 2556126
    .line 2556127
    cmp-long v1, v5, v3

    .line 2556128
    .line 2556129
    if-eqz v1, :cond_10

    .line 2556130
    .line 2556131
    const/16 v1, 0x11

    .line 2556132
    .line 2556133
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556134
    .line 2556135
    .line 2556136
    move-result v1

    .line 2556137
    add-int/2addr v0, v1

    .line 2556138
    :cond_10
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->preDecodeFirstPackageDuration:J

    .line 2556139
    .line 2556140
    cmp-long v1, v5, v3

    .line 2556141
    .line 2556142
    if-eqz v1, :cond_11

    .line 2556143
    .line 2556144
    const/16 v1, 0x12

    .line 2556145
    .line 2556146
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556147
    .line 2556148
    .line 2556149
    move-result v1

    .line 2556150
    add-int/2addr v0, v1

    .line 2556151
    :cond_11
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->decodeFirstPackageDuration:J

    .line 2556152
    .line 2556153
    cmp-long v1, v5, v3

    .line 2556154
    .line 2556155
    if-eqz v1, :cond_12

    .line 2556156
    .line 2556157
    const/16 v1, 0x13

    .line 2556158
    .line 2556159
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556160
    .line 2556161
    .line 2556162
    move-result v1

    .line 2556163
    add-int/2addr v0, v1

    .line 2556164
    :cond_12
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->renderFirstPackageDuration:J

    .line 2556165
    .line 2556166
    cmp-long v1, v5, v3

    .line 2556167
    .line 2556168
    if-eqz v1, :cond_13

    .line 2556169
    .line 2556170
    const/16 v1, 0x14

    .line 2556171
    .line 2556172
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556173
    .line 2556174
    .line 2556175
    move-result v1

    .line 2556176
    add-int/2addr v0, v1

    .line 2556177
    :cond_13
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenDropPackageDuration:J

    .line 2556178
    .line 2556179
    cmp-long v1, v5, v3

    .line 2556180
    .line 2556181
    if-eqz v1, :cond_14

    .line 2556182
    .line 2556183
    const/16 v1, 0x15

    .line 2556184
    .line 2556185
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556186
    .line 2556187
    .line 2556188
    move-result v1

    .line 2556189
    add-int/2addr v0, v1

    .line 2556190
    :cond_14
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dropPackageTotalDuration:J

    .line 2556191
    .line 2556192
    cmp-long v1, v5, v3

    .line 2556193
    .line 2556194
    if-eqz v1, :cond_15

    .line 2556195
    .line 2556196
    const/16 v1, 0x16

    .line 2556197
    .line 2556198
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556199
    .line 2556200
    .line 2556201
    move-result v1

    .line 2556202
    add-int/2addr v0, v1

    .line 2556203
    :cond_15
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveDecodeType:J

    .line 2556204
    .line 2556205
    cmp-long v1, v5, v3

    .line 2556206
    .line 2556207
    if-eqz v1, :cond_16

    .line 2556208
    .line 2556209
    const/16 v1, 0x17

    .line 2556210
    .line 2556211
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556212
    .line 2556213
    .line 2556214
    move-result v1

    .line 2556215
    add-int/2addr v0, v1

    .line 2556216
    :cond_16
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bestFpsDuration:J

    .line 2556217
    .line 2556218
    cmp-long v1, v5, v3

    .line 2556219
    .line 2556220
    if-eqz v1, :cond_17

    .line 2556221
    .line 2556222
    const/16 v1, 0x18

    .line 2556223
    .line 2556224
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556225
    .line 2556226
    .line 2556227
    move-result v1

    .line 2556228
    add-int/2addr v0, v1

    .line 2556229
    :cond_17
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->betterFpsDuration:J

    .line 2556230
    .line 2556231
    cmp-long v1, v5, v3

    .line 2556232
    .line 2556233
    if-eqz v1, :cond_18

    .line 2556234
    .line 2556235
    const/16 v1, 0x19

    .line 2556236
    .line 2556237
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556238
    .line 2556239
    .line 2556240
    move-result v1

    .line 2556241
    add-int/2addr v0, v1

    .line 2556242
    :cond_18
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->normalFpsDuration:J

    .line 2556243
    .line 2556244
    cmp-long v1, v5, v3

    .line 2556245
    .line 2556246
    if-eqz v1, :cond_19

    .line 2556247
    .line 2556248
    const/16 v1, 0x1a

    .line 2556249
    .line 2556250
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556251
    .line 2556252
    .line 2556253
    move-result v1

    .line 2556254
    add-int/2addr v0, v1

    .line 2556255
    :cond_19
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->badFpsDuration:J

    .line 2556256
    .line 2556257
    cmp-long v1, v5, v3

    .line 2556258
    .line 2556259
    if-eqz v1, :cond_1a

    .line 2556260
    .line 2556261
    const/16 v1, 0x1b

    .line 2556262
    .line 2556263
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556264
    .line 2556265
    .line 2556266
    move-result v1

    .line 2556267
    add-int/2addr v0, v1

    .line 2556268
    :cond_1a
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->emptyFpsDuration:J

    .line 2556269
    .line 2556270
    cmp-long v1, v5, v3

    .line 2556271
    .line 2556272
    if-eqz v1, :cond_1b

    .line 2556273
    .line 2556274
    const/16 v1, 0x1c

    .line 2556275
    .line 2556276
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556277
    .line 2556278
    .line 2556279
    move-result v1

    .line 2556280
    add-int/2addr v0, v1

    .line 2556281
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolveHost:Ljava/lang/String;

    .line 2556282
    .line 2556283
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556284
    .line 2556285
    .line 2556286
    move-result v1

    .line 2556287
    if-nez v1, :cond_1c

    .line 2556288
    .line 2556289
    const/16 v1, 0x1d

    .line 2556290
    .line 2556291
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolveHost:Ljava/lang/String;

    .line 2556292
    .line 2556293
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556294
    .line 2556295
    .line 2556296
    move-result v1

    .line 2556297
    add-int/2addr v0, v1

    .line 2556298
    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolvedIp:Ljava/lang/String;

    .line 2556299
    .line 2556300
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556301
    .line 2556302
    .line 2556303
    move-result v1

    .line 2556304
    if-nez v1, :cond_1d

    .line 2556305
    .line 2556306
    const/16 v1, 0x1e

    .line 2556307
    .line 2556308
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolvedIp:Ljava/lang/String;

    .line 2556309
    .line 2556310
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556311
    .line 2556312
    .line 2556313
    move-result v1

    .line 2556314
    add-int/2addr v0, v1

    .line 2556315
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolverName:Ljava/lang/String;

    .line 2556316
    .line 2556317
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556318
    .line 2556319
    .line 2556320
    move-result v1

    .line 2556321
    if-nez v1, :cond_1e

    .line 2556322
    .line 2556323
    const/16 v1, 0x1f

    .line 2556324
    .line 2556325
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolverName:Ljava/lang/String;

    .line 2556326
    .line 2556327
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556328
    .line 2556329
    .line 2556330
    move-result v1

    .line 2556331
    add-int/2addr v0, v1

    .line 2556332
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 2556333
    .line 2556334
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556335
    .line 2556336
    .line 2556337
    move-result v1

    .line 2556338
    if-nez v1, :cond_1f

    .line 2556339
    .line 2556340
    const/16 v1, 0x20

    .line 2556341
    .line 2556342
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 2556343
    .line 2556344
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556345
    .line 2556346
    .line 2556347
    move-result v1

    .line 2556348
    add-int/2addr v0, v1

    .line 2556349
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playerQosJson:Ljava/lang/String;

    .line 2556350
    .line 2556351
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556352
    .line 2556353
    .line 2556354
    move-result v1

    .line 2556355
    if-nez v1, :cond_20

    .line 2556356
    .line 2556357
    const/16 v1, 0x21

    .line 2556358
    .line 2556359
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playerQosJson:Ljava/lang/String;

    .line 2556360
    .line 2556361
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556362
    .line 2556363
    .line 2556364
    move-result v1

    .line 2556365
    add-int/2addr v0, v1

    .line 2556366
    :cond_20
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->streamDuration:J

    .line 2556367
    .line 2556368
    cmp-long v1, v5, v3

    .line 2556369
    .line 2556370
    if-eqz v1, :cond_21

    .line 2556371
    .line 2556372
    const/16 v1, 0x22

    .line 2556373
    .line 2556374
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556375
    .line 2556376
    .line 2556377
    move-result v1

    .line 2556378
    add-int/2addr v0, v1

    .line 2556379
    :cond_21
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->blockCnt:J

    .line 2556380
    .line 2556381
    cmp-long v1, v5, v3

    .line 2556382
    .line 2556383
    if-eqz v1, :cond_22

    .line 2556384
    .line 2556385
    const/16 v1, 0x23

    .line 2556386
    .line 2556387
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556388
    .line 2556389
    .line 2556390
    move-result v1

    .line 2556391
    add-int/2addr v0, v1

    .line 2556392
    :cond_22
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->resolutionType:I

    .line 2556393
    .line 2556394
    if-eqz v1, :cond_23

    .line 2556395
    .line 2556396
    const/16 v5, 0x24

    .line 2556397
    .line 2556398
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556399
    .line 2556400
    .line 2556401
    move-result v1

    .line 2556402
    add-int/2addr v0, v1

    .line 2556403
    :cond_23
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->landscapeDuration:J

    .line 2556404
    .line 2556405
    cmp-long v1, v5, v3

    .line 2556406
    .line 2556407
    if-eqz v1, :cond_24

    .line 2556408
    .line 2556409
    const/16 v1, 0x25

    .line 2556410
    .line 2556411
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556412
    .line 2556413
    .line 2556414
    move-result v1

    .line 2556415
    add-int/2addr v0, v1

    .line 2556416
    :cond_24
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->portraitDuration:J

    .line 2556417
    .line 2556418
    cmp-long v1, v5, v3

    .line 2556419
    .line 2556420
    if-eqz v1, :cond_25

    .line 2556421
    .line 2556422
    const/16 v1, 0x26

    .line 2556423
    .line 2556424
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556425
    .line 2556426
    .line 2556427
    move-result v1

    .line 2556428
    add-int/2addr v0, v1

    .line 2556429
    :cond_25
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationSwitchCnt:I

    .line 2556430
    .line 2556431
    if-eqz v1, :cond_26

    .line 2556432
    .line 2556433
    const/16 v5, 0x27

    .line 2556434
    .line 2556435
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556436
    .line 2556437
    .line 2556438
    move-result v1

    .line 2556439
    add-int/2addr v0, v1

    .line 2556440
    :cond_26
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationLeaveType:I

    .line 2556441
    .line 2556442
    if-eqz v1, :cond_27

    .line 2556443
    .line 2556444
    const/16 v5, 0x28

    .line 2556445
    .line 2556446
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556447
    .line 2556448
    .line 2556449
    move-result v1

    .line 2556450
    add-int/2addr v0, v1

    .line 2556451
    :cond_27
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->backgroundDuration:J

    .line 2556452
    .line 2556453
    cmp-long v1, v5, v3

    .line 2556454
    .line 2556455
    if-eqz v1, :cond_28

    .line 2556456
    .line 2556457
    const/16 v1, 0x29

    .line 2556458
    .line 2556459
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556460
    .line 2556461
    .line 2556462
    move-result v1

    .line 2556463
    add-int/2addr v0, v1

    .line 2556464
    :cond_28
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->rssi:I

    .line 2556465
    .line 2556466
    if-eqz v1, :cond_29

    .line 2556467
    .line 2556468
    const/16 v5, 0x2a

    .line 2556469
    .line 2556470
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556471
    .line 2556472
    .line 2556473
    move-result v1

    .line 2556474
    add-int/2addr v0, v1

    .line 2556475
    :cond_29
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->mcc:I

    .line 2556476
    .line 2556477
    if-eqz v1, :cond_2a

    .line 2556478
    .line 2556479
    const/16 v5, 0x2b

    .line 2556480
    .line 2556481
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556482
    .line 2556483
    .line 2556484
    move-result v1

    .line 2556485
    add-int/2addr v0, v1

    .line 2556486
    :cond_2a
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->mnc:I

    .line 2556487
    .line 2556488
    if-eqz v1, :cond_2b

    .line 2556489
    .line 2556490
    const/16 v5, 0x2c

    .line 2556491
    .line 2556492
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556493
    .line 2556494
    .line 2556495
    move-result v1

    .line 2556496
    add-int/2addr v0, v1

    .line 2556497
    :cond_2b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->lac:I

    .line 2556498
    .line 2556499
    if-eqz v1, :cond_2c

    .line 2556500
    .line 2556501
    const/16 v5, 0x2d

    .line 2556502
    .line 2556503
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556504
    .line 2556505
    .line 2556506
    move-result v1

    .line 2556507
    add-int/2addr v0, v1

    .line 2556508
    :cond_2c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->cid:I

    .line 2556509
    .line 2556510
    if-eqz v1, :cond_2d

    .line 2556511
    .line 2556512
    const/16 v5, 0x2e

    .line 2556513
    .line 2556514
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556515
    .line 2556516
    .line 2556517
    move-result v1

    .line 2556518
    add-int/2addr v0, v1

    .line 2556519
    :cond_2d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushCdn:Ljava/lang/String;

    .line 2556520
    .line 2556521
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556522
    .line 2556523
    .line 2556524
    move-result v1

    .line 2556525
    if-nez v1, :cond_2e

    .line 2556526
    .line 2556527
    const/16 v1, 0x2f

    .line 2556528
    .line 2556529
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushCdn:Ljava/lang/String;

    .line 2556530
    .line 2556531
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556532
    .line 2556533
    .line 2556534
    move-result v1

    .line 2556535
    add-int/2addr v0, v1

    .line 2556536
    :cond_2e
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pullCdn:Ljava/lang/String;

    .line 2556537
    .line 2556538
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556539
    .line 2556540
    .line 2556541
    move-result v1

    .line 2556542
    if-nez v1, :cond_2f

    .line 2556543
    .line 2556544
    const/16 v1, 0x30

    .line 2556545
    .line 2556546
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pullCdn:Ljava/lang/String;

    .line 2556547
    .line 2556548
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556549
    .line 2556550
    .line 2556551
    move-result v1

    .line 2556552
    add-int/2addr v0, v1

    .line 2556553
    :cond_2f
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->cdnTraffic:J

    .line 2556554
    .line 2556555
    cmp-long v1, v5, v3

    .line 2556556
    .line 2556557
    if-eqz v1, :cond_30

    .line 2556558
    .line 2556559
    const/16 v1, 0x31

    .line 2556560
    .line 2556561
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556562
    .line 2556563
    .line 2556564
    move-result v1

    .line 2556565
    add-int/2addr v0, v1

    .line 2556566
    :cond_30
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->p2SpTraffic:J

    .line 2556567
    .line 2556568
    cmp-long v1, v5, v3

    .line 2556569
    .line 2556570
    if-eqz v1, :cond_31

    .line 2556571
    .line 2556572
    const/16 v1, 0x32

    .line 2556573
    .line 2556574
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556575
    .line 2556576
    .line 2556577
    move-result v1

    .line 2556578
    add-int/2addr v0, v1

    .line 2556579
    :cond_31
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->livePolicy:Ljava/lang/String;

    .line 2556580
    .line 2556581
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556582
    .line 2556583
    .line 2556584
    move-result v1

    .line 2556585
    if-nez v1, :cond_32

    .line 2556586
    .line 2556587
    const/16 v1, 0x33

    .line 2556588
    .line 2556589
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->livePolicy:Ljava/lang/String;

    .line 2556590
    .line 2556591
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2556592
    .line 2556593
    .line 2556594
    move-result v1

    .line 2556595
    add-int/2addr v0, v1

    .line 2556596
    :cond_32
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenWaitForPlayDuration:J

    .line 2556597
    .line 2556598
    cmp-long v5, v1, v3

    .line 2556599
    .line 2556600
    if-eqz v5, :cond_33

    .line 2556601
    .line 2556602
    const/16 v5, 0x34

    .line 2556603
    .line 2556604
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556605
    .line 2556606
    .line 2556607
    move-result v1

    .line 2556608
    add-int/2addr v0, v1

    .line 2556609
    :cond_33
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenAllPreparedDuration:J

    .line 2556610
    .line 2556611
    cmp-long v5, v1, v3

    .line 2556612
    .line 2556613
    if-eqz v5, :cond_34

    .line 2556614
    .line 2556615
    const/16 v5, 0x35

    .line 2556616
    .line 2556617
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556618
    .line 2556619
    .line 2556620
    move-result v1

    .line 2556621
    add-int/2addr v0, v1

    .line 2556622
    :cond_34
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenPlayerTotalDuration:J

    .line 2556623
    .line 2556624
    cmp-long v5, v1, v3

    .line 2556625
    .line 2556626
    if-eqz v5, :cond_35

    .line 2556627
    .line 2556628
    const/16 v5, 0x36

    .line 2556629
    .line 2556630
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556631
    .line 2556632
    .line 2556633
    move-result v1

    .line 2556634
    add-int/2addr v0, v1

    .line 2556635
    :cond_35
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bufferTimeOld:J

    .line 2556636
    .line 2556637
    cmp-long v5, v1, v3

    .line 2556638
    .line 2556639
    if-eqz v5, :cond_36

    .line 2556640
    .line 2556641
    const/16 v5, 0x37

    .line 2556642
    .line 2556643
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556644
    .line 2556645
    .line 2556646
    move-result v1

    .line 2556647
    add-int/2addr v0, v1

    .line 2556648
    :cond_36
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->blockCntOld:J

    .line 2556649
    .line 2556650
    cmp-long v5, v1, v3

    .line 2556651
    .line 2556652
    if-eqz v5, :cond_37

    .line 2556653
    .line 2556654
    const/16 v5, 0x38

    .line 2556655
    .line 2556656
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556657
    .line 2556658
    .line 2556659
    move-result v1

    .line 2556660
    add-int/2addr v0, v1

    .line 2556661
    :cond_37
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->suspendDuration:J

    .line 2556662
    .line 2556663
    cmp-long v5, v1, v3

    .line 2556664
    .line 2556665
    if-eqz v5, :cond_38

    .line 2556666
    .line 2556667
    const/16 v5, 0x39

    .line 2556668
    .line 2556669
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556670
    .line 2556671
    .line 2556672
    move-result v1

    .line 2556673
    add-int/2addr v0, v1

    .line 2556674
    :cond_38
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playerType:I

    .line 2556675
    .line 2556676
    if-eqz v1, :cond_39

    .line 2556677
    .line 2556678
    const/16 v2, 0x3a

    .line 2556679
    .line 2556680
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2556681
    .line 2556682
    .line 2556683
    move-result v1

    .line 2556684
    add-int/2addr v0, v1

    .line 2556685
    :cond_39
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->hideDuration:J

    .line 2556686
    .line 2556687
    cmp-long v5, v1, v3

    .line 2556688
    .line 2556689
    if-eqz v5, :cond_3a

    .line 2556690
    .line 2556691
    const/16 v5, 0x3b

    .line 2556692
    .line 2556693
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556694
    .line 2556695
    .line 2556696
    move-result v1

    .line 2556697
    add-int/2addr v0, v1

    .line 2556698
    :cond_3a
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->hideCount:J

    .line 2556699
    .line 2556700
    cmp-long v5, v1, v3

    .line 2556701
    .line 2556702
    if-eqz v5, :cond_3b

    .line 2556703
    .line 2556704
    const/16 v5, 0x3c

    .line 2556705
    .line 2556706
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556707
    .line 2556708
    .line 2556709
    move-result v1

    .line 2556710
    add-int/2addr v0, v1

    .line 2556711
    :cond_3b
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->backgroundCount:J

    .line 2556712
    .line 2556713
    cmp-long v5, v1, v3

    .line 2556714
    .line 2556715
    if-eqz v5, :cond_3c

    .line 2556716
    .line 2556717
    const/16 v5, 0x3d

    .line 2556718
    .line 2556719
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556720
    .line 2556721
    .line 2556722
    move-result v1

    .line 2556723
    add-int/2addr v0, v1

    .line 2556724
    :cond_3c
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->floatingWindowBlockCnt:J

    .line 2556725
    .line 2556726
    cmp-long v5, v1, v3

    .line 2556727
    .line 2556728
    if-eqz v5, :cond_3d

    .line 2556729
    .line 2556730
    const/16 v5, 0x3e

    .line 2556731
    .line 2556732
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556733
    .line 2556734
    .line 2556735
    move-result v1

    .line 2556736
    add-int/2addr v0, v1

    .line 2556737
    :cond_3d
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->floatingWindowBufferTime:J

    .line 2556738
    .line 2556739
    cmp-long v5, v1, v3

    .line 2556740
    .line 2556741
    if-eqz v5, :cond_3e

    .line 2556742
    .line 2556743
    const/16 v3, 0x3f

    .line 2556744
    .line 2556745
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556746
    .line 2556747
    .line 2556748
    move-result v1

    .line 2556749
    add-int/2addr v0, v1

    .line 2556750
    :cond_3e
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495809
    .line 21495810
    .line 21495811
    move-result v0

    .line 21495812
    const/4 v1, 0x4

    .line 21495813
    const/4 v2, 0x3

    .line 21495814
    const/4 v3, 0x2

    .line 21495815
    const/4 v4, 0x1

    .line 21495816
    sparse-switch v0, :sswitch_data_0

    .line 21495817
    .line 21495818
    .line 21495819
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 21495820
    .line 21495821
    .line 21495822
    move-result v0

    .line 21495823
    if-nez v0, :cond_0

    .line 21495824
    .line 21495825
    return-object p0

    .line 21495826
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495827
    .line 21495828
    .line 21495829
    move-result-wide v0

    .line 21495830
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->floatingWindowBufferTime:J

    .line 21495831
    .line 21495832
    goto :goto_0

    .line 21495833
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495834
    .line 21495835
    .line 21495836
    move-result-wide v0

    .line 21495837
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->floatingWindowBlockCnt:J

    .line 21495838
    .line 21495839
    goto :goto_0

    .line 21495840
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495841
    .line 21495842
    .line 21495843
    move-result-wide v0

    .line 21495844
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->backgroundCount:J

    .line 21495845
    .line 21495846
    goto :goto_0

    .line 21495847
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495848
    .line 21495849
    .line 21495850
    move-result-wide v0

    .line 21495851
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->hideCount:J

    .line 21495852
    .line 21495853
    goto :goto_0

    .line 21495854
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495855
    .line 21495856
    .line 21495857
    move-result-wide v0

    .line 21495858
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->hideDuration:J

    .line 21495859
    .line 21495860
    goto :goto_0

    .line 21495861
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495862
    .line 21495863
    .line 21495864
    move-result v0

    .line 21495865
    if-eqz v0, :cond_1

    .line 21495866
    .line 21495867
    if-eq v0, v4, :cond_1

    .line 21495868
    .line 21495869
    if-eq v0, v3, :cond_1

    .line 21495870
    .line 21495871
    if-eq v0, v2, :cond_1

    .line 21495872
    .line 21495873
    if-eq v0, v1, :cond_1

    .line 21495874
    .line 21495875
    const/4 v1, 0x5

    .line 21495876
    if-eq v0, v1, :cond_1

    .line 21495877
    .line 21495878
    goto :goto_0

    .line 21495879
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playerType:I

    .line 21495880
    .line 21495881
    goto :goto_0

    .line 21495882
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495883
    .line 21495884
    .line 21495885
    move-result-wide v0

    .line 21495886
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->suspendDuration:J

    .line 21495887
    .line 21495888
    goto :goto_0

    .line 21495889
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495890
    .line 21495891
    .line 21495892
    move-result-wide v0

    .line 21495893
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->blockCntOld:J

    .line 21495894
    .line 21495895
    goto :goto_0

    .line 21495896
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495897
    .line 21495898
    .line 21495899
    move-result-wide v0

    .line 21495900
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bufferTimeOld:J

    .line 21495901
    .line 21495902
    goto :goto_0

    .line 21495903
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495904
    .line 21495905
    .line 21495906
    move-result-wide v0

    .line 21495907
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenPlayerTotalDuration:J

    .line 21495908
    .line 21495909
    goto :goto_0

    .line 21495910
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495911
    .line 21495912
    .line 21495913
    move-result-wide v0

    .line 21495914
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenAllPreparedDuration:J

    .line 21495915
    .line 21495916
    goto :goto_0

    .line 21495917
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495918
    .line 21495919
    .line 21495920
    move-result-wide v0

    .line 21495921
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenWaitForPlayDuration:J

    .line 21495922
    .line 21495923
    goto :goto_0

    .line 21495924
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495925
    .line 21495926
    .line 21495927
    move-result-object v0

    .line 21495928
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->livePolicy:Ljava/lang/String;

    .line 21495929
    .line 21495930
    goto :goto_0

    .line 21495931
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495932
    .line 21495933
    .line 21495934
    move-result-wide v0

    .line 21495935
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->p2SpTraffic:J

    .line 21495936
    .line 21495937
    goto/16 :goto_0

    .line 21495938
    .line 21495939
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495940
    .line 21495941
    .line 21495942
    move-result-wide v0

    .line 21495943
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->cdnTraffic:J

    .line 21495944
    .line 21495945
    goto/16 :goto_0

    .line 21495946
    .line 21495947
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495948
    .line 21495949
    .line 21495950
    move-result-object v0

    .line 21495951
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pullCdn:Ljava/lang/String;

    .line 21495952
    .line 21495953
    goto/16 :goto_0

    .line 21495954
    .line 21495955
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495956
    .line 21495957
    .line 21495958
    move-result-object v0

    .line 21495959
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushCdn:Ljava/lang/String;

    .line 21495960
    .line 21495961
    goto/16 :goto_0

    .line 21495962
    .line 21495963
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21495964
    .line 21495965
    .line 21495966
    move-result v0

    .line 21495967
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->cid:I

    .line 21495968
    .line 21495969
    goto/16 :goto_0

    .line 21495970
    .line 21495971
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21495972
    .line 21495973
    .line 21495974
    move-result v0

    .line 21495975
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->lac:I

    .line 21495976
    .line 21495977
    goto/16 :goto_0

    .line 21495978
    .line 21495979
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21495980
    .line 21495981
    .line 21495982
    move-result v0

    .line 21495983
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->mnc:I

    .line 21495984
    .line 21495985
    goto/16 :goto_0

    .line 21495986
    .line 21495987
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21495988
    .line 21495989
    .line 21495990
    move-result v0

    .line 21495991
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->mcc:I

    .line 21495992
    .line 21495993
    goto/16 :goto_0

    .line 21495994
    .line 21495995
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21495996
    .line 21495997
    .line 21495998
    move-result v0

    .line 21495999
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->rssi:I

    .line 21496000
    .line 21496001
    goto/16 :goto_0

    .line 21496002
    .line 21496003
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496004
    .line 21496005
    .line 21496006
    move-result-wide v0

    .line 21496007
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->backgroundDuration:J

    .line 21496008
    .line 21496009
    goto/16 :goto_0

    .line 21496010
    .line 21496011
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496012
    .line 21496013
    .line 21496014
    move-result v0

    .line 21496015
    if-eqz v0, :cond_2

    .line 21496016
    .line 21496017
    if-eq v0, v4, :cond_2

    .line 21496018
    .line 21496019
    if-eq v0, v3, :cond_2

    .line 21496020
    .line 21496021
    goto/16 :goto_0

    .line 21496022
    .line 21496023
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationLeaveType:I

    .line 21496024
    .line 21496025
    goto/16 :goto_0

    .line 21496026
    .line 21496027
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496028
    .line 21496029
    .line 21496030
    move-result v0

    .line 21496031
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationSwitchCnt:I

    .line 21496032
    .line 21496033
    goto/16 :goto_0

    .line 21496034
    .line 21496035
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496036
    .line 21496037
    .line 21496038
    move-result-wide v0

    .line 21496039
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->portraitDuration:J

    .line 21496040
    .line 21496041
    goto/16 :goto_0

    .line 21496042
    .line 21496043
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496044
    .line 21496045
    .line 21496046
    move-result-wide v0

    .line 21496047
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->landscapeDuration:J

    .line 21496048
    .line 21496049
    goto/16 :goto_0

    .line 21496050
    .line 21496051
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21496052
    .line 21496053
    .line 21496054
    move-result v0

    .line 21496055
    if-eqz v0, :cond_3

    .line 21496056
    .line 21496057
    if-eq v0, v4, :cond_3

    .line 21496058
    .line 21496059
    if-eq v0, v3, :cond_3

    .line 21496060
    .line 21496061
    if-eq v0, v2, :cond_3

    .line 21496062
    .line 21496063
    if-eq v0, v1, :cond_3

    .line 21496064
    .line 21496065
    goto/16 :goto_0

    .line 21496066
    .line 21496067
    :cond_3
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->resolutionType:I

    .line 21496068
    .line 21496069
    goto/16 :goto_0

    .line 21496070
    .line 21496071
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496072
    .line 21496073
    .line 21496074
    move-result-wide v0

    .line 21496075
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->blockCnt:J

    .line 21496076
    .line 21496077
    goto/16 :goto_0

    .line 21496078
    .line 21496079
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496080
    .line 21496081
    .line 21496082
    move-result-wide v0

    .line 21496083
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->streamDuration:J

    .line 21496084
    .line 21496085
    goto/16 :goto_0

    .line 21496086
    .line 21496087
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496088
    .line 21496089
    .line 21496090
    move-result-object v0

    .line 21496091
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playerQosJson:Ljava/lang/String;

    .line 21496092
    .line 21496093
    goto/16 :goto_0

    .line 21496094
    .line 21496095
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496096
    .line 21496097
    .line 21496098
    move-result-object v0

    .line 21496099
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 21496100
    .line 21496101
    goto/16 :goto_0

    .line 21496102
    .line 21496103
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496104
    .line 21496105
    .line 21496106
    move-result-object v0

    .line 21496107
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolverName:Ljava/lang/String;

    .line 21496108
    .line 21496109
    goto/16 :goto_0

    .line 21496110
    .line 21496111
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496112
    .line 21496113
    .line 21496114
    move-result-object v0

    .line 21496115
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolvedIp:Ljava/lang/String;

    .line 21496116
    .line 21496117
    goto/16 :goto_0

    .line 21496118
    .line 21496119
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496120
    .line 21496121
    .line 21496122
    move-result-object v0

    .line 21496123
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolveHost:Ljava/lang/String;

    .line 21496124
    .line 21496125
    goto/16 :goto_0

    .line 21496126
    .line 21496127
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496128
    .line 21496129
    .line 21496130
    move-result-wide v0

    .line 21496131
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->emptyFpsDuration:J

    .line 21496132
    .line 21496133
    goto/16 :goto_0

    .line 21496134
    .line 21496135
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496136
    .line 21496137
    .line 21496138
    move-result-wide v0

    .line 21496139
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->badFpsDuration:J

    .line 21496140
    .line 21496141
    goto/16 :goto_0

    .line 21496142
    .line 21496143
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496144
    .line 21496145
    .line 21496146
    move-result-wide v0

    .line 21496147
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->normalFpsDuration:J

    .line 21496148
    .line 21496149
    goto/16 :goto_0

    .line 21496150
    .line 21496151
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496152
    .line 21496153
    .line 21496154
    move-result-wide v0

    .line 21496155
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->betterFpsDuration:J

    .line 21496156
    .line 21496157
    goto/16 :goto_0

    .line 21496158
    .line 21496159
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496160
    .line 21496161
    .line 21496162
    move-result-wide v0

    .line 21496163
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bestFpsDuration:J

    .line 21496164
    .line 21496165
    goto/16 :goto_0

    .line 21496166
    .line 21496167
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496168
    .line 21496169
    .line 21496170
    move-result-wide v0

    .line 21496171
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveDecodeType:J

    .line 21496172
    .line 21496173
    goto/16 :goto_0

    .line 21496174
    .line 21496175
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496176
    .line 21496177
    .line 21496178
    move-result-wide v0

    .line 21496179
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dropPackageTotalDuration:J

    .line 21496180
    .line 21496181
    goto/16 :goto_0

    .line 21496182
    .line 21496183
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496184
    .line 21496185
    .line 21496186
    move-result-wide v0

    .line 21496187
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenDropPackageDuration:J

    .line 21496188
    .line 21496189
    goto/16 :goto_0

    .line 21496190
    .line 21496191
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496192
    .line 21496193
    .line 21496194
    move-result-wide v0

    .line 21496195
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->renderFirstPackageDuration:J

    .line 21496196
    .line 21496197
    goto/16 :goto_0

    .line 21496198
    .line 21496199
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496200
    .line 21496201
    .line 21496202
    move-result-wide v0

    .line 21496203
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->decodeFirstPackageDuration:J

    .line 21496204
    .line 21496205
    goto/16 :goto_0

    .line 21496206
    .line 21496207
    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496208
    .line 21496209
    .line 21496210
    move-result-wide v0

    .line 21496211
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->preDecodeFirstPackageDuration:J

    .line 21496212
    .line 21496213
    goto/16 :goto_0

    .line 21496214
    .line 21496215
    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496216
    .line 21496217
    .line 21496218
    move-result-wide v0

    .line 21496219
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->receiveFirstPackageDuration:J

    .line 21496220
    .line 21496221
    goto/16 :goto_0

    .line 21496222
    .line 21496223
    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496224
    .line 21496225
    .line 21496226
    move-result-wide v0

    .line 21496227
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->openCodecDuration:J

    .line 21496228
    .line 21496229
    goto/16 :goto_0

    .line 21496230
    .line 21496231
    :sswitch_30
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496232
    .line 21496233
    .line 21496234
    move-result-wide v0

    .line 21496235
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->analyzeStreamInfoDuration:J

    .line 21496236
    .line 21496237
    goto/16 :goto_0

    .line 21496238
    .line 21496239
    :sswitch_31
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496240
    .line 21496241
    .line 21496242
    move-result-wide v0

    .line 21496243
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->openStreamDuration:J

    .line 21496244
    .line 21496245
    goto/16 :goto_0

    .line 21496246
    .line 21496247
    :sswitch_32
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496248
    .line 21496249
    .line 21496250
    move-result-wide v0

    .line 21496251
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->connectHttpDuration:J

    .line 21496252
    .line 21496253
    goto/16 :goto_0

    .line 21496254
    .line 21496255
    :sswitch_33
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496256
    .line 21496257
    .line 21496258
    move-result-wide v0

    .line 21496259
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->analyzeDnsDuration:J

    .line 21496260
    .line 21496261
    goto/16 :goto_0

    .line 21496262
    .line 21496263
    :sswitch_34
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496264
    .line 21496265
    .line 21496266
    move-result-wide v0

    .line 21496267
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenTotalDuration:J

    .line 21496268
    .line 21496269
    goto/16 :goto_0

    .line 21496270
    .line 21496271
    :sswitch_35
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496272
    .line 21496273
    .line 21496274
    move-result-object v0

    .line 21496275
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushUrl:Ljava/lang/String;

    .line 21496276
    .line 21496277
    goto/16 :goto_0

    .line 21496278
    .line 21496279
    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496280
    .line 21496281
    .line 21496282
    move-result-wide v0

    .line 21496283
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->retryCnt:J

    .line 21496284
    .line 21496285
    goto/16 :goto_0

    .line 21496286
    .line 21496287
    :sswitch_37
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496288
    .line 21496289
    .line 21496290
    move-result-object v0

    .line 21496291
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamIp:Ljava/lang/String;

    .line 21496292
    .line 21496293
    goto/16 :goto_0

    .line 21496294
    .line 21496295
    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21496296
    .line 21496297
    .line 21496298
    move-result-object v0

    .line 21496299
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamHost:Ljava/lang/String;

    .line 21496300
    .line 21496301
    goto/16 :goto_0

    .line 21496302
    .line 21496303
    :sswitch_39
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496304
    .line 21496305
    .line 21496306
    move-result-wide v0

    .line 21496307
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->prepareTime:J

    .line 21496308
    .line 21496309
    goto/16 :goto_0

    .line 21496310
    .line 21496311
    :sswitch_3a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496312
    .line 21496313
    .line 21496314
    move-result-wide v0

    .line 21496315
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bufferTime:J

    .line 21496316
    .line 21496317
    goto/16 :goto_0

    .line 21496318
    .line 21496319
    :sswitch_3b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496320
    .line 21496321
    .line 21496322
    move-result-wide v0

    .line 21496323
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->traffic:J

    .line 21496324
    .line 21496325
    goto/16 :goto_0

    .line 21496326
    .line 21496327
    :sswitch_3c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496328
    .line 21496329
    .line 21496330
    move-result-wide v0

    .line 21496331
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->totalDuration:J

    .line 21496332
    .line 21496333
    goto/16 :goto_0

    .line 21496334
    .line 21496335
    :sswitch_3d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496336
    .line 21496337
    .line 21496338
    move-result-wide v0

    .line 21496339
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->fullscreenDuration:J

    .line 21496340
    .line 21496341
    goto/16 :goto_0

    .line 21496342
    .line 21496343
    :sswitch_3e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496344
    .line 21496345
    .line 21496346
    move-result-wide v0

    .line 21496347
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playStartTime:J

    .line 21496348
    .line 21496349
    goto/16 :goto_0

    .line 21496350
    .line 21496351
    :sswitch_3f
    return-object p0

    .line 21496352
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3f
        0x8 -> :sswitch_3e
        0x10 -> :sswitch_3d
        0x18 -> :sswitch_3c
        0x20 -> :sswitch_3b
        0x28 -> :sswitch_3a
        0x30 -> :sswitch_39
        0x3a -> :sswitch_38
        0x42 -> :sswitch_37
        0x48 -> :sswitch_36
        0x52 -> :sswitch_35
        0x58 -> :sswitch_34
        0x60 -> :sswitch_33
        0x68 -> :sswitch_32
        0x70 -> :sswitch_31
        0x78 -> :sswitch_30
        0x80 -> :sswitch_2f
        0x88 -> :sswitch_2e
        0x90 -> :sswitch_2d
        0x98 -> :sswitch_2c
        0xa0 -> :sswitch_2b
        0xa8 -> :sswitch_2a
        0xb0 -> :sswitch_29
        0xb8 -> :sswitch_28
        0xc0 -> :sswitch_27
        0xc8 -> :sswitch_26
        0xd0 -> :sswitch_25
        0xd8 -> :sswitch_24
        0xe0 -> :sswitch_23
        0xea -> :sswitch_22
        0xf2 -> :sswitch_21
        0xfa -> :sswitch_20
        0x102 -> :sswitch_1f
        0x10a -> :sswitch_1e
        0x110 -> :sswitch_1d
        0x118 -> :sswitch_1c
        0x120 -> :sswitch_1b
        0x128 -> :sswitch_1a
        0x130 -> :sswitch_19
        0x138 -> :sswitch_18
        0x140 -> :sswitch_17
        0x148 -> :sswitch_16
        0x150 -> :sswitch_15
        0x158 -> :sswitch_14
        0x160 -> :sswitch_13
        0x168 -> :sswitch_12
        0x170 -> :sswitch_11
        0x17a -> :sswitch_10
        0x182 -> :sswitch_f
        0x188 -> :sswitch_e
        0x190 -> :sswitch_d
        0x19a -> :sswitch_c
        0x1a0 -> :sswitch_b
        0x1a8 -> :sswitch_a
        0x1b0 -> :sswitch_9
        0x1b8 -> :sswitch_8
        0x1c0 -> :sswitch_7
        0x1c8 -> :sswitch_6
        0x1d0 -> :sswitch_5
        0x1d8 -> :sswitch_4
        0x1e0 -> :sswitch_3
        0x1e8 -> :sswitch_2
        0x1f0 -> :sswitch_1
        0x1f8 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playStartTime:J

    .line 21495809
    .line 21495810
    const-wide/16 v2, 0x0

    .line 21495811
    .line 21495812
    cmp-long v4, v0, v2

    .line 21495813
    .line 21495814
    if-eqz v4, :cond_0

    .line 21495815
    .line 21495816
    const/4 v4, 0x1

    .line 21495817
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495818
    .line 21495819
    .line 21495820
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->fullscreenDuration:J

    .line 21495821
    .line 21495822
    cmp-long v4, v0, v2

    .line 21495823
    .line 21495824
    if-eqz v4, :cond_1

    .line 21495825
    .line 21495826
    const/4 v4, 0x2

    .line 21495827
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495828
    .line 21495829
    .line 21495830
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->totalDuration:J

    .line 21495831
    .line 21495832
    cmp-long v4, v0, v2

    .line 21495833
    .line 21495834
    if-eqz v4, :cond_2

    .line 21495835
    .line 21495836
    const/4 v4, 0x3

    .line 21495837
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495838
    .line 21495839
    .line 21495840
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->traffic:J

    .line 21495841
    .line 21495842
    cmp-long v4, v0, v2

    .line 21495843
    .line 21495844
    if-eqz v4, :cond_3

    .line 21495845
    .line 21495846
    const/4 v4, 0x4

    .line 21495847
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495848
    .line 21495849
    .line 21495850
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bufferTime:J

    .line 21495851
    .line 21495852
    cmp-long v4, v0, v2

    .line 21495853
    .line 21495854
    if-eqz v4, :cond_4

    .line 21495855
    .line 21495856
    const/4 v4, 0x5

    .line 21495857
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495858
    .line 21495859
    .line 21495860
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->prepareTime:J

    .line 21495861
    .line 21495862
    cmp-long v4, v0, v2

    .line 21495863
    .line 21495864
    if-eqz v4, :cond_5

    .line 21495865
    .line 21495866
    const/4 v4, 0x6

    .line 21495867
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495868
    .line 21495869
    .line 21495870
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamHost:Ljava/lang/String;

    .line 21495871
    .line 21495872
    const-string v1, ""

    .line 21495873
    .line 21495874
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495875
    .line 21495876
    .line 21495877
    move-result v0

    .line 21495878
    if-nez v0, :cond_6

    .line 21495879
    .line 21495880
    const/4 v0, 0x7

    .line 21495881
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamHost:Ljava/lang/String;

    .line 21495882
    .line 21495883
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495884
    .line 21495885
    .line 21495886
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamIp:Ljava/lang/String;

    .line 21495887
    .line 21495888
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495889
    .line 21495890
    .line 21495891
    move-result v0

    .line 21495892
    if-nez v0, :cond_7

    .line 21495893
    .line 21495894
    const/16 v0, 0x8

    .line 21495895
    .line 21495896
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveStreamIp:Ljava/lang/String;

    .line 21495897
    .line 21495898
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495899
    .line 21495900
    .line 21495901
    :cond_7
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->retryCnt:J

    .line 21495902
    .line 21495903
    cmp-long v0, v4, v2

    .line 21495904
    .line 21495905
    if-eqz v0, :cond_8

    .line 21495906
    .line 21495907
    const/16 v0, 0x9

    .line 21495908
    .line 21495909
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495910
    .line 21495911
    .line 21495912
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushUrl:Ljava/lang/String;

    .line 21495913
    .line 21495914
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495915
    .line 21495916
    .line 21495917
    move-result v0

    .line 21495918
    if-nez v0, :cond_9

    .line 21495919
    .line 21495920
    const/16 v0, 0xa

    .line 21495921
    .line 21495922
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushUrl:Ljava/lang/String;

    .line 21495923
    .line 21495924
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21495925
    .line 21495926
    .line 21495927
    :cond_9
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenTotalDuration:J

    .line 21495928
    .line 21495929
    cmp-long v0, v4, v2

    .line 21495930
    .line 21495931
    if-eqz v0, :cond_a

    .line 21495932
    .line 21495933
    const/16 v0, 0xb

    .line 21495934
    .line 21495935
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495936
    .line 21495937
    .line 21495938
    :cond_a
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->analyzeDnsDuration:J

    .line 21495939
    .line 21495940
    cmp-long v0, v4, v2

    .line 21495941
    .line 21495942
    if-eqz v0, :cond_b

    .line 21495943
    .line 21495944
    const/16 v0, 0xc

    .line 21495945
    .line 21495946
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495947
    .line 21495948
    .line 21495949
    :cond_b
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->connectHttpDuration:J

    .line 21495950
    .line 21495951
    cmp-long v0, v4, v2

    .line 21495952
    .line 21495953
    if-eqz v0, :cond_c

    .line 21495954
    .line 21495955
    const/16 v0, 0xd

    .line 21495956
    .line 21495957
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495958
    .line 21495959
    .line 21495960
    :cond_c
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->openStreamDuration:J

    .line 21495961
    .line 21495962
    cmp-long v0, v4, v2

    .line 21495963
    .line 21495964
    if-eqz v0, :cond_d

    .line 21495965
    .line 21495966
    const/16 v0, 0xe

    .line 21495967
    .line 21495968
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495969
    .line 21495970
    .line 21495971
    :cond_d
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->analyzeStreamInfoDuration:J

    .line 21495972
    .line 21495973
    cmp-long v0, v4, v2

    .line 21495974
    .line 21495975
    if-eqz v0, :cond_e

    .line 21495976
    .line 21495977
    const/16 v0, 0xf

    .line 21495978
    .line 21495979
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495980
    .line 21495981
    .line 21495982
    :cond_e
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->openCodecDuration:J

    .line 21495983
    .line 21495984
    cmp-long v0, v4, v2

    .line 21495985
    .line 21495986
    if-eqz v0, :cond_f

    .line 21495987
    .line 21495988
    const/16 v0, 0x10

    .line 21495989
    .line 21495990
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495991
    .line 21495992
    .line 21495993
    :cond_f
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->receiveFirstPackageDuration:J

    .line 21495994
    .line 21495995
    cmp-long v0, v4, v2

    .line 21495996
    .line 21495997
    if-eqz v0, :cond_10

    .line 21495998
    .line 21495999
    const/16 v0, 0x11

    .line 21496000
    .line 21496001
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496002
    .line 21496003
    .line 21496004
    :cond_10
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->preDecodeFirstPackageDuration:J

    .line 21496005
    .line 21496006
    cmp-long v0, v4, v2

    .line 21496007
    .line 21496008
    if-eqz v0, :cond_11

    .line 21496009
    .line 21496010
    const/16 v0, 0x12

    .line 21496011
    .line 21496012
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496013
    .line 21496014
    .line 21496015
    :cond_11
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->decodeFirstPackageDuration:J

    .line 21496016
    .line 21496017
    cmp-long v0, v4, v2

    .line 21496018
    .line 21496019
    if-eqz v0, :cond_12

    .line 21496020
    .line 21496021
    const/16 v0, 0x13

    .line 21496022
    .line 21496023
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496024
    .line 21496025
    .line 21496026
    :cond_12
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->renderFirstPackageDuration:J

    .line 21496027
    .line 21496028
    cmp-long v0, v4, v2

    .line 21496029
    .line 21496030
    if-eqz v0, :cond_13

    .line 21496031
    .line 21496032
    const/16 v0, 0x14

    .line 21496033
    .line 21496034
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496035
    .line 21496036
    .line 21496037
    :cond_13
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenDropPackageDuration:J

    .line 21496038
    .line 21496039
    cmp-long v0, v4, v2

    .line 21496040
    .line 21496041
    if-eqz v0, :cond_14

    .line 21496042
    .line 21496043
    const/16 v0, 0x15

    .line 21496044
    .line 21496045
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496046
    .line 21496047
    .line 21496048
    :cond_14
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dropPackageTotalDuration:J

    .line 21496049
    .line 21496050
    cmp-long v0, v4, v2

    .line 21496051
    .line 21496052
    if-eqz v0, :cond_15

    .line 21496053
    .line 21496054
    const/16 v0, 0x16

    .line 21496055
    .line 21496056
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496057
    .line 21496058
    .line 21496059
    :cond_15
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveDecodeType:J

    .line 21496060
    .line 21496061
    cmp-long v0, v4, v2

    .line 21496062
    .line 21496063
    if-eqz v0, :cond_16

    .line 21496064
    .line 21496065
    const/16 v0, 0x17

    .line 21496066
    .line 21496067
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496068
    .line 21496069
    .line 21496070
    :cond_16
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bestFpsDuration:J

    .line 21496071
    .line 21496072
    cmp-long v0, v4, v2

    .line 21496073
    .line 21496074
    if-eqz v0, :cond_17

    .line 21496075
    .line 21496076
    const/16 v0, 0x18

    .line 21496077
    .line 21496078
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496079
    .line 21496080
    .line 21496081
    :cond_17
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->betterFpsDuration:J

    .line 21496082
    .line 21496083
    cmp-long v0, v4, v2

    .line 21496084
    .line 21496085
    if-eqz v0, :cond_18

    .line 21496086
    .line 21496087
    const/16 v0, 0x19

    .line 21496088
    .line 21496089
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496090
    .line 21496091
    .line 21496092
    :cond_18
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->normalFpsDuration:J

    .line 21496093
    .line 21496094
    cmp-long v0, v4, v2

    .line 21496095
    .line 21496096
    if-eqz v0, :cond_19

    .line 21496097
    .line 21496098
    const/16 v0, 0x1a

    .line 21496099
    .line 21496100
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496101
    .line 21496102
    .line 21496103
    :cond_19
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->badFpsDuration:J

    .line 21496104
    .line 21496105
    cmp-long v0, v4, v2

    .line 21496106
    .line 21496107
    if-eqz v0, :cond_1a

    .line 21496108
    .line 21496109
    const/16 v0, 0x1b

    .line 21496110
    .line 21496111
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496112
    .line 21496113
    .line 21496114
    :cond_1a
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->emptyFpsDuration:J

    .line 21496115
    .line 21496116
    cmp-long v0, v4, v2

    .line 21496117
    .line 21496118
    if-eqz v0, :cond_1b

    .line 21496119
    .line 21496120
    const/16 v0, 0x1c

    .line 21496121
    .line 21496122
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496123
    .line 21496124
    .line 21496125
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolveHost:Ljava/lang/String;

    .line 21496126
    .line 21496127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496128
    .line 21496129
    .line 21496130
    move-result v0

    .line 21496131
    if-nez v0, :cond_1c

    .line 21496132
    .line 21496133
    const/16 v0, 0x1d

    .line 21496134
    .line 21496135
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolveHost:Ljava/lang/String;

    .line 21496136
    .line 21496137
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496138
    .line 21496139
    .line 21496140
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolvedIp:Ljava/lang/String;

    .line 21496141
    .line 21496142
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496143
    .line 21496144
    .line 21496145
    move-result v0

    .line 21496146
    if-nez v0, :cond_1d

    .line 21496147
    .line 21496148
    const/16 v0, 0x1e

    .line 21496149
    .line 21496150
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolvedIp:Ljava/lang/String;

    .line 21496151
    .line 21496152
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496153
    .line 21496154
    .line 21496155
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolverName:Ljava/lang/String;

    .line 21496156
    .line 21496157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496158
    .line 21496159
    .line 21496160
    move-result v0

    .line 21496161
    if-nez v0, :cond_1e

    .line 21496162
    .line 21496163
    const/16 v0, 0x1f

    .line 21496164
    .line 21496165
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->dnsResolverName:Ljava/lang/String;

    .line 21496166
    .line 21496167
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496168
    .line 21496169
    .line 21496170
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 21496171
    .line 21496172
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496173
    .line 21496174
    .line 21496175
    move-result v0

    .line 21496176
    if-nez v0, :cond_1f

    .line 21496177
    .line 21496178
    const/16 v0, 0x20

    .line 21496179
    .line 21496180
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->liveVideoEncodeInfo:Ljava/lang/String;

    .line 21496181
    .line 21496182
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496183
    .line 21496184
    .line 21496185
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playerQosJson:Ljava/lang/String;

    .line 21496186
    .line 21496187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496188
    .line 21496189
    .line 21496190
    move-result v0

    .line 21496191
    if-nez v0, :cond_20

    .line 21496192
    .line 21496193
    const/16 v0, 0x21

    .line 21496194
    .line 21496195
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playerQosJson:Ljava/lang/String;

    .line 21496196
    .line 21496197
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496198
    .line 21496199
    .line 21496200
    :cond_20
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->streamDuration:J

    .line 21496201
    .line 21496202
    cmp-long v0, v4, v2

    .line 21496203
    .line 21496204
    if-eqz v0, :cond_21

    .line 21496205
    .line 21496206
    const/16 v0, 0x22

    .line 21496207
    .line 21496208
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496209
    .line 21496210
    .line 21496211
    :cond_21
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->blockCnt:J

    .line 21496212
    .line 21496213
    cmp-long v0, v4, v2

    .line 21496214
    .line 21496215
    if-eqz v0, :cond_22

    .line 21496216
    .line 21496217
    const/16 v0, 0x23

    .line 21496218
    .line 21496219
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496220
    .line 21496221
    .line 21496222
    :cond_22
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->resolutionType:I

    .line 21496223
    .line 21496224
    if-eqz v0, :cond_23

    .line 21496225
    .line 21496226
    const/16 v4, 0x24

    .line 21496227
    .line 21496228
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496229
    .line 21496230
    .line 21496231
    :cond_23
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->landscapeDuration:J

    .line 21496232
    .line 21496233
    cmp-long v0, v4, v2

    .line 21496234
    .line 21496235
    if-eqz v0, :cond_24

    .line 21496236
    .line 21496237
    const/16 v0, 0x25

    .line 21496238
    .line 21496239
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496240
    .line 21496241
    .line 21496242
    :cond_24
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->portraitDuration:J

    .line 21496243
    .line 21496244
    cmp-long v0, v4, v2

    .line 21496245
    .line 21496246
    if-eqz v0, :cond_25

    .line 21496247
    .line 21496248
    const/16 v0, 0x26

    .line 21496249
    .line 21496250
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496251
    .line 21496252
    .line 21496253
    :cond_25
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationSwitchCnt:I

    .line 21496254
    .line 21496255
    if-eqz v0, :cond_26

    .line 21496256
    .line 21496257
    const/16 v4, 0x27

    .line 21496258
    .line 21496259
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496260
    .line 21496261
    .line 21496262
    :cond_26
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->screenOrientationLeaveType:I

    .line 21496263
    .line 21496264
    if-eqz v0, :cond_27

    .line 21496265
    .line 21496266
    const/16 v4, 0x28

    .line 21496267
    .line 21496268
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496269
    .line 21496270
    .line 21496271
    :cond_27
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->backgroundDuration:J

    .line 21496272
    .line 21496273
    cmp-long v0, v4, v2

    .line 21496274
    .line 21496275
    if-eqz v0, :cond_28

    .line 21496276
    .line 21496277
    const/16 v0, 0x29

    .line 21496278
    .line 21496279
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496280
    .line 21496281
    .line 21496282
    :cond_28
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->rssi:I

    .line 21496283
    .line 21496284
    if-eqz v0, :cond_29

    .line 21496285
    .line 21496286
    const/16 v4, 0x2a

    .line 21496287
    .line 21496288
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496289
    .line 21496290
    .line 21496291
    :cond_29
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->mcc:I

    .line 21496292
    .line 21496293
    if-eqz v0, :cond_2a

    .line 21496294
    .line 21496295
    const/16 v4, 0x2b

    .line 21496296
    .line 21496297
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496298
    .line 21496299
    .line 21496300
    :cond_2a
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->mnc:I

    .line 21496301
    .line 21496302
    if-eqz v0, :cond_2b

    .line 21496303
    .line 21496304
    const/16 v4, 0x2c

    .line 21496305
    .line 21496306
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496307
    .line 21496308
    .line 21496309
    :cond_2b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->lac:I

    .line 21496310
    .line 21496311
    if-eqz v0, :cond_2c

    .line 21496312
    .line 21496313
    const/16 v4, 0x2d

    .line 21496314
    .line 21496315
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496316
    .line 21496317
    .line 21496318
    :cond_2c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->cid:I

    .line 21496319
    .line 21496320
    if-eqz v0, :cond_2d

    .line 21496321
    .line 21496322
    const/16 v4, 0x2e

    .line 21496323
    .line 21496324
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496325
    .line 21496326
    .line 21496327
    :cond_2d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushCdn:Ljava/lang/String;

    .line 21496328
    .line 21496329
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496330
    .line 21496331
    .line 21496332
    move-result v0

    .line 21496333
    if-nez v0, :cond_2e

    .line 21496334
    .line 21496335
    const/16 v0, 0x2f

    .line 21496336
    .line 21496337
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pushCdn:Ljava/lang/String;

    .line 21496338
    .line 21496339
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496340
    .line 21496341
    .line 21496342
    :cond_2e
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pullCdn:Ljava/lang/String;

    .line 21496343
    .line 21496344
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496345
    .line 21496346
    .line 21496347
    move-result v0

    .line 21496348
    if-nez v0, :cond_2f

    .line 21496349
    .line 21496350
    const/16 v0, 0x30

    .line 21496351
    .line 21496352
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->pullCdn:Ljava/lang/String;

    .line 21496353
    .line 21496354
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496355
    .line 21496356
    .line 21496357
    :cond_2f
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->cdnTraffic:J

    .line 21496358
    .line 21496359
    cmp-long v0, v4, v2

    .line 21496360
    .line 21496361
    if-eqz v0, :cond_30

    .line 21496362
    .line 21496363
    const/16 v0, 0x31

    .line 21496364
    .line 21496365
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496366
    .line 21496367
    .line 21496368
    :cond_30
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->p2SpTraffic:J

    .line 21496369
    .line 21496370
    cmp-long v0, v4, v2

    .line 21496371
    .line 21496372
    if-eqz v0, :cond_31

    .line 21496373
    .line 21496374
    const/16 v0, 0x32

    .line 21496375
    .line 21496376
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496377
    .line 21496378
    .line 21496379
    :cond_31
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->livePolicy:Ljava/lang/String;

    .line 21496380
    .line 21496381
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496382
    .line 21496383
    .line 21496384
    move-result v0

    .line 21496385
    if-nez v0, :cond_32

    .line 21496386
    .line 21496387
    const/16 v0, 0x33

    .line 21496388
    .line 21496389
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->livePolicy:Ljava/lang/String;

    .line 21496390
    .line 21496391
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 21496392
    .line 21496393
    .line 21496394
    :cond_32
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenWaitForPlayDuration:J

    .line 21496395
    .line 21496396
    cmp-long v4, v0, v2

    .line 21496397
    .line 21496398
    if-eqz v4, :cond_33

    .line 21496399
    .line 21496400
    const/16 v4, 0x34

    .line 21496401
    .line 21496402
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496403
    .line 21496404
    .line 21496405
    :cond_33
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenAllPreparedDuration:J

    .line 21496406
    .line 21496407
    cmp-long v4, v0, v2

    .line 21496408
    .line 21496409
    if-eqz v4, :cond_34

    .line 21496410
    .line 21496411
    const/16 v4, 0x35

    .line 21496412
    .line 21496413
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496414
    .line 21496415
    .line 21496416
    :cond_34
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->firstScreenPlayerTotalDuration:J

    .line 21496417
    .line 21496418
    cmp-long v4, v0, v2

    .line 21496419
    .line 21496420
    if-eqz v4, :cond_35

    .line 21496421
    .line 21496422
    const/16 v4, 0x36

    .line 21496423
    .line 21496424
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496425
    .line 21496426
    .line 21496427
    :cond_35
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->bufferTimeOld:J

    .line 21496428
    .line 21496429
    cmp-long v4, v0, v2

    .line 21496430
    .line 21496431
    if-eqz v4, :cond_36

    .line 21496432
    .line 21496433
    const/16 v4, 0x37

    .line 21496434
    .line 21496435
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496436
    .line 21496437
    .line 21496438
    :cond_36
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->blockCntOld:J

    .line 21496439
    .line 21496440
    cmp-long v4, v0, v2

    .line 21496441
    .line 21496442
    if-eqz v4, :cond_37

    .line 21496443
    .line 21496444
    const/16 v4, 0x38

    .line 21496445
    .line 21496446
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496447
    .line 21496448
    .line 21496449
    :cond_37
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->suspendDuration:J

    .line 21496450
    .line 21496451
    cmp-long v4, v0, v2

    .line 21496452
    .line 21496453
    if-eqz v4, :cond_38

    .line 21496454
    .line 21496455
    const/16 v4, 0x39

    .line 21496456
    .line 21496457
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496458
    .line 21496459
    .line 21496460
    :cond_38
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->playerType:I

    .line 21496461
    .line 21496462
    if-eqz v0, :cond_39

    .line 21496463
    .line 21496464
    const/16 v1, 0x3a

    .line 21496465
    .line 21496466
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 21496467
    .line 21496468
    .line 21496469
    :cond_39
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->hideDuration:J

    .line 21496470
    .line 21496471
    cmp-long v4, v0, v2

    .line 21496472
    .line 21496473
    if-eqz v4, :cond_3a

    .line 21496474
    .line 21496475
    const/16 v4, 0x3b

    .line 21496476
    .line 21496477
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496478
    .line 21496479
    .line 21496480
    :cond_3a
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->hideCount:J

    .line 21496481
    .line 21496482
    cmp-long v4, v0, v2

    .line 21496483
    .line 21496484
    if-eqz v4, :cond_3b

    .line 21496485
    .line 21496486
    const/16 v4, 0x3c

    .line 21496487
    .line 21496488
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496489
    .line 21496490
    .line 21496491
    :cond_3b
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->backgroundCount:J

    .line 21496492
    .line 21496493
    cmp-long v4, v0, v2

    .line 21496494
    .line 21496495
    if-eqz v4, :cond_3c

    .line 21496496
    .line 21496497
    const/16 v4, 0x3d

    .line 21496498
    .line 21496499
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496500
    .line 21496501
    .line 21496502
    :cond_3c
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->floatingWindowBlockCnt:J

    .line 21496503
    .line 21496504
    cmp-long v4, v0, v2

    .line 21496505
    .line 21496506
    if-eqz v4, :cond_3d

    .line 21496507
    .line 21496508
    const/16 v4, 0x3e

    .line 21496509
    .line 21496510
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496511
    .line 21496512
    .line 21496513
    :cond_3d
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ResolutionSlicePackage;->floatingWindowBufferTime:J

    .line 21496514
    .line 21496515
    cmp-long v4, v0, v2

    .line 21496516
    .line 21496517
    if-eqz v4, :cond_3e

    .line 21496518
    .line 21496519
    const/16 v2, 0x3f

    .line 21496520
    .line 21496521
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21496522
    .line 21496523
    .line 21496524
    :cond_3e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 21496525
    .line 21496526
    .line 21496527
    return-void
.end method
