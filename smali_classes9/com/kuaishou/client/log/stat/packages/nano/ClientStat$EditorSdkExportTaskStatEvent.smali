.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditorSdkExportTaskStatEvent"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;


# instance fields
.field public audioPreprocessCostSec:D

.field public decodeCostSec:D

.field public decoderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

.field public droppedFrameCount:I

.field public editorMeta:Ljava/lang/String;

.field public editorSdkVersion:Ljava/lang/String;

.field public encodeCostSec:D

.field public encoderType:Ljava/lang/String;

.field public exportDurationSec:D

.field public exportFormat:Ljava/lang/String;

.field public exportFps:D

.field public exportHeight:I

.field public exportVideoBitrate:I

.field public exportWidth:I

.field public fmp4RemuxCostSec:D

.field public fmp4WriteFileCostSec:D

.field public interCost:D

.field public intraCost:D

.field public kwaiPhotoMovie:Z

.field public psnr:D

.field public reTranscode:Z

.field public renderCostSec:D

.field public renderPassThrough:Z

.field public renderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

.field public skipTranscode:Z

.field public startupCostSec:D

.field public statsSessionId:Ljava/lang/String;

.field public totalCostSec:D

.field public urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;
    .locals 5

    .line 393216
    const-wide/16 v0, 0x0

    .line 393217
    .line 393218
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->totalCostSec:D

    .line 393219
    .line 393220
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->startupCostSec:D

    .line 393221
    .line 393222
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->encodeCostSec:D

    .line 393223
    .line 393224
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decodeCostSec:D

    .line 393225
    .line 393226
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderCostSec:D

    .line 393227
    .line 393228
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportDurationSec:D

    .line 393229
    .line 393230
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportFps:D

    .line 393231
    .line 393232
    const/4 v2, 0x0

    .line 393233
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportVideoBitrate:I

    .line 393234
    .line 393235
    const-string v3, ""

    .line 393236
    .line 393237
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportFormat:Ljava/lang/String;

    .line 393238
    .line 393239
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportWidth:I

    .line 393240
    .line 393241
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportHeight:I

    .line 393242
    .line 393243
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->skipTranscode:Z

    .line 393244
    .line 393245
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderPassThrough:Z

    .line 393246
    .line 393247
    iput v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->droppedFrameCount:I

    .line 393248
    .line 393249
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->encoderType:Ljava/lang/String;

    .line 393250
    .line 393251
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->audioPreprocessCostSec:D

    .line 393252
    .line 393253
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->fmp4WriteFileCostSec:D

    .line 393254
    .line 393255
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->fmp4RemuxCostSec:D

    .line 393256
    .line 393257
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v4

    .line 393261
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decoderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 393262
    .line 393263
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v4

    .line 393267
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 393268
    .line 393269
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->statsSessionId:Ljava/lang/String;

    .line 393270
    .line 393271
    const/4 v4, 0x0

    .line 393272
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 393273
    .line 393274
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->psnr:D

    .line 393275
    .line 393276
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->intraCost:D

    .line 393277
    .line 393278
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->interCost:D

    .line 393279
    .line 393280
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->reTranscode:Z

    .line 393281
    .line 393282
    iput-boolean v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->kwaiPhotoMovie:Z

    .line 393283
    .line 393284
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->editorSdkVersion:Ljava/lang/String;

    .line 393285
    .line 393286
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->editorMeta:Ljava/lang/String;

    .line 393287
    .line 393288
    const/4 v0, -0x1

    .line 393289
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393290
    .line 393291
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
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->totalCostSec:D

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
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->totalCostSec:D

    .line 2097173
    .line 2097174
    const/4 v5, 0x1

    .line 2097175
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097176
    .line 2097177
    .line 2097178
    move-result v1

    .line 2097179
    add-int/2addr v0, v1

    .line 2097180
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->startupCostSec:D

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
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->startupCostSec:D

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
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->encodeCostSec:D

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
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->encodeCostSec:D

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
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decodeCostSec:D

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
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decodeCostSec:D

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
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderCostSec:D

    .line 2097247
    .line 2097248
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097249
    .line 2097250
    .line 2097251
    move-result-wide v1

    .line 2097252
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097253
    .line 2097254
    .line 2097255
    move-result-wide v5

    .line 2097256
    cmp-long v7, v1, v5

    .line 2097257
    .line 2097258
    if-eqz v7, :cond_4

    .line 2097259
    .line 2097260
    const/4 v1, 0x5

    .line 2097261
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderCostSec:D

    .line 2097262
    .line 2097263
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097264
    .line 2097265
    .line 2097266
    move-result v1

    .line 2097267
    add-int/2addr v0, v1

    .line 2097268
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportDurationSec:D

    .line 2097269
    .line 2097270
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097271
    .line 2097272
    .line 2097273
    move-result-wide v1

    .line 2097274
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097275
    .line 2097276
    .line 2097277
    move-result-wide v5

    .line 2097278
    cmp-long v7, v1, v5

    .line 2097279
    .line 2097280
    if-eqz v7, :cond_5

    .line 2097281
    .line 2097282
    const/4 v1, 0x6

    .line 2097283
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportDurationSec:D

    .line 2097284
    .line 2097285
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097286
    .line 2097287
    .line 2097288
    move-result v1

    .line 2097289
    add-int/2addr v0, v1

    .line 2097290
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportFps:D

    .line 2097291
    .line 2097292
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097293
    .line 2097294
    .line 2097295
    move-result-wide v1

    .line 2097296
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097297
    .line 2097298
    .line 2097299
    move-result-wide v5

    .line 2097300
    cmp-long v7, v1, v5

    .line 2097301
    .line 2097302
    if-eqz v7, :cond_6

    .line 2097303
    .line 2097304
    const/4 v1, 0x7

    .line 2097305
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportFps:D

    .line 2097306
    .line 2097307
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097308
    .line 2097309
    .line 2097310
    move-result v1

    .line 2097311
    add-int/2addr v0, v1

    .line 2097312
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportVideoBitrate:I

    .line 2097313
    .line 2097314
    if-eqz v1, :cond_7

    .line 2097315
    .line 2097316
    const/16 v2, 0x8

    .line 2097317
    .line 2097318
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097319
    .line 2097320
    .line 2097321
    move-result v1

    .line 2097322
    add-int/2addr v0, v1

    .line 2097323
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportFormat:Ljava/lang/String;

    .line 2097324
    .line 2097325
    const-string v2, ""

    .line 2097326
    .line 2097327
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097328
    .line 2097329
    .line 2097330
    move-result v1

    .line 2097331
    if-nez v1, :cond_8

    .line 2097332
    .line 2097333
    const/16 v1, 0x9

    .line 2097334
    .line 2097335
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportFormat:Ljava/lang/String;

    .line 2097336
    .line 2097337
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097338
    .line 2097339
    .line 2097340
    move-result v1

    .line 2097341
    add-int/2addr v0, v1

    .line 2097342
    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportWidth:I

    .line 2097343
    .line 2097344
    if-eqz v1, :cond_9

    .line 2097345
    .line 2097346
    const/16 v5, 0xa

    .line 2097347
    .line 2097348
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097349
    .line 2097350
    .line 2097351
    move-result v1

    .line 2097352
    add-int/2addr v0, v1

    .line 2097353
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportHeight:I

    .line 2097354
    .line 2097355
    if-eqz v1, :cond_a

    .line 2097356
    .line 2097357
    const/16 v5, 0xb

    .line 2097358
    .line 2097359
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097360
    .line 2097361
    .line 2097362
    move-result v1

    .line 2097363
    add-int/2addr v0, v1

    .line 2097364
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->skipTranscode:Z

    .line 2097365
    .line 2097366
    if-eqz v1, :cond_b

    .line 2097367
    .line 2097368
    const/16 v5, 0xc

    .line 2097369
    .line 2097370
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097371
    .line 2097372
    .line 2097373
    move-result v1

    .line 2097374
    add-int/2addr v0, v1

    .line 2097375
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderPassThrough:Z

    .line 2097376
    .line 2097377
    if-eqz v1, :cond_c

    .line 2097378
    .line 2097379
    const/16 v5, 0xd

    .line 2097380
    .line 2097381
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097382
    .line 2097383
    .line 2097384
    move-result v1

    .line 2097385
    add-int/2addr v0, v1

    .line 2097386
    :cond_c
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->droppedFrameCount:I

    .line 2097387
    .line 2097388
    if-eqz v1, :cond_d

    .line 2097389
    .line 2097390
    const/16 v5, 0xe

    .line 2097391
    .line 2097392
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097393
    .line 2097394
    .line 2097395
    move-result v1

    .line 2097396
    add-int/2addr v0, v1

    .line 2097397
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->encoderType:Ljava/lang/String;

    .line 2097398
    .line 2097399
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097400
    .line 2097401
    .line 2097402
    move-result v1

    .line 2097403
    if-nez v1, :cond_e

    .line 2097404
    .line 2097405
    const/16 v1, 0xf

    .line 2097406
    .line 2097407
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->encoderType:Ljava/lang/String;

    .line 2097408
    .line 2097409
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097410
    .line 2097411
    .line 2097412
    move-result v1

    .line 2097413
    add-int/2addr v0, v1

    .line 2097414
    :cond_e
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->audioPreprocessCostSec:D

    .line 2097415
    .line 2097416
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097417
    .line 2097418
    .line 2097419
    move-result-wide v5

    .line 2097420
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097421
    .line 2097422
    .line 2097423
    move-result-wide v7

    .line 2097424
    cmp-long v1, v5, v7

    .line 2097425
    .line 2097426
    if-eqz v1, :cond_f

    .line 2097427
    .line 2097428
    const/16 v1, 0x10

    .line 2097429
    .line 2097430
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->audioPreprocessCostSec:D

    .line 2097431
    .line 2097432
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097433
    .line 2097434
    .line 2097435
    move-result v1

    .line 2097436
    add-int/2addr v0, v1

    .line 2097437
    :cond_f
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->fmp4WriteFileCostSec:D

    .line 2097438
    .line 2097439
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097440
    .line 2097441
    .line 2097442
    move-result-wide v5

    .line 2097443
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097444
    .line 2097445
    .line 2097446
    move-result-wide v7

    .line 2097447
    cmp-long v1, v5, v7

    .line 2097448
    .line 2097449
    if-eqz v1, :cond_10

    .line 2097450
    .line 2097451
    const/16 v1, 0x11

    .line 2097452
    .line 2097453
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->fmp4WriteFileCostSec:D

    .line 2097454
    .line 2097455
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097456
    .line 2097457
    .line 2097458
    move-result v1

    .line 2097459
    add-int/2addr v0, v1

    .line 2097460
    :cond_10
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->fmp4RemuxCostSec:D

    .line 2097461
    .line 2097462
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097463
    .line 2097464
    .line 2097465
    move-result-wide v5

    .line 2097466
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097467
    .line 2097468
    .line 2097469
    move-result-wide v7

    .line 2097470
    cmp-long v1, v5, v7

    .line 2097471
    .line 2097472
    if-eqz v1, :cond_11

    .line 2097473
    .line 2097474
    const/16 v1, 0x12

    .line 2097475
    .line 2097476
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->fmp4RemuxCostSec:D

    .line 2097477
    .line 2097478
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097479
    .line 2097480
    .line 2097481
    move-result v1

    .line 2097482
    add-int/2addr v0, v1

    .line 2097483
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decoderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 2097484
    .line 2097485
    const/4 v5, 0x0

    .line 2097486
    if-eqz v1, :cond_13

    .line 2097487
    .line 2097488
    array-length v1, v1

    .line 2097489
    if-lez v1, :cond_13

    .line 2097490
    .line 2097491
    const/4 v1, 0x0

    .line 2097492
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decoderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 2097493
    .line 2097494
    array-length v7, v6

    .line 2097495
    if-ge v1, v7, :cond_13

    .line 2097496
    .line 2097497
    aget-object v6, v6, v1

    .line 2097498
    .line 2097499
    if-eqz v6, :cond_12

    .line 2097500
    .line 2097501
    const/16 v7, 0x13

    .line 2097502
    .line 2097503
    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097504
    .line 2097505
    .line 2097506
    move-result v6

    .line 2097507
    add-int/2addr v0, v6

    .line 2097508
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 2097509
    .line 2097510
    goto :goto_0

    .line 2097511
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 2097512
    .line 2097513
    if-eqz v1, :cond_15

    .line 2097514
    .line 2097515
    array-length v1, v1

    .line 2097516
    if-lez v1, :cond_15

    .line 2097517
    .line 2097518
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 2097519
    .line 2097520
    array-length v6, v1

    .line 2097521
    if-ge v5, v6, :cond_15

    .line 2097522
    .line 2097523
    aget-object v1, v1, v5

    .line 2097524
    .line 2097525
    if-eqz v1, :cond_14

    .line 2097526
    .line 2097527
    const/16 v6, 0x14

    .line 2097528
    .line 2097529
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097530
    .line 2097531
    .line 2097532
    move-result v1

    .line 2097533
    add-int/2addr v0, v1

    .line 2097534
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 2097535
    .line 2097536
    goto :goto_1

    .line 2097537
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->statsSessionId:Ljava/lang/String;

    .line 2097538
    .line 2097539
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097540
    .line 2097541
    .line 2097542
    move-result v1

    .line 2097543
    if-nez v1, :cond_16

    .line 2097544
    .line 2097545
    const/16 v1, 0x15

    .line 2097546
    .line 2097547
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->statsSessionId:Ljava/lang/String;

    .line 2097548
    .line 2097549
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097550
    .line 2097551
    .line 2097552
    move-result v1

    .line 2097553
    add-int/2addr v0, v1

    .line 2097554
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2097555
    .line 2097556
    if-eqz v1, :cond_17

    .line 2097557
    .line 2097558
    const/16 v5, 0x16

    .line 2097559
    .line 2097560
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097561
    .line 2097562
    .line 2097563
    move-result v1

    .line 2097564
    add-int/2addr v0, v1

    .line 2097565
    :cond_17
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->psnr:D

    .line 2097566
    .line 2097567
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097568
    .line 2097569
    .line 2097570
    move-result-wide v5

    .line 2097571
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097572
    .line 2097573
    .line 2097574
    move-result-wide v7

    .line 2097575
    cmp-long v1, v5, v7

    .line 2097576
    .line 2097577
    if-eqz v1, :cond_18

    .line 2097578
    .line 2097579
    const/16 v1, 0x17

    .line 2097580
    .line 2097581
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->psnr:D

    .line 2097582
    .line 2097583
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097584
    .line 2097585
    .line 2097586
    move-result v1

    .line 2097587
    add-int/2addr v0, v1

    .line 2097588
    :cond_18
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->intraCost:D

    .line 2097589
    .line 2097590
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097591
    .line 2097592
    .line 2097593
    move-result-wide v5

    .line 2097594
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097595
    .line 2097596
    .line 2097597
    move-result-wide v7

    .line 2097598
    cmp-long v1, v5, v7

    .line 2097599
    .line 2097600
    if-eqz v1, :cond_19

    .line 2097601
    .line 2097602
    const/16 v1, 0x18

    .line 2097603
    .line 2097604
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->intraCost:D

    .line 2097605
    .line 2097606
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097607
    .line 2097608
    .line 2097609
    move-result v1

    .line 2097610
    add-int/2addr v0, v1

    .line 2097611
    :cond_19
    iget-wide v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->interCost:D

    .line 2097612
    .line 2097613
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097614
    .line 2097615
    .line 2097616
    move-result-wide v5

    .line 2097617
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2097618
    .line 2097619
    .line 2097620
    move-result-wide v3

    .line 2097621
    cmp-long v1, v5, v3

    .line 2097622
    .line 2097623
    if-eqz v1, :cond_1a

    .line 2097624
    .line 2097625
    const/16 v1, 0x19

    .line 2097626
    .line 2097627
    iget-wide v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->interCost:D

    .line 2097628
    .line 2097629
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 2097630
    .line 2097631
    .line 2097632
    move-result v1

    .line 2097633
    add-int/2addr v0, v1

    .line 2097634
    :cond_1a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->reTranscode:Z

    .line 2097635
    .line 2097636
    if-eqz v1, :cond_1b

    .line 2097637
    .line 2097638
    const/16 v3, 0x1a

    .line 2097639
    .line 2097640
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097641
    .line 2097642
    .line 2097643
    move-result v1

    .line 2097644
    add-int/2addr v0, v1

    .line 2097645
    :cond_1b
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->kwaiPhotoMovie:Z

    .line 2097646
    .line 2097647
    if-eqz v1, :cond_1c

    .line 2097648
    .line 2097649
    const/16 v3, 0x1b

    .line 2097650
    .line 2097651
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097652
    .line 2097653
    .line 2097654
    move-result v1

    .line 2097655
    add-int/2addr v0, v1

    .line 2097656
    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->editorSdkVersion:Ljava/lang/String;

    .line 2097657
    .line 2097658
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097659
    .line 2097660
    .line 2097661
    move-result v1

    .line 2097662
    if-nez v1, :cond_1d

    .line 2097663
    .line 2097664
    const/16 v1, 0x1c

    .line 2097665
    .line 2097666
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->editorSdkVersion:Ljava/lang/String;

    .line 2097667
    .line 2097668
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097669
    .line 2097670
    .line 2097671
    move-result v1

    .line 2097672
    add-int/2addr v0, v1

    .line 2097673
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->editorMeta:Ljava/lang/String;

    .line 2097674
    .line 2097675
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097676
    .line 2097677
    .line 2097678
    move-result v1

    .line 2097679
    if-nez v1, :cond_1e

    .line 2097680
    .line 2097681
    const/16 v1, 0x1d

    .line 2097682
    .line 2097683
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->editorMeta:Ljava/lang/String;

    .line 2097684
    .line 2097685
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097686
    .line 2097687
    .line 2097688
    move-result v1

    .line 2097689
    add-int/2addr v0, v1

    .line 2097690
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;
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
    const/4 v1, 0x0

    .line 19136517
    sparse-switch v0, :sswitch_data_0

    .line 19136518
    .line 19136519
    .line 19136520
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136521
    .line 19136522
    .line 19136523
    move-result v0

    .line 19136524
    if-nez v0, :cond_0

    .line 19136525
    .line 19136526
    return-object p0

    .line 19136527
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136528
    .line 19136529
    .line 19136530
    move-result-object v0

    .line 19136531
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->editorMeta:Ljava/lang/String;

    .line 19136532
    .line 19136533
    goto :goto_0

    .line 19136534
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136535
    .line 19136536
    .line 19136537
    move-result-object v0

    .line 19136538
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->editorSdkVersion:Ljava/lang/String;

    .line 19136539
    .line 19136540
    goto :goto_0

    .line 19136541
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136542
    .line 19136543
    .line 19136544
    move-result v0

    .line 19136545
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->kwaiPhotoMovie:Z

    .line 19136546
    .line 19136547
    goto :goto_0

    .line 19136548
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136549
    .line 19136550
    .line 19136551
    move-result v0

    .line 19136552
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->reTranscode:Z

    .line 19136553
    .line 19136554
    goto :goto_0

    .line 19136555
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 19136556
    .line 19136557
    .line 19136558
    move-result-wide v0

    .line 19136559
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->interCost:D

    .line 19136560
    .line 19136561
    goto :goto_0

    .line 19136562
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 19136563
    .line 19136564
    .line 19136565
    move-result-wide v0

    .line 19136566
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->intraCost:D

    .line 19136567
    .line 19136568
    goto :goto_0

    .line 19136569
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 19136570
    .line 19136571
    .line 19136572
    move-result-wide v0

    .line 19136573
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->psnr:D

    .line 19136574
    .line 19136575
    goto :goto_0

    .line 19136576
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136577
    .line 19136578
    if-nez v0, :cond_1

    .line 19136579
    .line 19136580
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136581
    .line 19136582
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 19136583
    .line 19136584
    .line 19136585
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136586
    .line 19136587
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136588
    .line 19136589
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136590
    .line 19136591
    .line 19136592
    goto :goto_0

    .line 19136593
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136594
    .line 19136595
    .line 19136596
    move-result-object v0

    .line 19136597
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->statsSessionId:Ljava/lang/String;

    .line 19136598
    .line 19136599
    goto :goto_0

    .line 19136600
    :sswitch_9
    const/16 v0, 0xa2

    .line 19136601
    .line 19136602
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136603
    .line 19136604
    .line 19136605
    move-result v0

    .line 19136606
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 19136607
    .line 19136608
    if-nez v2, :cond_2

    .line 19136609
    .line 19136610
    const/4 v3, 0x0

    .line 19136611
    goto :goto_1

    .line 19136612
    :cond_2
    array-length v3, v2

    .line 19136613
    :goto_1
    add-int/2addr v0, v3

    .line 19136614
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 19136615
    .line 19136616
    if-eqz v3, :cond_3

    .line 19136617
    .line 19136618
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136619
    .line 19136620
    .line 19136621
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 19136622
    .line 19136623
    if-ge v3, v1, :cond_4

    .line 19136624
    .line 19136625
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 19136626
    .line 19136627
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;-><init>()V

    .line 19136628
    .line 19136629
    .line 19136630
    aput-object v1, v4, v3

    .line 19136631
    .line 19136632
    aget-object v1, v4, v3

    .line 19136633
    .line 19136634
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136635
    .line 19136636
    .line 19136637
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136638
    .line 19136639
    .line 19136640
    add-int/lit8 v3, v3, 0x1

    .line 19136641
    .line 19136642
    goto :goto_2

    .line 19136643
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 19136644
    .line 19136645
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;-><init>()V

    .line 19136646
    .line 19136647
    .line 19136648
    aput-object v0, v4, v3

    .line 19136649
    .line 19136650
    aget-object v0, v4, v3

    .line 19136651
    .line 19136652
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136653
    .line 19136654
    .line 19136655
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 19136656
    .line 19136657
    goto/16 :goto_0

    .line 19136658
    .line 19136659
    :sswitch_a
    const/16 v0, 0x9a

    .line 19136660
    .line 19136661
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136662
    .line 19136663
    .line 19136664
    move-result v0

    .line 19136665
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decoderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 19136666
    .line 19136667
    if-nez v2, :cond_5

    .line 19136668
    .line 19136669
    const/4 v3, 0x0

    .line 19136670
    goto :goto_3

    .line 19136671
    :cond_5
    array-length v3, v2

    .line 19136672
    :goto_3
    add-int/2addr v0, v3

    .line 19136673
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 19136674
    .line 19136675
    if-eqz v3, :cond_6

    .line 19136676
    .line 19136677
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136678
    .line 19136679
    .line 19136680
    :cond_6
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 19136681
    .line 19136682
    if-ge v3, v1, :cond_7

    .line 19136683
    .line 19136684
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 19136685
    .line 19136686
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;-><init>()V

    .line 19136687
    .line 19136688
    .line 19136689
    aput-object v1, v4, v3

    .line 19136690
    .line 19136691
    aget-object v1, v4, v3

    .line 19136692
    .line 19136693
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136694
    .line 19136695
    .line 19136696
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136697
    .line 19136698
    .line 19136699
    add-int/lit8 v3, v3, 0x1

    .line 19136700
    .line 19136701
    goto :goto_4

    .line 19136702
    :cond_7
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 19136703
    .line 19136704
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;-><init>()V

    .line 19136705
    .line 19136706
    .line 19136707
    aput-object v0, v4, v3

    .line 19136708
    .line 19136709
    aget-object v0, v4, v3

    .line 19136710
    .line 19136711
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136712
    .line 19136713
    .line 19136714
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decoderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 19136715
    .line 19136716
    goto/16 :goto_0

    .line 19136717
    .line 19136718
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 19136719
    .line 19136720
    .line 19136721
    move-result-wide v0

    .line 19136722
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->fmp4RemuxCostSec:D

    .line 19136723
    .line 19136724
    goto/16 :goto_0

    .line 19136725
    .line 19136726
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 19136727
    .line 19136728
    .line 19136729
    move-result-wide v0

    .line 19136730
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->fmp4WriteFileCostSec:D

    .line 19136731
    .line 19136732
    goto/16 :goto_0

    .line 19136733
    .line 19136734
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 19136735
    .line 19136736
    .line 19136737
    move-result-wide v0

    .line 19136738
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->audioPreprocessCostSec:D

    .line 19136739
    .line 19136740
    goto/16 :goto_0

    .line 19136741
    .line 19136742
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136743
    .line 19136744
    .line 19136745
    move-result-object v0

    .line 19136746
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->encoderType:Ljava/lang/String;

    .line 19136747
    .line 19136748
    goto/16 :goto_0

    .line 19136749
    .line 19136750
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136751
    .line 19136752
    .line 19136753
    move-result v0

    .line 19136754
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->droppedFrameCount:I

    .line 19136755
    .line 19136756
    goto/16 :goto_0

    .line 19136757
    .line 19136758
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136759
    .line 19136760
    .line 19136761
    move-result v0

    .line 19136762
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderPassThrough:Z

    .line 19136763
    .line 19136764
    goto/16 :goto_0

    .line 19136765
    .line 19136766
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136767
    .line 19136768
    .line 19136769
    move-result v0

    .line 19136770
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->skipTranscode:Z

    .line 19136771
    .line 19136772
    goto/16 :goto_0

    .line 19136773
    .line 19136774
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136775
    .line 19136776
    .line 19136777
    move-result v0

    .line 19136778
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportHeight:I

    .line 19136779
    .line 19136780
    goto/16 :goto_0

    .line 19136781
    .line 19136782
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136783
    .line 19136784
    .line 19136785
    move-result v0

    .line 19136786
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportWidth:I

    .line 19136787
    .line 19136788
    goto/16 :goto_0

    .line 19136789
    .line 19136790
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136791
    .line 19136792
    .line 19136793
    move-result-object v0

    .line 19136794
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportFormat:Ljava/lang/String;

    .line 19136795
    .line 19136796
    goto/16 :goto_0

    .line 19136797
    .line 19136798
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136799
    .line 19136800
    .line 19136801
    move-result v0

    .line 19136802
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportVideoBitrate:I

    .line 19136803
    .line 19136804
    goto/16 :goto_0

    .line 19136805
    .line 19136806
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 19136807
    .line 19136808
    .line 19136809
    move-result-wide v0

    .line 19136810
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportFps:D

    .line 19136811
    .line 19136812
    goto/16 :goto_0

    .line 19136813
    .line 19136814
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 19136815
    .line 19136816
    .line 19136817
    move-result-wide v0

    .line 19136818
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportDurationSec:D

    .line 19136819
    .line 19136820
    goto/16 :goto_0

    .line 19136821
    .line 19136822
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 19136823
    .line 19136824
    .line 19136825
    move-result-wide v0

    .line 19136826
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderCostSec:D

    .line 19136827
    .line 19136828
    goto/16 :goto_0

    .line 19136829
    .line 19136830
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 19136831
    .line 19136832
    .line 19136833
    move-result-wide v0

    .line 19136834
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decodeCostSec:D

    .line 19136835
    .line 19136836
    goto/16 :goto_0

    .line 19136837
    .line 19136838
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 19136839
    .line 19136840
    .line 19136841
    move-result-wide v0

    .line 19136842
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->encodeCostSec:D

    .line 19136843
    .line 19136844
    goto/16 :goto_0

    .line 19136845
    .line 19136846
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 19136847
    .line 19136848
    .line 19136849
    move-result-wide v0

    .line 19136850
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->startupCostSec:D

    .line 19136851
    .line 19136852
    goto/16 :goto_0

    .line 19136853
    .line 19136854
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 19136855
    .line 19136856
    .line 19136857
    move-result-wide v0

    .line 19136858
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->totalCostSec:D

    .line 19136859
    .line 19136860
    goto/16 :goto_0

    .line 19136861
    .line 19136862
    :sswitch_1d
    return-object p0

    .line 19136863
    nop

    .line 19136864
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1d
        0x9 -> :sswitch_1c
        0x11 -> :sswitch_1b
        0x19 -> :sswitch_1a
        0x21 -> :sswitch_19
        0x29 -> :sswitch_18
        0x31 -> :sswitch_17
        0x39 -> :sswitch_16
        0x40 -> :sswitch_15
        0x4a -> :sswitch_14
        0x50 -> :sswitch_13
        0x58 -> :sswitch_12
        0x60 -> :sswitch_11
        0x68 -> :sswitch_10
        0x70 -> :sswitch_f
        0x7a -> :sswitch_e
        0x81 -> :sswitch_d
        0x89 -> :sswitch_c
        0x91 -> :sswitch_b
        0x9a -> :sswitch_a
        0xa2 -> :sswitch_9
        0xaa -> :sswitch_8
        0xb2 -> :sswitch_7
        0xb9 -> :sswitch_6
        0xc1 -> :sswitch_5
        0xc9 -> :sswitch_4
        0xd0 -> :sswitch_3
        0xd8 -> :sswitch_2
        0xe2 -> :sswitch_1
        0xea -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->totalCostSec:D

    .line 19136513
    .line 19136514
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136515
    .line 19136516
    .line 19136517
    move-result-wide v0

    .line 19136518
    const-wide/16 v2, 0x0

    .line 19136519
    .line 19136520
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136521
    .line 19136522
    .line 19136523
    move-result-wide v4

    .line 19136524
    cmp-long v6, v0, v4

    .line 19136525
    .line 19136526
    if-eqz v6, :cond_0

    .line 19136527
    .line 19136528
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->totalCostSec:D

    .line 19136529
    .line 19136530
    const/4 v4, 0x1

    .line 19136531
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19136532
    .line 19136533
    .line 19136534
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->startupCostSec:D

    .line 19136535
    .line 19136536
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136537
    .line 19136538
    .line 19136539
    move-result-wide v0

    .line 19136540
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136541
    .line 19136542
    .line 19136543
    move-result-wide v4

    .line 19136544
    cmp-long v6, v0, v4

    .line 19136545
    .line 19136546
    if-eqz v6, :cond_1

    .line 19136547
    .line 19136548
    const/4 v0, 0x2

    .line 19136549
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->startupCostSec:D

    .line 19136550
    .line 19136551
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19136552
    .line 19136553
    .line 19136554
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->encodeCostSec:D

    .line 19136555
    .line 19136556
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136557
    .line 19136558
    .line 19136559
    move-result-wide v0

    .line 19136560
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136561
    .line 19136562
    .line 19136563
    move-result-wide v4

    .line 19136564
    cmp-long v6, v0, v4

    .line 19136565
    .line 19136566
    if-eqz v6, :cond_2

    .line 19136567
    .line 19136568
    const/4 v0, 0x3

    .line 19136569
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->encodeCostSec:D

    .line 19136570
    .line 19136571
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19136572
    .line 19136573
    .line 19136574
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decodeCostSec:D

    .line 19136575
    .line 19136576
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136577
    .line 19136578
    .line 19136579
    move-result-wide v0

    .line 19136580
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136581
    .line 19136582
    .line 19136583
    move-result-wide v4

    .line 19136584
    cmp-long v6, v0, v4

    .line 19136585
    .line 19136586
    if-eqz v6, :cond_3

    .line 19136587
    .line 19136588
    const/4 v0, 0x4

    .line 19136589
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decodeCostSec:D

    .line 19136590
    .line 19136591
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19136592
    .line 19136593
    .line 19136594
    :cond_3
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderCostSec:D

    .line 19136595
    .line 19136596
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136597
    .line 19136598
    .line 19136599
    move-result-wide v0

    .line 19136600
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136601
    .line 19136602
    .line 19136603
    move-result-wide v4

    .line 19136604
    cmp-long v6, v0, v4

    .line 19136605
    .line 19136606
    if-eqz v6, :cond_4

    .line 19136607
    .line 19136608
    const/4 v0, 0x5

    .line 19136609
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderCostSec:D

    .line 19136610
    .line 19136611
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19136612
    .line 19136613
    .line 19136614
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportDurationSec:D

    .line 19136615
    .line 19136616
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136617
    .line 19136618
    .line 19136619
    move-result-wide v0

    .line 19136620
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136621
    .line 19136622
    .line 19136623
    move-result-wide v4

    .line 19136624
    cmp-long v6, v0, v4

    .line 19136625
    .line 19136626
    if-eqz v6, :cond_5

    .line 19136627
    .line 19136628
    const/4 v0, 0x6

    .line 19136629
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportDurationSec:D

    .line 19136630
    .line 19136631
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19136632
    .line 19136633
    .line 19136634
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportFps:D

    .line 19136635
    .line 19136636
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136637
    .line 19136638
    .line 19136639
    move-result-wide v0

    .line 19136640
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136641
    .line 19136642
    .line 19136643
    move-result-wide v4

    .line 19136644
    cmp-long v6, v0, v4

    .line 19136645
    .line 19136646
    if-eqz v6, :cond_6

    .line 19136647
    .line 19136648
    const/4 v0, 0x7

    .line 19136649
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportFps:D

    .line 19136650
    .line 19136651
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19136652
    .line 19136653
    .line 19136654
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportVideoBitrate:I

    .line 19136655
    .line 19136656
    if-eqz v0, :cond_7

    .line 19136657
    .line 19136658
    const/16 v1, 0x8

    .line 19136659
    .line 19136660
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19136661
    .line 19136662
    .line 19136663
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportFormat:Ljava/lang/String;

    .line 19136664
    .line 19136665
    const-string v1, ""

    .line 19136666
    .line 19136667
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136668
    .line 19136669
    .line 19136670
    move-result v0

    .line 19136671
    if-nez v0, :cond_8

    .line 19136672
    .line 19136673
    const/16 v0, 0x9

    .line 19136674
    .line 19136675
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportFormat:Ljava/lang/String;

    .line 19136676
    .line 19136677
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136678
    .line 19136679
    .line 19136680
    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportWidth:I

    .line 19136681
    .line 19136682
    if-eqz v0, :cond_9

    .line 19136683
    .line 19136684
    const/16 v4, 0xa

    .line 19136685
    .line 19136686
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19136687
    .line 19136688
    .line 19136689
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->exportHeight:I

    .line 19136690
    .line 19136691
    if-eqz v0, :cond_a

    .line 19136692
    .line 19136693
    const/16 v4, 0xb

    .line 19136694
    .line 19136695
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19136696
    .line 19136697
    .line 19136698
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->skipTranscode:Z

    .line 19136699
    .line 19136700
    if-eqz v0, :cond_b

    .line 19136701
    .line 19136702
    const/16 v4, 0xc

    .line 19136703
    .line 19136704
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136705
    .line 19136706
    .line 19136707
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderPassThrough:Z

    .line 19136708
    .line 19136709
    if-eqz v0, :cond_c

    .line 19136710
    .line 19136711
    const/16 v4, 0xd

    .line 19136712
    .line 19136713
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136714
    .line 19136715
    .line 19136716
    :cond_c
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->droppedFrameCount:I

    .line 19136717
    .line 19136718
    if-eqz v0, :cond_d

    .line 19136719
    .line 19136720
    const/16 v4, 0xe

    .line 19136721
    .line 19136722
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19136723
    .line 19136724
    .line 19136725
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->encoderType:Ljava/lang/String;

    .line 19136726
    .line 19136727
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136728
    .line 19136729
    .line 19136730
    move-result v0

    .line 19136731
    if-nez v0, :cond_e

    .line 19136732
    .line 19136733
    const/16 v0, 0xf

    .line 19136734
    .line 19136735
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->encoderType:Ljava/lang/String;

    .line 19136736
    .line 19136737
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136738
    .line 19136739
    .line 19136740
    :cond_e
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->audioPreprocessCostSec:D

    .line 19136741
    .line 19136742
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136743
    .line 19136744
    .line 19136745
    move-result-wide v4

    .line 19136746
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136747
    .line 19136748
    .line 19136749
    move-result-wide v6

    .line 19136750
    cmp-long v0, v4, v6

    .line 19136751
    .line 19136752
    if-eqz v0, :cond_f

    .line 19136753
    .line 19136754
    const/16 v0, 0x10

    .line 19136755
    .line 19136756
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->audioPreprocessCostSec:D

    .line 19136757
    .line 19136758
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19136759
    .line 19136760
    .line 19136761
    :cond_f
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->fmp4WriteFileCostSec:D

    .line 19136762
    .line 19136763
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136764
    .line 19136765
    .line 19136766
    move-result-wide v4

    .line 19136767
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136768
    .line 19136769
    .line 19136770
    move-result-wide v6

    .line 19136771
    cmp-long v0, v4, v6

    .line 19136772
    .line 19136773
    if-eqz v0, :cond_10

    .line 19136774
    .line 19136775
    const/16 v0, 0x11

    .line 19136776
    .line 19136777
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->fmp4WriteFileCostSec:D

    .line 19136778
    .line 19136779
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19136780
    .line 19136781
    .line 19136782
    :cond_10
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->fmp4RemuxCostSec:D

    .line 19136783
    .line 19136784
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136785
    .line 19136786
    .line 19136787
    move-result-wide v4

    .line 19136788
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136789
    .line 19136790
    .line 19136791
    move-result-wide v6

    .line 19136792
    cmp-long v0, v4, v6

    .line 19136793
    .line 19136794
    if-eqz v0, :cond_11

    .line 19136795
    .line 19136796
    const/16 v0, 0x12

    .line 19136797
    .line 19136798
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->fmp4RemuxCostSec:D

    .line 19136799
    .line 19136800
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19136801
    .line 19136802
    .line 19136803
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decoderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 19136804
    .line 19136805
    const/4 v4, 0x0

    .line 19136806
    if-eqz v0, :cond_13

    .line 19136807
    .line 19136808
    array-length v0, v0

    .line 19136809
    if-lez v0, :cond_13

    .line 19136810
    .line 19136811
    const/4 v0, 0x0

    .line 19136812
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->decoderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerDecoderStats;

    .line 19136813
    .line 19136814
    array-length v6, v5

    .line 19136815
    if-ge v0, v6, :cond_13

    .line 19136816
    .line 19136817
    aget-object v5, v5, v0

    .line 19136818
    .line 19136819
    if-eqz v5, :cond_12

    .line 19136820
    .line 19136821
    const/16 v6, 0x13

    .line 19136822
    .line 19136823
    invoke-virtual {p1, v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19136824
    .line 19136825
    .line 19136826
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 19136827
    .line 19136828
    goto :goto_0

    .line 19136829
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 19136830
    .line 19136831
    if-eqz v0, :cond_15

    .line 19136832
    .line 19136833
    array-length v0, v0

    .line 19136834
    if-lez v0, :cond_15

    .line 19136835
    .line 19136836
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->renderStats:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkPreviewPlayerRenderStats;

    .line 19136837
    .line 19136838
    array-length v5, v0

    .line 19136839
    if-ge v4, v5, :cond_15

    .line 19136840
    .line 19136841
    aget-object v0, v0, v4

    .line 19136842
    .line 19136843
    if-eqz v0, :cond_14

    .line 19136844
    .line 19136845
    const/16 v5, 0x14

    .line 19136846
    .line 19136847
    invoke-virtual {p1, v5, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19136848
    .line 19136849
    .line 19136850
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 19136851
    .line 19136852
    goto :goto_1

    .line 19136853
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->statsSessionId:Ljava/lang/String;

    .line 19136854
    .line 19136855
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136856
    .line 19136857
    .line 19136858
    move-result v0

    .line 19136859
    if-nez v0, :cond_16

    .line 19136860
    .line 19136861
    const/16 v0, 0x15

    .line 19136862
    .line 19136863
    iget-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->statsSessionId:Ljava/lang/String;

    .line 19136864
    .line 19136865
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136866
    .line 19136867
    .line 19136868
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 19136869
    .line 19136870
    if-eqz v0, :cond_17

    .line 19136871
    .line 19136872
    const/16 v4, 0x16

    .line 19136873
    .line 19136874
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19136875
    .line 19136876
    .line 19136877
    :cond_17
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->psnr:D

    .line 19136878
    .line 19136879
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136880
    .line 19136881
    .line 19136882
    move-result-wide v4

    .line 19136883
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136884
    .line 19136885
    .line 19136886
    move-result-wide v6

    .line 19136887
    cmp-long v0, v4, v6

    .line 19136888
    .line 19136889
    if-eqz v0, :cond_18

    .line 19136890
    .line 19136891
    const/16 v0, 0x17

    .line 19136892
    .line 19136893
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->psnr:D

    .line 19136894
    .line 19136895
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19136896
    .line 19136897
    .line 19136898
    :cond_18
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->intraCost:D

    .line 19136899
    .line 19136900
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136901
    .line 19136902
    .line 19136903
    move-result-wide v4

    .line 19136904
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136905
    .line 19136906
    .line 19136907
    move-result-wide v6

    .line 19136908
    cmp-long v0, v4, v6

    .line 19136909
    .line 19136910
    if-eqz v0, :cond_19

    .line 19136911
    .line 19136912
    const/16 v0, 0x18

    .line 19136913
    .line 19136914
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->intraCost:D

    .line 19136915
    .line 19136916
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19136917
    .line 19136918
    .line 19136919
    :cond_19
    iget-wide v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->interCost:D

    .line 19136920
    .line 19136921
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136922
    .line 19136923
    .line 19136924
    move-result-wide v4

    .line 19136925
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19136926
    .line 19136927
    .line 19136928
    move-result-wide v2

    .line 19136929
    cmp-long v0, v4, v2

    .line 19136930
    .line 19136931
    if-eqz v0, :cond_1a

    .line 19136932
    .line 19136933
    const/16 v0, 0x19

    .line 19136934
    .line 19136935
    iget-wide v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->interCost:D

    .line 19136936
    .line 19136937
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 19136938
    .line 19136939
    .line 19136940
    :cond_1a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->reTranscode:Z

    .line 19136941
    .line 19136942
    if-eqz v0, :cond_1b

    .line 19136943
    .line 19136944
    const/16 v2, 0x1a

    .line 19136945
    .line 19136946
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136947
    .line 19136948
    .line 19136949
    :cond_1b
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->kwaiPhotoMovie:Z

    .line 19136950
    .line 19136951
    if-eqz v0, :cond_1c

    .line 19136952
    .line 19136953
    const/16 v2, 0x1b

    .line 19136954
    .line 19136955
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19136956
    .line 19136957
    .line 19136958
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->editorSdkVersion:Ljava/lang/String;

    .line 19136959
    .line 19136960
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136961
    .line 19136962
    .line 19136963
    move-result v0

    .line 19136964
    if-nez v0, :cond_1d

    .line 19136965
    .line 19136966
    const/16 v0, 0x1c

    .line 19136967
    .line 19136968
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->editorSdkVersion:Ljava/lang/String;

    .line 19136969
    .line 19136970
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136971
    .line 19136972
    .line 19136973
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->editorMeta:Ljava/lang/String;

    .line 19136974
    .line 19136975
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136976
    .line 19136977
    .line 19136978
    move-result v0

    .line 19136979
    if-nez v0, :cond_1e

    .line 19136980
    .line 19136981
    const/16 v0, 0x1d

    .line 19136982
    .line 19136983
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$EditorSdkExportTaskStatEvent;->editorMeta:Ljava/lang/String;

    .line 19136984
    .line 19136985
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19136986
    .line 19136987
    .line 19136988
    :cond_1e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 19136989
    .line 19136990
    .line 19136991
    return-void
.end method
