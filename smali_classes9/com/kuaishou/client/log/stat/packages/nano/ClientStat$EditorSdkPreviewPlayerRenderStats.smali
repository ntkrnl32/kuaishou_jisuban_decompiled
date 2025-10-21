.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditorSdkPreviewPlayerRenderStats"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;


# instance fields
.field public distinctFrameCountPerSec:D

.field public droppedFrameCount:I

.field public externalFilterAvgMs:D

.field public externalFilterOriginalFrameConfigAvgMs:D

.field public externalFilterOriginalFrameConfigPercentile50Ms:D

.field public externalFilterOriginalFrameConfigPercentile5Ms:D

.field public externalFilterOriginalFrameConfigPercentile95Ms:D

.field public externalFilterOriginalFrameDataAvgMs:D

.field public externalFilterOriginalFrameDataPercentile50Ms:D

.field public externalFilterOriginalFrameDataPercentile5Ms:D

.field public externalFilterOriginalFrameDataPercentile95Ms:D

.field public externalFilterPercentile50Ms:D

.field public externalFilterPercentile5Ms:D

.field public externalFilterPercentile95Ms:D

.field public externalFilterProcessedFrameConfigAvgMs:D

.field public externalFilterProcessedFrameConfigPercentile50Ms:D

.field public externalFilterProcessedFrameConfigPercentile5Ms:D

.field public externalFilterProcessedFrameConfigPercentile95Ms:D

.field public externalFilterProcessedFrameDataAvgMs:D

.field public externalFilterProcessedFrameDataPercentile50Ms:D

.field public externalFilterProcessedFrameDataPercentile5Ms:D

.field public externalFilterProcessedFrameDataPercentile95Ms:D

.field public externalFilterRawAvgMs:D

.field public externalFilterRawPercentile50Ms:D

.field public externalFilterRawPercentile5Ms:D

.field public externalFilterRawPercentile95Ms:D

.field public firstFrameRenderMs:D

.field public mvFilterAvgMs:D

.field public mvFilterPercentile50Ms:D

.field public mvFilterPercentile5Ms:D

.field public mvFilterPercentile95Ms:D

.field public projectHeight:I

.field public projectWidth:I

.field public renderAvgMs:D

.field public renderHeight:I

.field public renderModuleFlags:J

.field public renderPercentile50Ms:D

.field public renderPercentile5Ms:D

.field public renderPercentile95Ms:D

.field public renderWidth:I

.field public seekCacheHit:I

.field public seekCacheMiss:I

.field public statsDurationMs:D

.field public waitingCount:I

.field public waitingDurationMs:D

.field public westerosFilterAvgMs:D

.field public westerosFilterPercentile50Ms:D

.field public westerosFilterPercentile5Ms:D

.field public westerosFilterPercentile95Ms:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;
    .locals 5

    .line 393216
    const-wide/16 v0, 0x0

    .line 393217
    .line 393218
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderAvgMs:D

    .line 393219
    .line 393220
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile5Ms:D

    .line 393221
    .line 393222
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile50Ms:D

    .line 393223
    .line 393224
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile95Ms:D

    .line 393225
    .line 393226
    const/4 v2, 0x0

    .line 393227
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderWidth:I

    .line 393228
    .line 393229
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderHeight:I

    .line 393230
    .line 393231
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->projectWidth:I

    .line 393232
    .line 393233
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->projectHeight:I

    .line 393234
    .line 393235
    const-wide/16 v3, 0x0

    .line 393236
    .line 393237
    iput-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderModuleFlags:J

    .line 393238
    .line 393239
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->firstFrameRenderMs:D

    .line 393240
    .line 393241
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->droppedFrameCount:I

    .line 393242
    .line 393243
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->distinctFrameCountPerSec:D

    .line 393244
    .line 393245
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->seekCacheHit:I

    .line 393246
    .line 393247
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->seekCacheMiss:I

    .line 393248
    .line 393249
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->waitingCount:I

    .line 393250
    .line 393251
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->waitingDurationMs:D

    .line 393252
    .line 393253
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->statsDurationMs:D

    .line 393254
    .line 393255
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterAvgMs:D

    .line 393256
    .line 393257
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile5Ms:D

    .line 393258
    .line 393259
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile50Ms:D

    .line 393260
    .line 393261
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile95Ms:D

    .line 393262
    .line 393263
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterAvgMs:D

    .line 393264
    .line 393265
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile5Ms:D

    .line 393266
    .line 393267
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile50Ms:D

    .line 393268
    .line 393269
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile95Ms:D

    .line 393270
    .line 393271
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterAvgMs:D

    .line 393272
    .line 393273
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile5Ms:D

    .line 393274
    .line 393275
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile50Ms:D

    .line 393276
    .line 393277
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile95Ms:D

    .line 393278
    .line 393279
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigAvgMs:D

    .line 393280
    .line 393281
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile5Ms:D

    .line 393282
    .line 393283
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile50Ms:D

    .line 393284
    .line 393285
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile95Ms:D

    .line 393286
    .line 393287
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataAvgMs:D

    .line 393288
    .line 393289
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile5Ms:D

    .line 393290
    .line 393291
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile50Ms:D

    .line 393292
    .line 393293
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile95Ms:D

    .line 393294
    .line 393295
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigAvgMs:D

    .line 393296
    .line 393297
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile5Ms:D

    .line 393298
    .line 393299
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile50Ms:D

    .line 393300
    .line 393301
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile95Ms:D

    .line 393302
    .line 393303
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataAvgMs:D

    .line 393304
    .line 393305
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile5Ms:D

    .line 393306
    .line 393307
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile50Ms:D

    .line 393308
    .line 393309
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile95Ms:D

    .line 393310
    .line 393311
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawAvgMs:D

    .line 393312
    .line 393313
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile5Ms:D

    .line 393314
    .line 393315
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile50Ms:D

    .line 393316
    .line 393317
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile95Ms:D

    .line 393318
    .line 393319
    const/4 v0, -0x1

    .line 393320
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393321
    .line 393322
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    .line 2555904
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2555905
    .line 2555906
    .line 2555907
    move-result v0

    .line 2555908
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderAvgMs:D

    .line 2555909
    .line 2555910
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-wide v1

    .line 2555914
    const-wide/16 v3, 0x0

    .line 2555915
    .line 2555916
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2555917
    .line 2555918
    .line 2555919
    move-result-wide v5

    .line 2555920
    cmp-long v7, v1, v5

    .line 2555921
    .line 2555922
    if-eqz v7, :cond_0

    .line 2555923
    .line 2555924
    const/4 v1, 0x1

    .line 2555925
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderAvgMs:D

    .line 2555926
    .line 2555927
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2555928
    .line 2555929
    .line 2555930
    move-result v1

    .line 2555931
    add-int/2addr v0, v1

    .line 2555932
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile5Ms:D

    .line 2555933
    .line 2555934
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2555935
    .line 2555936
    .line 2555937
    move-result-wide v1

    .line 2555938
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2555939
    .line 2555940
    .line 2555941
    move-result-wide v5

    .line 2555942
    cmp-long v7, v1, v5

    .line 2555943
    .line 2555944
    if-eqz v7, :cond_1

    .line 2555945
    .line 2555946
    const/4 v1, 0x2

    .line 2555947
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile5Ms:D

    .line 2555948
    .line 2555949
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2555950
    .line 2555951
    .line 2555952
    move-result v1

    .line 2555953
    add-int/2addr v0, v1

    .line 2555954
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile50Ms:D

    .line 2555955
    .line 2555956
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2555957
    .line 2555958
    .line 2555959
    move-result-wide v1

    .line 2555960
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2555961
    .line 2555962
    .line 2555963
    move-result-wide v5

    .line 2555964
    cmp-long v7, v1, v5

    .line 2555965
    .line 2555966
    if-eqz v7, :cond_2

    .line 2555967
    .line 2555968
    const/4 v1, 0x3

    .line 2555969
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile50Ms:D

    .line 2555970
    .line 2555971
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2555972
    .line 2555973
    .line 2555974
    move-result v1

    .line 2555975
    add-int/2addr v0, v1

    .line 2555976
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile95Ms:D

    .line 2555977
    .line 2555978
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2555979
    .line 2555980
    .line 2555981
    move-result-wide v1

    .line 2555982
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2555983
    .line 2555984
    .line 2555985
    move-result-wide v5

    .line 2555986
    cmp-long v7, v1, v5

    .line 2555987
    .line 2555988
    if-eqz v7, :cond_3

    .line 2555989
    .line 2555990
    const/4 v1, 0x4

    .line 2555991
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile95Ms:D

    .line 2555992
    .line 2555993
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2555994
    .line 2555995
    .line 2555996
    move-result v1

    .line 2555997
    add-int/2addr v0, v1

    .line 2555998
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderWidth:I

    .line 2555999
    .line 2556000
    if-eqz v1, :cond_4

    .line 2556001
    .line 2556002
    const/4 v2, 0x5

    .line 2556003
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556004
    .line 2556005
    .line 2556006
    move-result v1

    .line 2556007
    add-int/2addr v0, v1

    .line 2556008
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderHeight:I

    .line 2556009
    .line 2556010
    if-eqz v1, :cond_5

    .line 2556011
    .line 2556012
    const/4 v2, 0x6

    .line 2556013
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556014
    .line 2556015
    .line 2556016
    move-result v1

    .line 2556017
    add-int/2addr v0, v1

    .line 2556018
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->projectWidth:I

    .line 2556019
    .line 2556020
    if-eqz v1, :cond_6

    .line 2556021
    .line 2556022
    const/4 v2, 0x7

    .line 2556023
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556024
    .line 2556025
    .line 2556026
    move-result v1

    .line 2556027
    add-int/2addr v0, v1

    .line 2556028
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->projectHeight:I

    .line 2556029
    .line 2556030
    if-eqz v1, :cond_7

    .line 2556031
    .line 2556032
    const/16 v2, 0x8

    .line 2556033
    .line 2556034
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556035
    .line 2556036
    .line 2556037
    move-result v1

    .line 2556038
    add-int/2addr v0, v1

    .line 2556039
    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderModuleFlags:J

    .line 2556040
    .line 2556041
    const-wide/16 v5, 0x0

    .line 2556042
    .line 2556043
    cmp-long v7, v1, v5

    .line 2556044
    .line 2556045
    if-eqz v7, :cond_8

    .line 2556046
    .line 2556047
    const/16 v5, 0x9

    .line 2556048
    .line 2556049
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2556050
    .line 2556051
    .line 2556052
    move-result v1

    .line 2556053
    add-int/2addr v0, v1

    .line 2556054
    :cond_8
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->firstFrameRenderMs:D

    .line 2556055
    .line 2556056
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556057
    .line 2556058
    .line 2556059
    move-result-wide v1

    .line 2556060
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556061
    .line 2556062
    .line 2556063
    move-result-wide v5

    .line 2556064
    cmp-long v7, v1, v5

    .line 2556065
    .line 2556066
    if-eqz v7, :cond_9

    .line 2556067
    .line 2556068
    const/16 v1, 0xa

    .line 2556069
    .line 2556070
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->firstFrameRenderMs:D

    .line 2556071
    .line 2556072
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556073
    .line 2556074
    .line 2556075
    move-result v1

    .line 2556076
    add-int/2addr v0, v1

    .line 2556077
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->droppedFrameCount:I

    .line 2556078
    .line 2556079
    if-eqz v1, :cond_a

    .line 2556080
    .line 2556081
    const/16 v2, 0xb

    .line 2556082
    .line 2556083
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556084
    .line 2556085
    .line 2556086
    move-result v1

    .line 2556087
    add-int/2addr v0, v1

    .line 2556088
    :cond_a
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->distinctFrameCountPerSec:D

    .line 2556089
    .line 2556090
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556091
    .line 2556092
    .line 2556093
    move-result-wide v1

    .line 2556094
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556095
    .line 2556096
    .line 2556097
    move-result-wide v5

    .line 2556098
    cmp-long v7, v1, v5

    .line 2556099
    .line 2556100
    if-eqz v7, :cond_b

    .line 2556101
    .line 2556102
    const/16 v1, 0xc

    .line 2556103
    .line 2556104
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->distinctFrameCountPerSec:D

    .line 2556105
    .line 2556106
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556107
    .line 2556108
    .line 2556109
    move-result v1

    .line 2556110
    add-int/2addr v0, v1

    .line 2556111
    :cond_b
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->seekCacheHit:I

    .line 2556112
    .line 2556113
    if-eqz v1, :cond_c

    .line 2556114
    .line 2556115
    const/16 v2, 0xd

    .line 2556116
    .line 2556117
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556118
    .line 2556119
    .line 2556120
    move-result v1

    .line 2556121
    add-int/2addr v0, v1

    .line 2556122
    :cond_c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->seekCacheMiss:I

    .line 2556123
    .line 2556124
    if-eqz v1, :cond_d

    .line 2556125
    .line 2556126
    const/16 v2, 0xe

    .line 2556127
    .line 2556128
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556129
    .line 2556130
    .line 2556131
    move-result v1

    .line 2556132
    add-int/2addr v0, v1

    .line 2556133
    :cond_d
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->waitingCount:I

    .line 2556134
    .line 2556135
    if-eqz v1, :cond_e

    .line 2556136
    .line 2556137
    const/16 v2, 0xf

    .line 2556138
    .line 2556139
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2556140
    .line 2556141
    .line 2556142
    move-result v1

    .line 2556143
    add-int/2addr v0, v1

    .line 2556144
    :cond_e
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->waitingDurationMs:D

    .line 2556145
    .line 2556146
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556147
    .line 2556148
    .line 2556149
    move-result-wide v1

    .line 2556150
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556151
    .line 2556152
    .line 2556153
    move-result-wide v5

    .line 2556154
    cmp-long v7, v1, v5

    .line 2556155
    .line 2556156
    if-eqz v7, :cond_f

    .line 2556157
    .line 2556158
    const/16 v1, 0x10

    .line 2556159
    .line 2556160
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->waitingDurationMs:D

    .line 2556161
    .line 2556162
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556163
    .line 2556164
    .line 2556165
    move-result v1

    .line 2556166
    add-int/2addr v0, v1

    .line 2556167
    :cond_f
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->statsDurationMs:D

    .line 2556168
    .line 2556169
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556170
    .line 2556171
    .line 2556172
    move-result-wide v1

    .line 2556173
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556174
    .line 2556175
    .line 2556176
    move-result-wide v5

    .line 2556177
    cmp-long v7, v1, v5

    .line 2556178
    .line 2556179
    if-eqz v7, :cond_10

    .line 2556180
    .line 2556181
    const/16 v1, 0x11

    .line 2556182
    .line 2556183
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->statsDurationMs:D

    .line 2556184
    .line 2556185
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556186
    .line 2556187
    .line 2556188
    move-result v1

    .line 2556189
    add-int/2addr v0, v1

    .line 2556190
    :cond_10
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterAvgMs:D

    .line 2556191
    .line 2556192
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556193
    .line 2556194
    .line 2556195
    move-result-wide v1

    .line 2556196
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556197
    .line 2556198
    .line 2556199
    move-result-wide v5

    .line 2556200
    cmp-long v7, v1, v5

    .line 2556201
    .line 2556202
    if-eqz v7, :cond_11

    .line 2556203
    .line 2556204
    const/16 v1, 0x12

    .line 2556205
    .line 2556206
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterAvgMs:D

    .line 2556207
    .line 2556208
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556209
    .line 2556210
    .line 2556211
    move-result v1

    .line 2556212
    add-int/2addr v0, v1

    .line 2556213
    :cond_11
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile5Ms:D

    .line 2556214
    .line 2556215
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556216
    .line 2556217
    .line 2556218
    move-result-wide v1

    .line 2556219
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556220
    .line 2556221
    .line 2556222
    move-result-wide v5

    .line 2556223
    cmp-long v7, v1, v5

    .line 2556224
    .line 2556225
    if-eqz v7, :cond_12

    .line 2556226
    .line 2556227
    const/16 v1, 0x13

    .line 2556228
    .line 2556229
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile5Ms:D

    .line 2556230
    .line 2556231
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556232
    .line 2556233
    .line 2556234
    move-result v1

    .line 2556235
    add-int/2addr v0, v1

    .line 2556236
    :cond_12
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile50Ms:D

    .line 2556237
    .line 2556238
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556239
    .line 2556240
    .line 2556241
    move-result-wide v1

    .line 2556242
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556243
    .line 2556244
    .line 2556245
    move-result-wide v5

    .line 2556246
    cmp-long v7, v1, v5

    .line 2556247
    .line 2556248
    if-eqz v7, :cond_13

    .line 2556249
    .line 2556250
    const/16 v1, 0x14

    .line 2556251
    .line 2556252
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile50Ms:D

    .line 2556253
    .line 2556254
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556255
    .line 2556256
    .line 2556257
    move-result v1

    .line 2556258
    add-int/2addr v0, v1

    .line 2556259
    :cond_13
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile95Ms:D

    .line 2556260
    .line 2556261
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556262
    .line 2556263
    .line 2556264
    move-result-wide v1

    .line 2556265
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556266
    .line 2556267
    .line 2556268
    move-result-wide v5

    .line 2556269
    cmp-long v7, v1, v5

    .line 2556270
    .line 2556271
    if-eqz v7, :cond_14

    .line 2556272
    .line 2556273
    const/16 v1, 0x15

    .line 2556274
    .line 2556275
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile95Ms:D

    .line 2556276
    .line 2556277
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556278
    .line 2556279
    .line 2556280
    move-result v1

    .line 2556281
    add-int/2addr v0, v1

    .line 2556282
    :cond_14
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterAvgMs:D

    .line 2556283
    .line 2556284
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556285
    .line 2556286
    .line 2556287
    move-result-wide v1

    .line 2556288
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556289
    .line 2556290
    .line 2556291
    move-result-wide v5

    .line 2556292
    cmp-long v7, v1, v5

    .line 2556293
    .line 2556294
    if-eqz v7, :cond_15

    .line 2556295
    .line 2556296
    const/16 v1, 0x16

    .line 2556297
    .line 2556298
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterAvgMs:D

    .line 2556299
    .line 2556300
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556301
    .line 2556302
    .line 2556303
    move-result v1

    .line 2556304
    add-int/2addr v0, v1

    .line 2556305
    :cond_15
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile5Ms:D

    .line 2556306
    .line 2556307
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556308
    .line 2556309
    .line 2556310
    move-result-wide v1

    .line 2556311
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556312
    .line 2556313
    .line 2556314
    move-result-wide v5

    .line 2556315
    cmp-long v7, v1, v5

    .line 2556316
    .line 2556317
    if-eqz v7, :cond_16

    .line 2556318
    .line 2556319
    const/16 v1, 0x17

    .line 2556320
    .line 2556321
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile5Ms:D

    .line 2556322
    .line 2556323
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556324
    .line 2556325
    .line 2556326
    move-result v1

    .line 2556327
    add-int/2addr v0, v1

    .line 2556328
    :cond_16
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile50Ms:D

    .line 2556329
    .line 2556330
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556331
    .line 2556332
    .line 2556333
    move-result-wide v1

    .line 2556334
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556335
    .line 2556336
    .line 2556337
    move-result-wide v5

    .line 2556338
    cmp-long v7, v1, v5

    .line 2556339
    .line 2556340
    if-eqz v7, :cond_17

    .line 2556341
    .line 2556342
    const/16 v1, 0x18

    .line 2556343
    .line 2556344
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile50Ms:D

    .line 2556345
    .line 2556346
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556347
    .line 2556348
    .line 2556349
    move-result v1

    .line 2556350
    add-int/2addr v0, v1

    .line 2556351
    :cond_17
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile95Ms:D

    .line 2556352
    .line 2556353
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556354
    .line 2556355
    .line 2556356
    move-result-wide v1

    .line 2556357
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556358
    .line 2556359
    .line 2556360
    move-result-wide v5

    .line 2556361
    cmp-long v7, v1, v5

    .line 2556362
    .line 2556363
    if-eqz v7, :cond_18

    .line 2556364
    .line 2556365
    const/16 v1, 0x19

    .line 2556366
    .line 2556367
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile95Ms:D

    .line 2556368
    .line 2556369
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556370
    .line 2556371
    .line 2556372
    move-result v1

    .line 2556373
    add-int/2addr v0, v1

    .line 2556374
    :cond_18
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterAvgMs:D

    .line 2556375
    .line 2556376
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556377
    .line 2556378
    .line 2556379
    move-result-wide v1

    .line 2556380
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556381
    .line 2556382
    .line 2556383
    move-result-wide v5

    .line 2556384
    cmp-long v7, v1, v5

    .line 2556385
    .line 2556386
    if-eqz v7, :cond_19

    .line 2556387
    .line 2556388
    const/16 v1, 0x1a

    .line 2556389
    .line 2556390
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterAvgMs:D

    .line 2556391
    .line 2556392
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556393
    .line 2556394
    .line 2556395
    move-result v1

    .line 2556396
    add-int/2addr v0, v1

    .line 2556397
    :cond_19
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile5Ms:D

    .line 2556398
    .line 2556399
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556400
    .line 2556401
    .line 2556402
    move-result-wide v1

    .line 2556403
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556404
    .line 2556405
    .line 2556406
    move-result-wide v5

    .line 2556407
    cmp-long v7, v1, v5

    .line 2556408
    .line 2556409
    if-eqz v7, :cond_1a

    .line 2556410
    .line 2556411
    const/16 v1, 0x1b

    .line 2556412
    .line 2556413
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile5Ms:D

    .line 2556414
    .line 2556415
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556416
    .line 2556417
    .line 2556418
    move-result v1

    .line 2556419
    add-int/2addr v0, v1

    .line 2556420
    :cond_1a
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile50Ms:D

    .line 2556421
    .line 2556422
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556423
    .line 2556424
    .line 2556425
    move-result-wide v1

    .line 2556426
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556427
    .line 2556428
    .line 2556429
    move-result-wide v5

    .line 2556430
    cmp-long v7, v1, v5

    .line 2556431
    .line 2556432
    if-eqz v7, :cond_1b

    .line 2556433
    .line 2556434
    const/16 v1, 0x1c

    .line 2556435
    .line 2556436
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile50Ms:D

    .line 2556437
    .line 2556438
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556439
    .line 2556440
    .line 2556441
    move-result v1

    .line 2556442
    add-int/2addr v0, v1

    .line 2556443
    :cond_1b
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile95Ms:D

    .line 2556444
    .line 2556445
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556446
    .line 2556447
    .line 2556448
    move-result-wide v1

    .line 2556449
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556450
    .line 2556451
    .line 2556452
    move-result-wide v5

    .line 2556453
    cmp-long v7, v1, v5

    .line 2556454
    .line 2556455
    if-eqz v7, :cond_1c

    .line 2556456
    .line 2556457
    const/16 v1, 0x1d

    .line 2556458
    .line 2556459
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile95Ms:D

    .line 2556460
    .line 2556461
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556462
    .line 2556463
    .line 2556464
    move-result v1

    .line 2556465
    add-int/2addr v0, v1

    .line 2556466
    :cond_1c
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigAvgMs:D

    .line 2556467
    .line 2556468
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556469
    .line 2556470
    .line 2556471
    move-result-wide v1

    .line 2556472
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556473
    .line 2556474
    .line 2556475
    move-result-wide v5

    .line 2556476
    cmp-long v7, v1, v5

    .line 2556477
    .line 2556478
    if-eqz v7, :cond_1d

    .line 2556479
    .line 2556480
    const/16 v1, 0x1e

    .line 2556481
    .line 2556482
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigAvgMs:D

    .line 2556483
    .line 2556484
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556485
    .line 2556486
    .line 2556487
    move-result v1

    .line 2556488
    add-int/2addr v0, v1

    .line 2556489
    :cond_1d
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile5Ms:D

    .line 2556490
    .line 2556491
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556492
    .line 2556493
    .line 2556494
    move-result-wide v1

    .line 2556495
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556496
    .line 2556497
    .line 2556498
    move-result-wide v5

    .line 2556499
    cmp-long v7, v1, v5

    .line 2556500
    .line 2556501
    if-eqz v7, :cond_1e

    .line 2556502
    .line 2556503
    const/16 v1, 0x1f

    .line 2556504
    .line 2556505
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile5Ms:D

    .line 2556506
    .line 2556507
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556508
    .line 2556509
    .line 2556510
    move-result v1

    .line 2556511
    add-int/2addr v0, v1

    .line 2556512
    :cond_1e
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile50Ms:D

    .line 2556513
    .line 2556514
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556515
    .line 2556516
    .line 2556517
    move-result-wide v1

    .line 2556518
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556519
    .line 2556520
    .line 2556521
    move-result-wide v5

    .line 2556522
    cmp-long v7, v1, v5

    .line 2556523
    .line 2556524
    if-eqz v7, :cond_1f

    .line 2556525
    .line 2556526
    const/16 v1, 0x20

    .line 2556527
    .line 2556528
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile50Ms:D

    .line 2556529
    .line 2556530
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556531
    .line 2556532
    .line 2556533
    move-result v1

    .line 2556534
    add-int/2addr v0, v1

    .line 2556535
    :cond_1f
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile95Ms:D

    .line 2556536
    .line 2556537
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556538
    .line 2556539
    .line 2556540
    move-result-wide v1

    .line 2556541
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556542
    .line 2556543
    .line 2556544
    move-result-wide v5

    .line 2556545
    cmp-long v7, v1, v5

    .line 2556546
    .line 2556547
    if-eqz v7, :cond_20

    .line 2556548
    .line 2556549
    const/16 v1, 0x21

    .line 2556550
    .line 2556551
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile95Ms:D

    .line 2556552
    .line 2556553
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556554
    .line 2556555
    .line 2556556
    move-result v1

    .line 2556557
    add-int/2addr v0, v1

    .line 2556558
    :cond_20
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataAvgMs:D

    .line 2556559
    .line 2556560
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556561
    .line 2556562
    .line 2556563
    move-result-wide v1

    .line 2556564
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556565
    .line 2556566
    .line 2556567
    move-result-wide v5

    .line 2556568
    cmp-long v7, v1, v5

    .line 2556569
    .line 2556570
    if-eqz v7, :cond_21

    .line 2556571
    .line 2556572
    const/16 v1, 0x22

    .line 2556573
    .line 2556574
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataAvgMs:D

    .line 2556575
    .line 2556576
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556577
    .line 2556578
    .line 2556579
    move-result v1

    .line 2556580
    add-int/2addr v0, v1

    .line 2556581
    :cond_21
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile5Ms:D

    .line 2556582
    .line 2556583
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556584
    .line 2556585
    .line 2556586
    move-result-wide v1

    .line 2556587
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556588
    .line 2556589
    .line 2556590
    move-result-wide v5

    .line 2556591
    cmp-long v7, v1, v5

    .line 2556592
    .line 2556593
    if-eqz v7, :cond_22

    .line 2556594
    .line 2556595
    const/16 v1, 0x23

    .line 2556596
    .line 2556597
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile5Ms:D

    .line 2556598
    .line 2556599
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556600
    .line 2556601
    .line 2556602
    move-result v1

    .line 2556603
    add-int/2addr v0, v1

    .line 2556604
    :cond_22
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile50Ms:D

    .line 2556605
    .line 2556606
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556607
    .line 2556608
    .line 2556609
    move-result-wide v1

    .line 2556610
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556611
    .line 2556612
    .line 2556613
    move-result-wide v5

    .line 2556614
    cmp-long v7, v1, v5

    .line 2556615
    .line 2556616
    if-eqz v7, :cond_23

    .line 2556617
    .line 2556618
    const/16 v1, 0x24

    .line 2556619
    .line 2556620
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile50Ms:D

    .line 2556621
    .line 2556622
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556623
    .line 2556624
    .line 2556625
    move-result v1

    .line 2556626
    add-int/2addr v0, v1

    .line 2556627
    :cond_23
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile95Ms:D

    .line 2556628
    .line 2556629
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556630
    .line 2556631
    .line 2556632
    move-result-wide v1

    .line 2556633
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556634
    .line 2556635
    .line 2556636
    move-result-wide v5

    .line 2556637
    cmp-long v7, v1, v5

    .line 2556638
    .line 2556639
    if-eqz v7, :cond_24

    .line 2556640
    .line 2556641
    const/16 v1, 0x25

    .line 2556642
    .line 2556643
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile95Ms:D

    .line 2556644
    .line 2556645
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556646
    .line 2556647
    .line 2556648
    move-result v1

    .line 2556649
    add-int/2addr v0, v1

    .line 2556650
    :cond_24
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigAvgMs:D

    .line 2556651
    .line 2556652
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556653
    .line 2556654
    .line 2556655
    move-result-wide v1

    .line 2556656
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556657
    .line 2556658
    .line 2556659
    move-result-wide v5

    .line 2556660
    cmp-long v7, v1, v5

    .line 2556661
    .line 2556662
    if-eqz v7, :cond_25

    .line 2556663
    .line 2556664
    const/16 v1, 0x26

    .line 2556665
    .line 2556666
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigAvgMs:D

    .line 2556667
    .line 2556668
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556669
    .line 2556670
    .line 2556671
    move-result v1

    .line 2556672
    add-int/2addr v0, v1

    .line 2556673
    :cond_25
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile5Ms:D

    .line 2556674
    .line 2556675
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556676
    .line 2556677
    .line 2556678
    move-result-wide v1

    .line 2556679
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556680
    .line 2556681
    .line 2556682
    move-result-wide v5

    .line 2556683
    cmp-long v7, v1, v5

    .line 2556684
    .line 2556685
    if-eqz v7, :cond_26

    .line 2556686
    .line 2556687
    const/16 v1, 0x27

    .line 2556688
    .line 2556689
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile5Ms:D

    .line 2556690
    .line 2556691
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556692
    .line 2556693
    .line 2556694
    move-result v1

    .line 2556695
    add-int/2addr v0, v1

    .line 2556696
    :cond_26
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile50Ms:D

    .line 2556697
    .line 2556698
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556699
    .line 2556700
    .line 2556701
    move-result-wide v1

    .line 2556702
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556703
    .line 2556704
    .line 2556705
    move-result-wide v5

    .line 2556706
    cmp-long v7, v1, v5

    .line 2556707
    .line 2556708
    if-eqz v7, :cond_27

    .line 2556709
    .line 2556710
    const/16 v1, 0x28

    .line 2556711
    .line 2556712
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile50Ms:D

    .line 2556713
    .line 2556714
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556715
    .line 2556716
    .line 2556717
    move-result v1

    .line 2556718
    add-int/2addr v0, v1

    .line 2556719
    :cond_27
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile95Ms:D

    .line 2556720
    .line 2556721
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556722
    .line 2556723
    .line 2556724
    move-result-wide v1

    .line 2556725
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556726
    .line 2556727
    .line 2556728
    move-result-wide v5

    .line 2556729
    cmp-long v7, v1, v5

    .line 2556730
    .line 2556731
    if-eqz v7, :cond_28

    .line 2556732
    .line 2556733
    const/16 v1, 0x29

    .line 2556734
    .line 2556735
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile95Ms:D

    .line 2556736
    .line 2556737
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556738
    .line 2556739
    .line 2556740
    move-result v1

    .line 2556741
    add-int/2addr v0, v1

    .line 2556742
    :cond_28
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataAvgMs:D

    .line 2556743
    .line 2556744
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556745
    .line 2556746
    .line 2556747
    move-result-wide v1

    .line 2556748
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556749
    .line 2556750
    .line 2556751
    move-result-wide v5

    .line 2556752
    cmp-long v7, v1, v5

    .line 2556753
    .line 2556754
    if-eqz v7, :cond_29

    .line 2556755
    .line 2556756
    const/16 v1, 0x2a

    .line 2556757
    .line 2556758
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataAvgMs:D

    .line 2556759
    .line 2556760
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556761
    .line 2556762
    .line 2556763
    move-result v1

    .line 2556764
    add-int/2addr v0, v1

    .line 2556765
    :cond_29
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile5Ms:D

    .line 2556766
    .line 2556767
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556768
    .line 2556769
    .line 2556770
    move-result-wide v1

    .line 2556771
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556772
    .line 2556773
    .line 2556774
    move-result-wide v5

    .line 2556775
    cmp-long v7, v1, v5

    .line 2556776
    .line 2556777
    if-eqz v7, :cond_2a

    .line 2556778
    .line 2556779
    const/16 v1, 0x2b

    .line 2556780
    .line 2556781
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile5Ms:D

    .line 2556782
    .line 2556783
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556784
    .line 2556785
    .line 2556786
    move-result v1

    .line 2556787
    add-int/2addr v0, v1

    .line 2556788
    :cond_2a
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile50Ms:D

    .line 2556789
    .line 2556790
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556791
    .line 2556792
    .line 2556793
    move-result-wide v1

    .line 2556794
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556795
    .line 2556796
    .line 2556797
    move-result-wide v5

    .line 2556798
    cmp-long v7, v1, v5

    .line 2556799
    .line 2556800
    if-eqz v7, :cond_2b

    .line 2556801
    .line 2556802
    const/16 v1, 0x2c

    .line 2556803
    .line 2556804
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile50Ms:D

    .line 2556805
    .line 2556806
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556807
    .line 2556808
    .line 2556809
    move-result v1

    .line 2556810
    add-int/2addr v0, v1

    .line 2556811
    :cond_2b
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile95Ms:D

    .line 2556812
    .line 2556813
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556814
    .line 2556815
    .line 2556816
    move-result-wide v1

    .line 2556817
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556818
    .line 2556819
    .line 2556820
    move-result-wide v5

    .line 2556821
    cmp-long v7, v1, v5

    .line 2556822
    .line 2556823
    if-eqz v7, :cond_2c

    .line 2556824
    .line 2556825
    const/16 v1, 0x2d

    .line 2556826
    .line 2556827
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile95Ms:D

    .line 2556828
    .line 2556829
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556830
    .line 2556831
    .line 2556832
    move-result v1

    .line 2556833
    add-int/2addr v0, v1

    .line 2556834
    :cond_2c
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawAvgMs:D

    .line 2556835
    .line 2556836
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556837
    .line 2556838
    .line 2556839
    move-result-wide v1

    .line 2556840
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556841
    .line 2556842
    .line 2556843
    move-result-wide v5

    .line 2556844
    cmp-long v7, v1, v5

    .line 2556845
    .line 2556846
    if-eqz v7, :cond_2d

    .line 2556847
    .line 2556848
    const/16 v1, 0x2e

    .line 2556849
    .line 2556850
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawAvgMs:D

    .line 2556851
    .line 2556852
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556853
    .line 2556854
    .line 2556855
    move-result v1

    .line 2556856
    add-int/2addr v0, v1

    .line 2556857
    :cond_2d
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile5Ms:D

    .line 2556858
    .line 2556859
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556860
    .line 2556861
    .line 2556862
    move-result-wide v1

    .line 2556863
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556864
    .line 2556865
    .line 2556866
    move-result-wide v5

    .line 2556867
    cmp-long v7, v1, v5

    .line 2556868
    .line 2556869
    if-eqz v7, :cond_2e

    .line 2556870
    .line 2556871
    const/16 v1, 0x2f

    .line 2556872
    .line 2556873
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile5Ms:D

    .line 2556874
    .line 2556875
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556876
    .line 2556877
    .line 2556878
    move-result v1

    .line 2556879
    add-int/2addr v0, v1

    .line 2556880
    :cond_2e
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile50Ms:D

    .line 2556881
    .line 2556882
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556883
    .line 2556884
    .line 2556885
    move-result-wide v1

    .line 2556886
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556887
    .line 2556888
    .line 2556889
    move-result-wide v5

    .line 2556890
    cmp-long v7, v1, v5

    .line 2556891
    .line 2556892
    if-eqz v7, :cond_2f

    .line 2556893
    .line 2556894
    const/16 v1, 0x30

    .line 2556895
    .line 2556896
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile50Ms:D

    .line 2556897
    .line 2556898
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556899
    .line 2556900
    .line 2556901
    move-result v1

    .line 2556902
    add-int/2addr v0, v1

    .line 2556903
    :cond_2f
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile95Ms:D

    .line 2556904
    .line 2556905
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556906
    .line 2556907
    .line 2556908
    move-result-wide v1

    .line 2556909
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2556910
    .line 2556911
    .line 2556912
    move-result-wide v3

    .line 2556913
    cmp-long v5, v1, v3

    .line 2556914
    .line 2556915
    if-eqz v5, :cond_30

    .line 2556916
    .line 2556917
    const/16 v1, 0x31

    .line 2556918
    .line 2556919
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile95Ms:D

    .line 2556920
    .line 2556921
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2556922
    .line 2556923
    .line 2556924
    move-result v1

    .line 2556925
    add-int/2addr v0, v1

    .line 2556926
    :cond_30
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;
    .locals 2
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
    sparse-switch v0, :sswitch_data_0

    .line 21495813
    .line 21495814
    .line 21495815
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 21495816
    .line 21495817
    .line 21495818
    move-result v0

    .line 21495819
    if-nez v0, :cond_0

    .line 21495820
    .line 21495821
    return-object p0

    .line 21495822
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495823
    .line 21495824
    .line 21495825
    move-result-wide v0

    .line 21495826
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile95Ms:D

    .line 21495827
    .line 21495828
    goto :goto_0

    .line 21495829
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495830
    .line 21495831
    .line 21495832
    move-result-wide v0

    .line 21495833
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile50Ms:D

    .line 21495834
    .line 21495835
    goto :goto_0

    .line 21495836
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495837
    .line 21495838
    .line 21495839
    move-result-wide v0

    .line 21495840
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile5Ms:D

    .line 21495841
    .line 21495842
    goto :goto_0

    .line 21495843
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495844
    .line 21495845
    .line 21495846
    move-result-wide v0

    .line 21495847
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawAvgMs:D

    .line 21495848
    .line 21495849
    goto :goto_0

    .line 21495850
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495851
    .line 21495852
    .line 21495853
    move-result-wide v0

    .line 21495854
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile95Ms:D

    .line 21495855
    .line 21495856
    goto :goto_0

    .line 21495857
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495858
    .line 21495859
    .line 21495860
    move-result-wide v0

    .line 21495861
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile50Ms:D

    .line 21495862
    .line 21495863
    goto :goto_0

    .line 21495864
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495865
    .line 21495866
    .line 21495867
    move-result-wide v0

    .line 21495868
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile5Ms:D

    .line 21495869
    .line 21495870
    goto :goto_0

    .line 21495871
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495872
    .line 21495873
    .line 21495874
    move-result-wide v0

    .line 21495875
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataAvgMs:D

    .line 21495876
    .line 21495877
    goto :goto_0

    .line 21495878
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495879
    .line 21495880
    .line 21495881
    move-result-wide v0

    .line 21495882
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile95Ms:D

    .line 21495883
    .line 21495884
    goto :goto_0

    .line 21495885
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495886
    .line 21495887
    .line 21495888
    move-result-wide v0

    .line 21495889
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile50Ms:D

    .line 21495890
    .line 21495891
    goto :goto_0

    .line 21495892
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495893
    .line 21495894
    .line 21495895
    move-result-wide v0

    .line 21495896
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile5Ms:D

    .line 21495897
    .line 21495898
    goto :goto_0

    .line 21495899
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495900
    .line 21495901
    .line 21495902
    move-result-wide v0

    .line 21495903
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigAvgMs:D

    .line 21495904
    .line 21495905
    goto :goto_0

    .line 21495906
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495907
    .line 21495908
    .line 21495909
    move-result-wide v0

    .line 21495910
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile95Ms:D

    .line 21495911
    .line 21495912
    goto :goto_0

    .line 21495913
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495914
    .line 21495915
    .line 21495916
    move-result-wide v0

    .line 21495917
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile50Ms:D

    .line 21495918
    .line 21495919
    goto :goto_0

    .line 21495920
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495921
    .line 21495922
    .line 21495923
    move-result-wide v0

    .line 21495924
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile5Ms:D

    .line 21495925
    .line 21495926
    goto :goto_0

    .line 21495927
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495928
    .line 21495929
    .line 21495930
    move-result-wide v0

    .line 21495931
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataAvgMs:D

    .line 21495932
    .line 21495933
    goto :goto_0

    .line 21495934
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495935
    .line 21495936
    .line 21495937
    move-result-wide v0

    .line 21495938
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile95Ms:D

    .line 21495939
    .line 21495940
    goto/16 :goto_0

    .line 21495941
    .line 21495942
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495943
    .line 21495944
    .line 21495945
    move-result-wide v0

    .line 21495946
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile50Ms:D

    .line 21495947
    .line 21495948
    goto/16 :goto_0

    .line 21495949
    .line 21495950
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495951
    .line 21495952
    .line 21495953
    move-result-wide v0

    .line 21495954
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile5Ms:D

    .line 21495955
    .line 21495956
    goto/16 :goto_0

    .line 21495957
    .line 21495958
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495959
    .line 21495960
    .line 21495961
    move-result-wide v0

    .line 21495962
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigAvgMs:D

    .line 21495963
    .line 21495964
    goto/16 :goto_0

    .line 21495965
    .line 21495966
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495967
    .line 21495968
    .line 21495969
    move-result-wide v0

    .line 21495970
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile95Ms:D

    .line 21495971
    .line 21495972
    goto/16 :goto_0

    .line 21495973
    .line 21495974
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495975
    .line 21495976
    .line 21495977
    move-result-wide v0

    .line 21495978
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile50Ms:D

    .line 21495979
    .line 21495980
    goto/16 :goto_0

    .line 21495981
    .line 21495982
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495983
    .line 21495984
    .line 21495985
    move-result-wide v0

    .line 21495986
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile5Ms:D

    .line 21495987
    .line 21495988
    goto/16 :goto_0

    .line 21495989
    .line 21495990
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495991
    .line 21495992
    .line 21495993
    move-result-wide v0

    .line 21495994
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterAvgMs:D

    .line 21495995
    .line 21495996
    goto/16 :goto_0

    .line 21495997
    .line 21495998
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21495999
    .line 21496000
    .line 21496001
    move-result-wide v0

    .line 21496002
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile95Ms:D

    .line 21496003
    .line 21496004
    goto/16 :goto_0

    .line 21496005
    .line 21496006
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496007
    .line 21496008
    .line 21496009
    move-result-wide v0

    .line 21496010
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile50Ms:D

    .line 21496011
    .line 21496012
    goto/16 :goto_0

    .line 21496013
    .line 21496014
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496015
    .line 21496016
    .line 21496017
    move-result-wide v0

    .line 21496018
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile5Ms:D

    .line 21496019
    .line 21496020
    goto/16 :goto_0

    .line 21496021
    .line 21496022
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496023
    .line 21496024
    .line 21496025
    move-result-wide v0

    .line 21496026
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterAvgMs:D

    .line 21496027
    .line 21496028
    goto/16 :goto_0

    .line 21496029
    .line 21496030
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496031
    .line 21496032
    .line 21496033
    move-result-wide v0

    .line 21496034
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile95Ms:D

    .line 21496035
    .line 21496036
    goto/16 :goto_0

    .line 21496037
    .line 21496038
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496039
    .line 21496040
    .line 21496041
    move-result-wide v0

    .line 21496042
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile50Ms:D

    .line 21496043
    .line 21496044
    goto/16 :goto_0

    .line 21496045
    .line 21496046
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496047
    .line 21496048
    .line 21496049
    move-result-wide v0

    .line 21496050
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile5Ms:D

    .line 21496051
    .line 21496052
    goto/16 :goto_0

    .line 21496053
    .line 21496054
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496055
    .line 21496056
    .line 21496057
    move-result-wide v0

    .line 21496058
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterAvgMs:D

    .line 21496059
    .line 21496060
    goto/16 :goto_0

    .line 21496061
    .line 21496062
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496063
    .line 21496064
    .line 21496065
    move-result-wide v0

    .line 21496066
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->statsDurationMs:D

    .line 21496067
    .line 21496068
    goto/16 :goto_0

    .line 21496069
    .line 21496070
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496071
    .line 21496072
    .line 21496073
    move-result-wide v0

    .line 21496074
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->waitingDurationMs:D

    .line 21496075
    .line 21496076
    goto/16 :goto_0

    .line 21496077
    .line 21496078
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496079
    .line 21496080
    .line 21496081
    move-result v0

    .line 21496082
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->waitingCount:I

    .line 21496083
    .line 21496084
    goto/16 :goto_0

    .line 21496085
    .line 21496086
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496087
    .line 21496088
    .line 21496089
    move-result v0

    .line 21496090
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->seekCacheMiss:I

    .line 21496091
    .line 21496092
    goto/16 :goto_0

    .line 21496093
    .line 21496094
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496095
    .line 21496096
    .line 21496097
    move-result v0

    .line 21496098
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->seekCacheHit:I

    .line 21496099
    .line 21496100
    goto/16 :goto_0

    .line 21496101
    .line 21496102
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496103
    .line 21496104
    .line 21496105
    move-result-wide v0

    .line 21496106
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->distinctFrameCountPerSec:D

    .line 21496107
    .line 21496108
    goto/16 :goto_0

    .line 21496109
    .line 21496110
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496111
    .line 21496112
    .line 21496113
    move-result v0

    .line 21496114
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->droppedFrameCount:I

    .line 21496115
    .line 21496116
    goto/16 :goto_0

    .line 21496117
    .line 21496118
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496119
    .line 21496120
    .line 21496121
    move-result-wide v0

    .line 21496122
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->firstFrameRenderMs:D

    .line 21496123
    .line 21496124
    goto/16 :goto_0

    .line 21496125
    .line 21496126
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21496127
    .line 21496128
    .line 21496129
    move-result-wide v0

    .line 21496130
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderModuleFlags:J

    .line 21496131
    .line 21496132
    goto/16 :goto_0

    .line 21496133
    .line 21496134
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496135
    .line 21496136
    .line 21496137
    move-result v0

    .line 21496138
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->projectHeight:I

    .line 21496139
    .line 21496140
    goto/16 :goto_0

    .line 21496141
    .line 21496142
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496143
    .line 21496144
    .line 21496145
    move-result v0

    .line 21496146
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->projectWidth:I

    .line 21496147
    .line 21496148
    goto/16 :goto_0

    .line 21496149
    .line 21496150
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496151
    .line 21496152
    .line 21496153
    move-result v0

    .line 21496154
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderHeight:I

    .line 21496155
    .line 21496156
    goto/16 :goto_0

    .line 21496157
    .line 21496158
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21496159
    .line 21496160
    .line 21496161
    move-result v0

    .line 21496162
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderWidth:I

    .line 21496163
    .line 21496164
    goto/16 :goto_0

    .line 21496165
    .line 21496166
    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496167
    .line 21496168
    .line 21496169
    move-result-wide v0

    .line 21496170
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile95Ms:D

    .line 21496171
    .line 21496172
    goto/16 :goto_0

    .line 21496173
    .line 21496174
    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496175
    .line 21496176
    .line 21496177
    move-result-wide v0

    .line 21496178
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile50Ms:D

    .line 21496179
    .line 21496180
    goto/16 :goto_0

    .line 21496181
    .line 21496182
    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496183
    .line 21496184
    .line 21496185
    move-result-wide v0

    .line 21496186
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile5Ms:D

    .line 21496187
    .line 21496188
    goto/16 :goto_0

    .line 21496189
    .line 21496190
    :sswitch_30
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 21496191
    .line 21496192
    .line 21496193
    move-result-wide v0

    .line 21496194
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderAvgMs:D

    .line 21496195
    .line 21496196
    goto/16 :goto_0

    .line 21496197
    .line 21496198
    :sswitch_31
    return-object p0

    .line 21496199
    nop

    .line 21496200
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_31
        0x9 -> :sswitch_30
        0x11 -> :sswitch_2f
        0x19 -> :sswitch_2e
        0x21 -> :sswitch_2d
        0x28 -> :sswitch_2c
        0x30 -> :sswitch_2b
        0x38 -> :sswitch_2a
        0x40 -> :sswitch_29
        0x48 -> :sswitch_28
        0x51 -> :sswitch_27
        0x58 -> :sswitch_26
        0x61 -> :sswitch_25
        0x68 -> :sswitch_24
        0x70 -> :sswitch_23
        0x78 -> :sswitch_22
        0x81 -> :sswitch_21
        0x89 -> :sswitch_20
        0x91 -> :sswitch_1f
        0x99 -> :sswitch_1e
        0xa1 -> :sswitch_1d
        0xa9 -> :sswitch_1c
        0xb1 -> :sswitch_1b
        0xb9 -> :sswitch_1a
        0xc1 -> :sswitch_19
        0xc9 -> :sswitch_18
        0xd1 -> :sswitch_17
        0xd9 -> :sswitch_16
        0xe1 -> :sswitch_15
        0xe9 -> :sswitch_14
        0xf1 -> :sswitch_13
        0xf9 -> :sswitch_12
        0x101 -> :sswitch_11
        0x109 -> :sswitch_10
        0x111 -> :sswitch_f
        0x119 -> :sswitch_e
        0x121 -> :sswitch_d
        0x129 -> :sswitch_c
        0x131 -> :sswitch_b
        0x139 -> :sswitch_a
        0x141 -> :sswitch_9
        0x149 -> :sswitch_8
        0x151 -> :sswitch_7
        0x159 -> :sswitch_6
        0x161 -> :sswitch_5
        0x169 -> :sswitch_4
        0x171 -> :sswitch_3
        0x179 -> :sswitch_2
        0x181 -> :sswitch_1
        0x189 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderAvgMs:D

    .line 21495809
    .line 21495810
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495811
    .line 21495812
    .line 21495813
    move-result-wide v0

    .line 21495814
    const-wide/16 v2, 0x0

    .line 21495815
    .line 21495816
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495817
    .line 21495818
    .line 21495819
    move-result-wide v4

    .line 21495820
    cmp-long v6, v0, v4

    .line 21495821
    .line 21495822
    if-eqz v6, :cond_0

    .line 21495823
    .line 21495824
    const/4 v0, 0x1

    .line 21495825
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderAvgMs:D

    .line 21495826
    .line 21495827
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21495828
    .line 21495829
    .line 21495830
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile5Ms:D

    .line 21495831
    .line 21495832
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495833
    .line 21495834
    .line 21495835
    move-result-wide v0

    .line 21495836
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495837
    .line 21495838
    .line 21495839
    move-result-wide v4

    .line 21495840
    cmp-long v6, v0, v4

    .line 21495841
    .line 21495842
    if-eqz v6, :cond_1

    .line 21495843
    .line 21495844
    const/4 v0, 0x2

    .line 21495845
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile5Ms:D

    .line 21495846
    .line 21495847
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21495848
    .line 21495849
    .line 21495850
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile50Ms:D

    .line 21495851
    .line 21495852
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495853
    .line 21495854
    .line 21495855
    move-result-wide v0

    .line 21495856
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495857
    .line 21495858
    .line 21495859
    move-result-wide v4

    .line 21495860
    cmp-long v6, v0, v4

    .line 21495861
    .line 21495862
    if-eqz v6, :cond_2

    .line 21495863
    .line 21495864
    const/4 v0, 0x3

    .line 21495865
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile50Ms:D

    .line 21495866
    .line 21495867
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21495868
    .line 21495869
    .line 21495870
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile95Ms:D

    .line 21495871
    .line 21495872
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495873
    .line 21495874
    .line 21495875
    move-result-wide v0

    .line 21495876
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495877
    .line 21495878
    .line 21495879
    move-result-wide v4

    .line 21495880
    cmp-long v6, v0, v4

    .line 21495881
    .line 21495882
    if-eqz v6, :cond_3

    .line 21495883
    .line 21495884
    const/4 v0, 0x4

    .line 21495885
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderPercentile95Ms:D

    .line 21495886
    .line 21495887
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21495888
    .line 21495889
    .line 21495890
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderWidth:I

    .line 21495891
    .line 21495892
    if-eqz v0, :cond_4

    .line 21495893
    .line 21495894
    const/4 v1, 0x5

    .line 21495895
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495896
    .line 21495897
    .line 21495898
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderHeight:I

    .line 21495899
    .line 21495900
    if-eqz v0, :cond_5

    .line 21495901
    .line 21495902
    const/4 v1, 0x6

    .line 21495903
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495904
    .line 21495905
    .line 21495906
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->projectWidth:I

    .line 21495907
    .line 21495908
    if-eqz v0, :cond_6

    .line 21495909
    .line 21495910
    const/4 v1, 0x7

    .line 21495911
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495912
    .line 21495913
    .line 21495914
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->projectHeight:I

    .line 21495915
    .line 21495916
    if-eqz v0, :cond_7

    .line 21495917
    .line 21495918
    const/16 v1, 0x8

    .line 21495919
    .line 21495920
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495921
    .line 21495922
    .line 21495923
    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->renderModuleFlags:J

    .line 21495924
    .line 21495925
    const-wide/16 v4, 0x0

    .line 21495926
    .line 21495927
    cmp-long v6, v0, v4

    .line 21495928
    .line 21495929
    if-eqz v6, :cond_8

    .line 21495930
    .line 21495931
    const/16 v4, 0x9

    .line 21495932
    .line 21495933
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 21495934
    .line 21495935
    .line 21495936
    :cond_8
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->firstFrameRenderMs:D

    .line 21495937
    .line 21495938
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495939
    .line 21495940
    .line 21495941
    move-result-wide v0

    .line 21495942
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495943
    .line 21495944
    .line 21495945
    move-result-wide v4

    .line 21495946
    cmp-long v6, v0, v4

    .line 21495947
    .line 21495948
    if-eqz v6, :cond_9

    .line 21495949
    .line 21495950
    const/16 v0, 0xa

    .line 21495951
    .line 21495952
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->firstFrameRenderMs:D

    .line 21495953
    .line 21495954
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21495955
    .line 21495956
    .line 21495957
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->droppedFrameCount:I

    .line 21495958
    .line 21495959
    if-eqz v0, :cond_a

    .line 21495960
    .line 21495961
    const/16 v1, 0xb

    .line 21495962
    .line 21495963
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495964
    .line 21495965
    .line 21495966
    :cond_a
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->distinctFrameCountPerSec:D

    .line 21495967
    .line 21495968
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495969
    .line 21495970
    .line 21495971
    move-result-wide v0

    .line 21495972
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21495973
    .line 21495974
    .line 21495975
    move-result-wide v4

    .line 21495976
    cmp-long v6, v0, v4

    .line 21495977
    .line 21495978
    if-eqz v6, :cond_b

    .line 21495979
    .line 21495980
    const/16 v0, 0xc

    .line 21495981
    .line 21495982
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->distinctFrameCountPerSec:D

    .line 21495983
    .line 21495984
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21495985
    .line 21495986
    .line 21495987
    :cond_b
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->seekCacheHit:I

    .line 21495988
    .line 21495989
    if-eqz v0, :cond_c

    .line 21495990
    .line 21495991
    const/16 v1, 0xd

    .line 21495992
    .line 21495993
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21495994
    .line 21495995
    .line 21495996
    :cond_c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->seekCacheMiss:I

    .line 21495997
    .line 21495998
    if-eqz v0, :cond_d

    .line 21495999
    .line 21496000
    const/16 v1, 0xe

    .line 21496001
    .line 21496002
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496003
    .line 21496004
    .line 21496005
    :cond_d
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->waitingCount:I

    .line 21496006
    .line 21496007
    if-eqz v0, :cond_e

    .line 21496008
    .line 21496009
    const/16 v1, 0xf

    .line 21496010
    .line 21496011
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 21496012
    .line 21496013
    .line 21496014
    :cond_e
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->waitingDurationMs:D

    .line 21496015
    .line 21496016
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496017
    .line 21496018
    .line 21496019
    move-result-wide v0

    .line 21496020
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496021
    .line 21496022
    .line 21496023
    move-result-wide v4

    .line 21496024
    cmp-long v6, v0, v4

    .line 21496025
    .line 21496026
    if-eqz v6, :cond_f

    .line 21496027
    .line 21496028
    const/16 v0, 0x10

    .line 21496029
    .line 21496030
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->waitingDurationMs:D

    .line 21496031
    .line 21496032
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496033
    .line 21496034
    .line 21496035
    :cond_f
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->statsDurationMs:D

    .line 21496036
    .line 21496037
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496038
    .line 21496039
    .line 21496040
    move-result-wide v0

    .line 21496041
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496042
    .line 21496043
    .line 21496044
    move-result-wide v4

    .line 21496045
    cmp-long v6, v0, v4

    .line 21496046
    .line 21496047
    if-eqz v6, :cond_10

    .line 21496048
    .line 21496049
    const/16 v0, 0x11

    .line 21496050
    .line 21496051
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->statsDurationMs:D

    .line 21496052
    .line 21496053
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496054
    .line 21496055
    .line 21496056
    :cond_10
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterAvgMs:D

    .line 21496057
    .line 21496058
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496059
    .line 21496060
    .line 21496061
    move-result-wide v0

    .line 21496062
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496063
    .line 21496064
    .line 21496065
    move-result-wide v4

    .line 21496066
    cmp-long v6, v0, v4

    .line 21496067
    .line 21496068
    if-eqz v6, :cond_11

    .line 21496069
    .line 21496070
    const/16 v0, 0x12

    .line 21496071
    .line 21496072
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterAvgMs:D

    .line 21496073
    .line 21496074
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496075
    .line 21496076
    .line 21496077
    :cond_11
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile5Ms:D

    .line 21496078
    .line 21496079
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496080
    .line 21496081
    .line 21496082
    move-result-wide v0

    .line 21496083
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496084
    .line 21496085
    .line 21496086
    move-result-wide v4

    .line 21496087
    cmp-long v6, v0, v4

    .line 21496088
    .line 21496089
    if-eqz v6, :cond_12

    .line 21496090
    .line 21496091
    const/16 v0, 0x13

    .line 21496092
    .line 21496093
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile5Ms:D

    .line 21496094
    .line 21496095
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496096
    .line 21496097
    .line 21496098
    :cond_12
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile50Ms:D

    .line 21496099
    .line 21496100
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496101
    .line 21496102
    .line 21496103
    move-result-wide v0

    .line 21496104
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496105
    .line 21496106
    .line 21496107
    move-result-wide v4

    .line 21496108
    cmp-long v6, v0, v4

    .line 21496109
    .line 21496110
    if-eqz v6, :cond_13

    .line 21496111
    .line 21496112
    const/16 v0, 0x14

    .line 21496113
    .line 21496114
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile50Ms:D

    .line 21496115
    .line 21496116
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496117
    .line 21496118
    .line 21496119
    :cond_13
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile95Ms:D

    .line 21496120
    .line 21496121
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496122
    .line 21496123
    .line 21496124
    move-result-wide v0

    .line 21496125
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496126
    .line 21496127
    .line 21496128
    move-result-wide v4

    .line 21496129
    cmp-long v6, v0, v4

    .line 21496130
    .line 21496131
    if-eqz v6, :cond_14

    .line 21496132
    .line 21496133
    const/16 v0, 0x15

    .line 21496134
    .line 21496135
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterPercentile95Ms:D

    .line 21496136
    .line 21496137
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496138
    .line 21496139
    .line 21496140
    :cond_14
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterAvgMs:D

    .line 21496141
    .line 21496142
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496143
    .line 21496144
    .line 21496145
    move-result-wide v0

    .line 21496146
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496147
    .line 21496148
    .line 21496149
    move-result-wide v4

    .line 21496150
    cmp-long v6, v0, v4

    .line 21496151
    .line 21496152
    if-eqz v6, :cond_15

    .line 21496153
    .line 21496154
    const/16 v0, 0x16

    .line 21496155
    .line 21496156
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterAvgMs:D

    .line 21496157
    .line 21496158
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496159
    .line 21496160
    .line 21496161
    :cond_15
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile5Ms:D

    .line 21496162
    .line 21496163
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496164
    .line 21496165
    .line 21496166
    move-result-wide v0

    .line 21496167
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496168
    .line 21496169
    .line 21496170
    move-result-wide v4

    .line 21496171
    cmp-long v6, v0, v4

    .line 21496172
    .line 21496173
    if-eqz v6, :cond_16

    .line 21496174
    .line 21496175
    const/16 v0, 0x17

    .line 21496176
    .line 21496177
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile5Ms:D

    .line 21496178
    .line 21496179
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496180
    .line 21496181
    .line 21496182
    :cond_16
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile50Ms:D

    .line 21496183
    .line 21496184
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496185
    .line 21496186
    .line 21496187
    move-result-wide v0

    .line 21496188
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496189
    .line 21496190
    .line 21496191
    move-result-wide v4

    .line 21496192
    cmp-long v6, v0, v4

    .line 21496193
    .line 21496194
    if-eqz v6, :cond_17

    .line 21496195
    .line 21496196
    const/16 v0, 0x18

    .line 21496197
    .line 21496198
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile50Ms:D

    .line 21496199
    .line 21496200
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496201
    .line 21496202
    .line 21496203
    :cond_17
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile95Ms:D

    .line 21496204
    .line 21496205
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496206
    .line 21496207
    .line 21496208
    move-result-wide v0

    .line 21496209
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496210
    .line 21496211
    .line 21496212
    move-result-wide v4

    .line 21496213
    cmp-long v6, v0, v4

    .line 21496214
    .line 21496215
    if-eqz v6, :cond_18

    .line 21496216
    .line 21496217
    const/16 v0, 0x19

    .line 21496218
    .line 21496219
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->westerosFilterPercentile95Ms:D

    .line 21496220
    .line 21496221
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496222
    .line 21496223
    .line 21496224
    :cond_18
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterAvgMs:D

    .line 21496225
    .line 21496226
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496227
    .line 21496228
    .line 21496229
    move-result-wide v0

    .line 21496230
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496231
    .line 21496232
    .line 21496233
    move-result-wide v4

    .line 21496234
    cmp-long v6, v0, v4

    .line 21496235
    .line 21496236
    if-eqz v6, :cond_19

    .line 21496237
    .line 21496238
    const/16 v0, 0x1a

    .line 21496239
    .line 21496240
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterAvgMs:D

    .line 21496241
    .line 21496242
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496243
    .line 21496244
    .line 21496245
    :cond_19
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile5Ms:D

    .line 21496246
    .line 21496247
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496248
    .line 21496249
    .line 21496250
    move-result-wide v0

    .line 21496251
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496252
    .line 21496253
    .line 21496254
    move-result-wide v4

    .line 21496255
    cmp-long v6, v0, v4

    .line 21496256
    .line 21496257
    if-eqz v6, :cond_1a

    .line 21496258
    .line 21496259
    const/16 v0, 0x1b

    .line 21496260
    .line 21496261
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile5Ms:D

    .line 21496262
    .line 21496263
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496264
    .line 21496265
    .line 21496266
    :cond_1a
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile50Ms:D

    .line 21496267
    .line 21496268
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496269
    .line 21496270
    .line 21496271
    move-result-wide v0

    .line 21496272
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496273
    .line 21496274
    .line 21496275
    move-result-wide v4

    .line 21496276
    cmp-long v6, v0, v4

    .line 21496277
    .line 21496278
    if-eqz v6, :cond_1b

    .line 21496279
    .line 21496280
    const/16 v0, 0x1c

    .line 21496281
    .line 21496282
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile50Ms:D

    .line 21496283
    .line 21496284
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496285
    .line 21496286
    .line 21496287
    :cond_1b
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile95Ms:D

    .line 21496288
    .line 21496289
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496290
    .line 21496291
    .line 21496292
    move-result-wide v0

    .line 21496293
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496294
    .line 21496295
    .line 21496296
    move-result-wide v4

    .line 21496297
    cmp-long v6, v0, v4

    .line 21496298
    .line 21496299
    if-eqz v6, :cond_1c

    .line 21496300
    .line 21496301
    const/16 v0, 0x1d

    .line 21496302
    .line 21496303
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->mvFilterPercentile95Ms:D

    .line 21496304
    .line 21496305
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496306
    .line 21496307
    .line 21496308
    :cond_1c
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigAvgMs:D

    .line 21496309
    .line 21496310
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496311
    .line 21496312
    .line 21496313
    move-result-wide v0

    .line 21496314
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496315
    .line 21496316
    .line 21496317
    move-result-wide v4

    .line 21496318
    cmp-long v6, v0, v4

    .line 21496319
    .line 21496320
    if-eqz v6, :cond_1d

    .line 21496321
    .line 21496322
    const/16 v0, 0x1e

    .line 21496323
    .line 21496324
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigAvgMs:D

    .line 21496325
    .line 21496326
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496327
    .line 21496328
    .line 21496329
    :cond_1d
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile5Ms:D

    .line 21496330
    .line 21496331
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496332
    .line 21496333
    .line 21496334
    move-result-wide v0

    .line 21496335
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496336
    .line 21496337
    .line 21496338
    move-result-wide v4

    .line 21496339
    cmp-long v6, v0, v4

    .line 21496340
    .line 21496341
    if-eqz v6, :cond_1e

    .line 21496342
    .line 21496343
    const/16 v0, 0x1f

    .line 21496344
    .line 21496345
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile5Ms:D

    .line 21496346
    .line 21496347
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496348
    .line 21496349
    .line 21496350
    :cond_1e
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile50Ms:D

    .line 21496351
    .line 21496352
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496353
    .line 21496354
    .line 21496355
    move-result-wide v0

    .line 21496356
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496357
    .line 21496358
    .line 21496359
    move-result-wide v4

    .line 21496360
    cmp-long v6, v0, v4

    .line 21496361
    .line 21496362
    if-eqz v6, :cond_1f

    .line 21496363
    .line 21496364
    const/16 v0, 0x20

    .line 21496365
    .line 21496366
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile50Ms:D

    .line 21496367
    .line 21496368
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496369
    .line 21496370
    .line 21496371
    :cond_1f
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile95Ms:D

    .line 21496372
    .line 21496373
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496374
    .line 21496375
    .line 21496376
    move-result-wide v0

    .line 21496377
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496378
    .line 21496379
    .line 21496380
    move-result-wide v4

    .line 21496381
    cmp-long v6, v0, v4

    .line 21496382
    .line 21496383
    if-eqz v6, :cond_20

    .line 21496384
    .line 21496385
    const/16 v0, 0x21

    .line 21496386
    .line 21496387
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameConfigPercentile95Ms:D

    .line 21496388
    .line 21496389
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496390
    .line 21496391
    .line 21496392
    :cond_20
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataAvgMs:D

    .line 21496393
    .line 21496394
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496395
    .line 21496396
    .line 21496397
    move-result-wide v0

    .line 21496398
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496399
    .line 21496400
    .line 21496401
    move-result-wide v4

    .line 21496402
    cmp-long v6, v0, v4

    .line 21496403
    .line 21496404
    if-eqz v6, :cond_21

    .line 21496405
    .line 21496406
    const/16 v0, 0x22

    .line 21496407
    .line 21496408
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataAvgMs:D

    .line 21496409
    .line 21496410
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496411
    .line 21496412
    .line 21496413
    :cond_21
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile5Ms:D

    .line 21496414
    .line 21496415
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496416
    .line 21496417
    .line 21496418
    move-result-wide v0

    .line 21496419
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496420
    .line 21496421
    .line 21496422
    move-result-wide v4

    .line 21496423
    cmp-long v6, v0, v4

    .line 21496424
    .line 21496425
    if-eqz v6, :cond_22

    .line 21496426
    .line 21496427
    const/16 v0, 0x23

    .line 21496428
    .line 21496429
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile5Ms:D

    .line 21496430
    .line 21496431
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496432
    .line 21496433
    .line 21496434
    :cond_22
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile50Ms:D

    .line 21496435
    .line 21496436
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496437
    .line 21496438
    .line 21496439
    move-result-wide v0

    .line 21496440
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496441
    .line 21496442
    .line 21496443
    move-result-wide v4

    .line 21496444
    cmp-long v6, v0, v4

    .line 21496445
    .line 21496446
    if-eqz v6, :cond_23

    .line 21496447
    .line 21496448
    const/16 v0, 0x24

    .line 21496449
    .line 21496450
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile50Ms:D

    .line 21496451
    .line 21496452
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496453
    .line 21496454
    .line 21496455
    :cond_23
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile95Ms:D

    .line 21496456
    .line 21496457
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496458
    .line 21496459
    .line 21496460
    move-result-wide v0

    .line 21496461
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496462
    .line 21496463
    .line 21496464
    move-result-wide v4

    .line 21496465
    cmp-long v6, v0, v4

    .line 21496466
    .line 21496467
    if-eqz v6, :cond_24

    .line 21496468
    .line 21496469
    const/16 v0, 0x25

    .line 21496470
    .line 21496471
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterOriginalFrameDataPercentile95Ms:D

    .line 21496472
    .line 21496473
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496474
    .line 21496475
    .line 21496476
    :cond_24
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigAvgMs:D

    .line 21496477
    .line 21496478
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496479
    .line 21496480
    .line 21496481
    move-result-wide v0

    .line 21496482
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496483
    .line 21496484
    .line 21496485
    move-result-wide v4

    .line 21496486
    cmp-long v6, v0, v4

    .line 21496487
    .line 21496488
    if-eqz v6, :cond_25

    .line 21496489
    .line 21496490
    const/16 v0, 0x26

    .line 21496491
    .line 21496492
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigAvgMs:D

    .line 21496493
    .line 21496494
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496495
    .line 21496496
    .line 21496497
    :cond_25
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile5Ms:D

    .line 21496498
    .line 21496499
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496500
    .line 21496501
    .line 21496502
    move-result-wide v0

    .line 21496503
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496504
    .line 21496505
    .line 21496506
    move-result-wide v4

    .line 21496507
    cmp-long v6, v0, v4

    .line 21496508
    .line 21496509
    if-eqz v6, :cond_26

    .line 21496510
    .line 21496511
    const/16 v0, 0x27

    .line 21496512
    .line 21496513
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile5Ms:D

    .line 21496514
    .line 21496515
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496516
    .line 21496517
    .line 21496518
    :cond_26
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile50Ms:D

    .line 21496519
    .line 21496520
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496521
    .line 21496522
    .line 21496523
    move-result-wide v0

    .line 21496524
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496525
    .line 21496526
    .line 21496527
    move-result-wide v4

    .line 21496528
    cmp-long v6, v0, v4

    .line 21496529
    .line 21496530
    if-eqz v6, :cond_27

    .line 21496531
    .line 21496532
    const/16 v0, 0x28

    .line 21496533
    .line 21496534
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile50Ms:D

    .line 21496535
    .line 21496536
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496537
    .line 21496538
    .line 21496539
    :cond_27
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile95Ms:D

    .line 21496540
    .line 21496541
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496542
    .line 21496543
    .line 21496544
    move-result-wide v0

    .line 21496545
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496546
    .line 21496547
    .line 21496548
    move-result-wide v4

    .line 21496549
    cmp-long v6, v0, v4

    .line 21496550
    .line 21496551
    if-eqz v6, :cond_28

    .line 21496552
    .line 21496553
    const/16 v0, 0x29

    .line 21496554
    .line 21496555
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameConfigPercentile95Ms:D

    .line 21496556
    .line 21496557
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496558
    .line 21496559
    .line 21496560
    :cond_28
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataAvgMs:D

    .line 21496561
    .line 21496562
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496563
    .line 21496564
    .line 21496565
    move-result-wide v0

    .line 21496566
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496567
    .line 21496568
    .line 21496569
    move-result-wide v4

    .line 21496570
    cmp-long v6, v0, v4

    .line 21496571
    .line 21496572
    if-eqz v6, :cond_29

    .line 21496573
    .line 21496574
    const/16 v0, 0x2a

    .line 21496575
    .line 21496576
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataAvgMs:D

    .line 21496577
    .line 21496578
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496579
    .line 21496580
    .line 21496581
    :cond_29
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile5Ms:D

    .line 21496582
    .line 21496583
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496584
    .line 21496585
    .line 21496586
    move-result-wide v0

    .line 21496587
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496588
    .line 21496589
    .line 21496590
    move-result-wide v4

    .line 21496591
    cmp-long v6, v0, v4

    .line 21496592
    .line 21496593
    if-eqz v6, :cond_2a

    .line 21496594
    .line 21496595
    const/16 v0, 0x2b

    .line 21496596
    .line 21496597
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile5Ms:D

    .line 21496598
    .line 21496599
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496600
    .line 21496601
    .line 21496602
    :cond_2a
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile50Ms:D

    .line 21496603
    .line 21496604
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496605
    .line 21496606
    .line 21496607
    move-result-wide v0

    .line 21496608
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496609
    .line 21496610
    .line 21496611
    move-result-wide v4

    .line 21496612
    cmp-long v6, v0, v4

    .line 21496613
    .line 21496614
    if-eqz v6, :cond_2b

    .line 21496615
    .line 21496616
    const/16 v0, 0x2c

    .line 21496617
    .line 21496618
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile50Ms:D

    .line 21496619
    .line 21496620
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496621
    .line 21496622
    .line 21496623
    :cond_2b
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile95Ms:D

    .line 21496624
    .line 21496625
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496626
    .line 21496627
    .line 21496628
    move-result-wide v0

    .line 21496629
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496630
    .line 21496631
    .line 21496632
    move-result-wide v4

    .line 21496633
    cmp-long v6, v0, v4

    .line 21496634
    .line 21496635
    if-eqz v6, :cond_2c

    .line 21496636
    .line 21496637
    const/16 v0, 0x2d

    .line 21496638
    .line 21496639
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterProcessedFrameDataPercentile95Ms:D

    .line 21496640
    .line 21496641
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496642
    .line 21496643
    .line 21496644
    :cond_2c
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawAvgMs:D

    .line 21496645
    .line 21496646
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496647
    .line 21496648
    .line 21496649
    move-result-wide v0

    .line 21496650
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496651
    .line 21496652
    .line 21496653
    move-result-wide v4

    .line 21496654
    cmp-long v6, v0, v4

    .line 21496655
    .line 21496656
    if-eqz v6, :cond_2d

    .line 21496657
    .line 21496658
    const/16 v0, 0x2e

    .line 21496659
    .line 21496660
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawAvgMs:D

    .line 21496661
    .line 21496662
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496663
    .line 21496664
    .line 21496665
    :cond_2d
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile5Ms:D

    .line 21496666
    .line 21496667
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496668
    .line 21496669
    .line 21496670
    move-result-wide v0

    .line 21496671
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496672
    .line 21496673
    .line 21496674
    move-result-wide v4

    .line 21496675
    cmp-long v6, v0, v4

    .line 21496676
    .line 21496677
    if-eqz v6, :cond_2e

    .line 21496678
    .line 21496679
    const/16 v0, 0x2f

    .line 21496680
    .line 21496681
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile5Ms:D

    .line 21496682
    .line 21496683
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496684
    .line 21496685
    .line 21496686
    :cond_2e
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile50Ms:D

    .line 21496687
    .line 21496688
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496689
    .line 21496690
    .line 21496691
    move-result-wide v0

    .line 21496692
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496693
    .line 21496694
    .line 21496695
    move-result-wide v4

    .line 21496696
    cmp-long v6, v0, v4

    .line 21496697
    .line 21496698
    if-eqz v6, :cond_2f

    .line 21496699
    .line 21496700
    const/16 v0, 0x30

    .line 21496701
    .line 21496702
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile50Ms:D

    .line 21496703
    .line 21496704
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496705
    .line 21496706
    .line 21496707
    :cond_2f
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile95Ms:D

    .line 21496708
    .line 21496709
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496710
    .line 21496711
    .line 21496712
    move-result-wide v0

    .line 21496713
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496714
    .line 21496715
    .line 21496716
    move-result-wide v2

    .line 21496717
    cmp-long v4, v0, v2

    .line 21496718
    .line 21496719
    if-eqz v4, :cond_30

    .line 21496720
    .line 21496721
    const/16 v0, 0x31

    .line 21496722
    .line 21496723
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->externalFilterRawPercentile95Ms:D

    .line 21496724
    .line 21496725
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 21496726
    .line 21496727
    .line 21496728
    :cond_30
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 21496729
    .line 21496730
    .line 21496731
    return-void
.end method
