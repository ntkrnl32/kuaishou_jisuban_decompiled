.class public Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnrExtraSummary"
.end annotation


# instance fields
.field public advTrimCost:J

.field public anrTag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cpuCount:J

.field public cpuInfoCount:I

.field public idleRecordStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public jvmtiClass:I

.field public jvmtiClassReal:I

.field public jvmtiGc:I

.field public jvmtiGcReal:I

.field public keepSize:I

.field public maxCpu:J

.field public maxCpuIndex:I

.field public maxIdleCpu:J

.field public maxIdleWall:J

.field public maxWall:J

.field public maxWallIndex:I

.field public maxWallWithIdle:J

.field public maxWallWithIdleIndex:I

.field public packedSize:I

.field public packedStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public recordEndTime:J

.field public recordStartTime:J

.field public runtimeStatCount:I

.field public stackCount:I

.field public stackDiffCount:I

.field public wallCount:J

.field public wallIdxEqCpu:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->stackCount:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->stackDiffCount:I

    .line 262151
    .line 262152
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->cpuInfoCount:I

    .line 262153
    .line 262154
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->runtimeStatCount:I

    .line 262155
    .line 262156
    const-wide/16 v0, 0x0

    .line 262157
    .line 262158
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->advTrimCost:J

    .line 262159
    .line 262160
    const/4 v0, -0x1

    .line 262161
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGc:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiGcReal:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClass:I

    .line 262166
    .line 262167
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->jvmtiClassReal:I

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public toString(Ljava/lang/StringBuilder;Ljava/text/SimpleDateFormat;)Ljava/lang/StringBuilder;
    .locals 5

    .line 34734080
    const-string v0, "WallTotal: "

    .line 34734081
    .line 34734082
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734083
    .line 34734084
    .line 34734085
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->wallCount:J

    .line 34734086
    .line 34734087
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734088
    .line 34734089
    .line 34734090
    const-string v0, "\n"

    .line 34734091
    .line 34734092
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734093
    .line 34734094
    .line 34734095
    const-string v1, "CpuTotal: "

    .line 34734096
    .line 34734097
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734098
    .line 34734099
    .line 34734100
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->cpuCount:J

    .line 34734101
    .line 34734102
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734103
    .line 34734104
    .line 34734105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734106
    .line 34734107
    .line 34734108
    const-string v1, "RecordTimes: "

    .line 34734109
    .line 34734110
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734111
    .line 34734112
    .line 34734113
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->recordEndTime:J

    .line 34734114
    .line 34734115
    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->recordStartTime:J

    .line 34734116
    .line 34734117
    sub-long/2addr v1, v3

    .line 34734118
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734119
    .line 34734120
    .line 34734121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734122
    .line 34734123
    .line 34734124
    const-string v1, "RecordStartAt: "

    .line 34734125
    .line 34734126
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734127
    .line 34734128
    .line 34734129
    new-instance v1, Ljava/util/Date;

    .line 34734130
    .line 34734131
    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->recordStartTime:J

    .line 34734132
    .line 34734133
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 34734134
    .line 34734135
    .line 34734136
    invoke-virtual {p2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34734137
    .line 34734138
    .line 34734139
    move-result-object v1

    .line 34734140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734141
    .line 34734142
    .line 34734143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734144
    .line 34734145
    .line 34734146
    const-string v1, "RecordEndAt: "

    .line 34734147
    .line 34734148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734149
    .line 34734150
    .line 34734151
    new-instance v1, Ljava/util/Date;

    .line 34734152
    .line 34734153
    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->recordEndTime:J

    .line 34734154
    .line 34734155
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 34734156
    .line 34734157
    .line 34734158
    invoke-virtual {p2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34734159
    .line 34734160
    .line 34734161
    move-result-object p2

    .line 34734162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734163
    .line 34734164
    .line 34734165
    const-string p2, "\n\n"

    .line 34734166
    .line 34734167
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734168
    .line 34734169
    .line 34734170
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->packedStatus:Ljava/util/Map;

    .line 34734171
    .line 34734172
    if-eqz p2, :cond_1

    .line 34734173
    .line 34734174
    const-string p2, ">>> PackedList <<<"

    .line 34734175
    .line 34734176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734177
    .line 34734178
    .line 34734179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734180
    .line 34734181
    .line 34734182
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->packedStatus:Ljava/util/Map;

    .line 34734183
    .line 34734184
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34734185
    .line 34734186
    .line 34734187
    move-result-object p2

    .line 34734188
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734189
    .line 34734190
    .line 34734191
    move-result-object p2

    .line 34734192
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734193
    .line 34734194
    .line 34734195
    move-result v1

    .line 34734196
    if-eqz v1, :cond_0

    .line 34734197
    .line 34734198
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v1

    .line 34734202
    check-cast v1, Ljava/lang/String;

    .line 34734203
    .line 34734204
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734205
    .line 34734206
    .line 34734207
    const-string v2, ": "

    .line 34734208
    .line 34734209
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734210
    .line 34734211
    .line 34734212
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->packedStatus:Ljava/util/Map;

    .line 34734213
    .line 34734214
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734215
    .line 34734216
    .line 34734217
    move-result-object v1

    .line 34734218
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734219
    .line 34734220
    .line 34734221
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734222
    .line 34734223
    .line 34734224
    goto :goto_0

    .line 34734225
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734226
    .line 34734227
    .line 34734228
    :cond_1
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->idleRecordStatus:Ljava/util/Map;

    .line 34734229
    .line 34734230
    if-eqz p2, :cond_3

    .line 34734231
    .line 34734232
    const-string p2, ">>> Idle Handler Status <<<"

    .line 34734233
    .line 34734234
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734235
    .line 34734236
    .line 34734237
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734238
    .line 34734239
    .line 34734240
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->idleRecordStatus:Ljava/util/Map;

    .line 34734241
    .line 34734242
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34734243
    .line 34734244
    .line 34734245
    move-result-object p2

    .line 34734246
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734247
    .line 34734248
    .line 34734249
    move-result-object p2

    .line 34734250
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734251
    .line 34734252
    .line 34734253
    move-result v1

    .line 34734254
    if-eqz v1, :cond_2

    .line 34734255
    .line 34734256
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v1

    .line 34734260
    check-cast v1, Ljava/lang/Integer;

    .line 34734261
    .line 34734262
    const-string v2, "Index = "

    .line 34734263
    .line 34734264
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734265
    .line 34734266
    .line 34734267
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734268
    .line 34734269
    .line 34734270
    const-string v2, " | "

    .line 34734271
    .line 34734272
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734273
    .line 34734274
    .line 34734275
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->idleRecordStatus:Ljava/util/Map;

    .line 34734276
    .line 34734277
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734278
    .line 34734279
    .line 34734280
    move-result-object v1

    .line 34734281
    check-cast v1, Ljava/lang/String;

    .line 34734282
    .line 34734283
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734284
    .line 34734285
    .line 34734286
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734287
    .line 34734288
    .line 34734289
    goto :goto_1

    .line 34734290
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734291
    .line 34734292
    .line 34734293
    :cond_3
    const-string p2, "MaxWall: "

    .line 34734294
    .line 34734295
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734296
    .line 34734297
    .line 34734298
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWall:J

    .line 34734299
    .line 34734300
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734301
    .line 34734302
    .line 34734303
    const-string p2, ", MaxCpu: "

    .line 34734304
    .line 34734305
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734306
    .line 34734307
    .line 34734308
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxCpu:J

    .line 34734309
    .line 34734310
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734311
    .line 34734312
    .line 34734313
    const-string p2, ", MaxWallIdx: "

    .line 34734314
    .line 34734315
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734316
    .line 34734317
    .line 34734318
    iget p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallIndex:I

    .line 34734319
    .line 34734320
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734321
    .line 34734322
    .line 34734323
    const-string p2, ", MaxCpuIdx: "

    .line 34734324
    .line 34734325
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734326
    .line 34734327
    .line 34734328
    iget p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxCpuIndex:I

    .line 34734329
    .line 34734330
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734331
    .line 34734332
    .line 34734333
    const-string p2, ", MaxWallIdxEqCpu: "

    .line 34734334
    .line 34734335
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734336
    .line 34734337
    .line 34734338
    iget-boolean p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->wallIdxEqCpu:Z

    .line 34734339
    .line 34734340
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34734341
    .line 34734342
    .line 34734343
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734344
    .line 34734345
    .line 34734346
    const-string p2, "MaxIdleWall: "

    .line 34734347
    .line 34734348
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734349
    .line 34734350
    .line 34734351
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxIdleWall:J

    .line 34734352
    .line 34734353
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734354
    .line 34734355
    .line 34734356
    const-string p2, ", MaxIdleCpu: "

    .line 34734357
    .line 34734358
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734359
    .line 34734360
    .line 34734361
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxIdleCpu:J

    .line 34734362
    .line 34734363
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734364
    .line 34734365
    .line 34734366
    const-string p2, ", MaxWallWithIdle: "

    .line 34734367
    .line 34734368
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734369
    .line 34734370
    .line 34734371
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallWithIdle:J

    .line 34734372
    .line 34734373
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734374
    .line 34734375
    .line 34734376
    const-string p2, ", MaxWallWithIdleIndex: "

    .line 34734377
    .line 34734378
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734379
    .line 34734380
    .line 34734381
    iget p2, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallWithIdleIndex:I

    .line 34734382
    .line 34734383
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734384
    .line 34734385
    .line 34734386
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734387
    .line 34734388
    .line 34734389
    return-object p1
.end method
