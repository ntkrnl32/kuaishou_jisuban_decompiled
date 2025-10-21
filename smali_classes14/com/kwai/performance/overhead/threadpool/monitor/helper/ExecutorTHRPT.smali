.class public final Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public enQueueCount:I

.field public enQueueCountPerSec:J

.field public executeCount:I

.field public executedCount:I

.field public executedCountPerSec:J

.field public executingCount:I

.field public executingMaxCount:I

.field public javaThreadCount:I

.field public nativeThreadCount:I

.field public page:Ljava/lang/String;

.field public totalThreadCount:I

.field public waitInQueueMaxTimeMs:J

.field public waitingAvgTimeMs:J

.field public waitingCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, ""

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->page:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method


# virtual methods
.method public final getEnQueueCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->enQueueCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getEnQueueCountPerSec()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->enQueueCountPerSec:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getExecuteCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executeCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getExecutedCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executedCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getExecutedCountPerSec()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executedCountPerSec:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getExecutingCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executingCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getExecutingMaxCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executingMaxCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getJavaThreadCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->javaThreadCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getNativeThreadCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->nativeThreadCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getPage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->page:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTotalThreadCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->totalThreadCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getWaitInQueueMaxTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->waitInQueueMaxTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getWaitingAvgTimeMs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->waitingAvgTimeMs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getWaitingCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->waitingCount:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final setEnQueueCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->enQueueCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnQueueCountPerSec(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->enQueueCountPerSec:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExecuteCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executeCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExecutedCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executedCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExecutedCountPerSec(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executedCountPerSec:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExecutingCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executingCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExecutingMaxCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executingMaxCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setJavaThreadCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->javaThreadCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setNativeThreadCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->nativeThreadCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPage(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->page:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTotalThreadCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->totalThreadCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWaitInQueueMaxTimeMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->waitInQueueMaxTimeMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWaitingAvgTimeMs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->waitingAvgTimeMs:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWaitingCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->waitingCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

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
    const-string v1, "ExecutorTHRPT(enQueueCountPerSec="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-wide v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->enQueueCountPerSec:J

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", enQueueCount="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->enQueueCount:I

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", waitingCount="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->waitingCount:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", executeCount="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executeCount:I

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", executedCountPerSec="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-wide v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executedCountPerSec:J

    .line 262195
    .line 262196
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", executedCount="

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executedCount:I

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, ", executingMaxCount="

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    iget v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executingMaxCount:I

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, ", executingCount="

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    iget v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->executingCount:I

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    const-string v1, ", javaThreadCount="

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    iget v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->javaThreadCount:I

    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const-string v1, ", nativeThreadCount="

    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    iget v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->nativeThreadCount:I

    .line 262245
    .line 262246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    const-string v1, ", totalThreadCount="

    .line 262250
    .line 262251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    iget v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->totalThreadCount:I

    .line 262255
    .line 262256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    .line 262259
    const-string v1, ", page="

    .line 262260
    .line 262261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262262
    .line 262263
    .line 262264
    iget-object v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->page:Ljava/lang/String;

    .line 262265
    .line 262266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262267
    .line 262268
    .line 262269
    const-string v1, ", waitingAvgTimeMs="

    .line 262270
    .line 262271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262272
    .line 262273
    .line 262274
    iget-wide v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->waitingAvgTimeMs:J

    .line 262275
    .line 262276
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262277
    .line 262278
    .line 262279
    const-string v1, ", waitInQueueMaxTimeMs="

    .line 262280
    .line 262281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262282
    .line 262283
    .line 262284
    iget-wide v1, p0, Lcom/kwai/performance/overhead/threadpool/monitor/helper/ExecutorTHRPT;->waitInQueueMaxTimeMs:J

    .line 262285
    .line 262286
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262287
    .line 262288
    .line 262289
    const/16 v1, 0x29

    .line 262290
    .line 262291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262292
    .line 262293
    .line 262294
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262295
    .line 262296
    .line 262297
    move-result-object v0

    .line 262298
    return-object v0
.end method
