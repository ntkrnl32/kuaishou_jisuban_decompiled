.class public Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bigFileSizeByte:I
    .annotation runtime Lxs/c;
        value = "bigFileSizeByte"
    .end annotation
.end field

.field public debug:Z
    .annotation runtime Lxs/c;
        value = "debug"
    .end annotation
.end field

.field public detectInMainThread:Z
    .annotation runtime Lxs/c;
        value = "detectInMainThread"
    .end annotation
.end field

.field public fileIssueCollect:Z
    .annotation runtime Lxs/c;
        value = "fileIssueCollect"
    .end annotation
.end field

.field public fileReportCount:I
    .annotation runtime Lxs/c;
        value = "fileReportCount"
    .end annotation
.end field

.field public nativeLogPtr:J
    .annotation runtime Lxs/c;
        value = "nativeLogPtr"
    .end annotation
.end field

.field public openCloseCount:I
    .annotation runtime Lxs/c;
        value = "openCloseCount"
    .end annotation
.end field

.field public openCloseFrequently:F
    .annotation runtime Lxs/c;
        value = "openCloseFrequently"
    .end annotation
.end field

.field public overviewSaveDurationMs:I
    .annotation runtime Lxs/c;
        value = "overviewSaveDurationMs"
    .end annotation
.end field

.field public overviewSaveSizeByte:I
    .annotation runtime Lxs/c;
        value = "overviewSaveSizeByte"
    .end annotation
.end field

.field public replaceEnable:Z
    .annotation runtime Lxs/c;
        value = "replaceEnable"
    .end annotation
.end field

.field public smallBufferByte:I
    .annotation runtime Lxs/c;
        value = "smallBufferByte"
    .end annotation
.end field

.field public smallBufferCount:I
    .annotation runtime Lxs/c;
        value = "smallBufferCount"
    .end annotation
.end field

.field public startTimeMs:I
    .annotation runtime Lxs/c;
        value = "startTimeMs"
    .end annotation
.end field

.field public traceRatio:D
    .annotation runtime Lxs/c;
        value = "traceRatio"
    .end annotation
.end field

.field public traceReportCount:I
    .annotation runtime Lxs/c;
        value = "traceReportCount"
    .end annotation
.end field

.field public traceReportSeconds:I
    .annotation runtime Lxs/c;
        value = "traceReportSeconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->debug:Z

    .line 262149
    .line 262150
    const-wide/16 v1, -0x1

    .line 262151
    .line 262152
    iput-wide v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->nativeLogPtr:J

    .line 262153
    .line 262154
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->replaceEnable:Z

    .line 262155
    .line 262156
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->detectInMainThread:Z

    .line 262157
    .line 262158
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->fileIssueCollect:Z

    .line 262159
    .line 262160
    const-wide v0, 0x3f60624de0000000L    # 0.0020000000949949026

    .line 262161
    .line 262162
    .line 262163
    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceRatio:D

    .line 262166
    .line 262167
    const/16 v0, 0x28

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->fileReportCount:I

    .line 262170
    .line 262171
    const/16 v1, 0x7530

    .line 262172
    .line 262173
    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->overviewSaveDurationMs:I

    .line 262174
    .line 262175
    const/high16 v1, 0x1e00000

    .line 262176
    .line 262177
    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->overviewSaveSizeByte:I

    .line 262178
    .line 262179
    const/high16 v1, 0x3f000000    # 0.5f

    .line 262180
    .line 262181
    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->openCloseFrequently:F

    .line 262182
    .line 262183
    const/16 v1, 0xa

    .line 262184
    .line 262185
    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->openCloseCount:I

    .line 262186
    .line 262187
    const/16 v1, 0xfa0

    .line 262188
    .line 262189
    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->startTimeMs:I

    .line 262190
    .line 262191
    const/16 v1, 0x80

    .line 262192
    .line 262193
    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->smallBufferByte:I

    .line 262194
    .line 262195
    const/4 v1, 0x5

    .line 262196
    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->smallBufferCount:I

    .line 262197
    .line 262198
    const/high16 v1, 0x1400000

    .line 262199
    .line 262200
    iput v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->bigFileSizeByte:I

    .line 262201
    .line 262202
    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceReportCount:I

    .line 262203
    .line 262204
    const/16 v0, 0x78

    .line 262205
    .line 262206
    iput v0, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceReportSeconds:I

    .line 262207
    .line 262208
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "IoMonitorArgsConfig{debug="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-boolean v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->debug:Z

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", nativeLogPtr="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-wide v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->nativeLogPtr:J

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", detectInMainThread="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-boolean v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->detectInMainThread:Z

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", fileIssueCollect="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-boolean v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->fileIssueCollect:Z

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", traceRatio="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-wide v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceRatio:D

    .line 262195
    .line 262196
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", fileReportCount="

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->fileReportCount:I

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, ", overviewSaveDurationMs="

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->overviewSaveDurationMs:I

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, ", overviewSaveSizeByte="

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->overviewSaveSizeByte:I

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    const-string v1, ", openCloseFrequently="

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->openCloseFrequently:F

    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const-string v1, ", openCloseCount="

    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->openCloseCount:I

    .line 262245
    .line 262246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    const-string v1, ", startTimeMs="

    .line 262250
    .line 262251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->startTimeMs:I

    .line 262255
    .line 262256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    .line 262259
    const-string v1, ", smallBufferByte="

    .line 262260
    .line 262261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262262
    .line 262263
    .line 262264
    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->smallBufferByte:I

    .line 262265
    .line 262266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262267
    .line 262268
    .line 262269
    const-string v1, ", smallBufferCount="

    .line 262270
    .line 262271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262272
    .line 262273
    .line 262274
    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->smallBufferCount:I

    .line 262275
    .line 262276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262277
    .line 262278
    .line 262279
    const-string v1, ", bigFileSizeByte="

    .line 262280
    .line 262281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262282
    .line 262283
    .line 262284
    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->bigFileSizeByte:I

    .line 262285
    .line 262286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262287
    .line 262288
    .line 262289
    const-string v1, ", traceReportCount="

    .line 262290
    .line 262291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262292
    .line 262293
    .line 262294
    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceReportCount:I

    .line 262295
    .line 262296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262297
    .line 262298
    .line 262299
    const-string v1, ", traceReportSeconds="

    .line 262300
    .line 262301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262302
    .line 262303
    .line 262304
    iget v1, p0, Lcom/kwai/performance/overhead/io/monitor/IoMonitorArgsConfig;->traceReportSeconds:I

    .line 262305
    .line 262306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262307
    .line 262308
    .line 262309
    const/16 v1, 0x7d

    .line 262310
    .line 262311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262312
    .line 262313
    .line 262314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262315
    .line 262316
    .line 262317
    move-result-object v0

    .line 262318
    return-object v0
.end method
