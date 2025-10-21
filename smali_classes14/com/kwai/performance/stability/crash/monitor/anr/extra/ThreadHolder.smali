.class public Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static b:I = 0x64


# instance fields
.field public dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public focus:Z

.field public info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

.field public isMain:Z

.field public lockChecker:Ly6b/f;

.field public stmd:J

.field public thread:Ljava/lang/Thread;

.field public threadIdWhenBlocked:I

.field public topIndex:I

.field public update:J

.field public utmd:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, -0x1

    .line 131076
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->topIndex:I

    .line 131077
    .line 131078
    const/4 v0, 0x0

    .line 131079
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->focus:Z

    .line 131080
    .line 131081
    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, -0x1

    .line 16777220
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->topIndex:I

    .line 16777221
    .line 16777222
    const/4 v0, 0x0

    .line 16777223
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->focus:Z

    .line 16777224
    .line 16777225
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 16777226
    .line 16777227
    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread;Z)V
    .locals 1

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, -0x1

    .line 33882116
    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->topIndex:I

    .line 33882117
    .line 33882118
    const/4 v0, 0x0

    .line 33882119
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->focus:Z

    .line 33882120
    .line 33882121
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 33882122
    .line 33882123
    iput-boolean p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->isMain:Z

    .line 33882124
    .line 33882125
    return-void
.end method

.method public static setMaxPairSize(I)V
    .locals 0

    .line 16777216
    sput p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method


# virtual methods
.method public getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isMainThread()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->isMain:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public isNoNeedToFocus(I)Z
    .locals 3

    .line 16777216
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->topIndex:I

    .line 16777217
    .line 16777218
    const/4 v1, 0x1

    .line 16777219
    const/4 v2, -0x1

    .line 16777220
    if-eq v0, v2, :cond_0

    .line 16777221
    .line 16777222
    if-le v0, p1, :cond_1

    .line 16777223
    .line 16777224
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->focus:Z

    .line 16777225
    .line 16777226
    if-nez p1, :cond_1

    .line 16777227
    .line 16777228
    iget p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->threadIdWhenBlocked:I

    .line 16777229
    .line 16777230
    if-nez p1, :cond_1

    .line 16777231
    .line 16777232
    return v1

    .line 16777233
    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 16777234
    .line 16777235
    if-eqz p1, :cond_2

    .line 16777236
    .line 16777237
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    if-nez p1, :cond_2

    .line 16777242
    .line 16777243
    return v1

    .line 16777244
    :cond_2
    const/4 p1, 0x0

    .line 16777245
    return p1
.end method

.method public isNotRunning()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->status:Ljava/lang/String;

    .line 262149
    .line 262150
    const-string v1, "R"

    .line 262151
    .line 262152
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public needTrace()Z
    .locals 5

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->isMain:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 262149
    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    iget-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    .line 262157
    .line 262158
    iget-wide v3, v0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    .line 262159
    .line 262160
    add-long/2addr v1, v3

    .line 262161
    const-wide/16 v3, 0x0

    .line 262162
    .line 262163
    cmp-long v0, v1, v3

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    :cond_0
    const/4 v0, 0x1

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    const/4 v0, 0x0

    .line 262170
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "ThreadHolder {"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 262155
    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    const-string v2, "."

    .line 262173
    .line 262174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->thread:Ljava/lang/Thread;

    .line 262178
    .line 262179
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 262180
    .line 262181
    .line 262182
    move-result-wide v2

    .line 262183
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    goto :goto_0

    .line 262191
    :cond_0
    const-string v1, "NoThread"

    .line 262192
    .line 262193
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const-string v1, ", "

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 262202
    .line 262203
    if-eqz v1, :cond_1

    .line 262204
    .line 262205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262208
    .line 262209
    .line 262210
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 262211
    .line 262212
    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->name:Ljava/lang/String;

    .line 262213
    .line 262214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    const-string v2, ":"

    .line 262218
    .line 262219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 262223
    .line 262224
    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->tid:I

    .line 262225
    .line 262226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v1

    .line 262233
    goto :goto_1

    .line 262234
    :cond_1
    const-string v1, "NoCpu"

    .line 262235
    .line 262236
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const/16 v1, 0x7d

    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v0

    .line 262248
    return-object v0
.end method

.method public updateCpu(Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;J)V
    .locals 9

    .line 34406400
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34406401
    .line 34406402
    const-wide/16 v1, -0x1

    .line 34406403
    .line 34406404
    const-wide/16 v3, 0x1

    .line 34406405
    .line 34406406
    const-wide/16 v5, 0x0

    .line 34406407
    .line 34406408
    if-eqz v0, :cond_5

    .line 34406409
    .line 34406410
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->status:Ljava/lang/String;

    .line 34406411
    .line 34406412
    const-string v7, "R"

    .line 34406413
    .line 34406414
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result v0

    .line 34406418
    const/4 v8, 0x7

    .line 34406419
    if-nez v0, :cond_2

    .line 34406420
    .line 34406421
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->status:Ljava/lang/String;

    .line 34406422
    .line 34406423
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406424
    .line 34406425
    .line 34406426
    move-result v0

    .line 34406427
    if-eqz v0, :cond_2

    .line 34406428
    .line 34406429
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406430
    .line 34406431
    if-nez v0, :cond_0

    .line 34406432
    .line 34406433
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;

    .line 34406434
    .line 34406435
    sget v1, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->b:I

    .line 34406436
    .line 34406437
    mul-int/lit8 v1, v1, 0x7

    .line 34406438
    .line 34406439
    const/4 v2, 0x2

    .line 34406440
    add-int/2addr v1, v2

    .line 34406441
    invoke-direct {v0, v1, v8, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;-><init>(III)V

    .line 34406442
    .line 34406443
    .line 34406444
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406445
    .line 34406446
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406447
    .line 34406448
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34406449
    .line 34406450
    .line 34406451
    move-result v0

    .line 34406452
    if-nez v0, :cond_1

    .line 34406453
    .line 34406454
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406455
    .line 34406456
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v1

    .line 34406460
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406461
    .line 34406462
    .line 34406463
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406464
    .line 34406465
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->update:J

    .line 34406466
    .line 34406467
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v1

    .line 34406471
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406472
    .line 34406473
    .line 34406474
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406475
    .line 34406476
    iget-object v1, p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->cpu:Ljava/lang/Integer;

    .line 34406477
    .line 34406478
    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-wide v1

    .line 34406482
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v1

    .line 34406486
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406487
    .line 34406488
    .line 34406489
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406490
    .line 34406491
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406492
    .line 34406493
    .line 34406494
    move-result-object v1

    .line 34406495
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406496
    .line 34406497
    .line 34406498
    move-wide v1, v3

    .line 34406499
    goto :goto_0

    .line 34406500
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34406501
    .line 34406502
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->status:Ljava/lang/String;

    .line 34406503
    .line 34406504
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406505
    .line 34406506
    .line 34406507
    move-result v0

    .line 34406508
    if-eqz v0, :cond_5

    .line 34406509
    .line 34406510
    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->status:Ljava/lang/String;

    .line 34406511
    .line 34406512
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406513
    .line 34406514
    .line 34406515
    move-result v0

    .line 34406516
    if-nez v0, :cond_5

    .line 34406517
    .line 34406518
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406519
    .line 34406520
    if-nez v0, :cond_3

    .line 34406521
    .line 34406522
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;

    .line 34406523
    .line 34406524
    sget v3, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->b:I

    .line 34406525
    .line 34406526
    mul-int/lit8 v3, v3, 0x7

    .line 34406527
    .line 34406528
    const/4 v4, 0x6

    .line 34406529
    add-int/2addr v3, v4

    .line 34406530
    invoke-direct {v0, v3, v8, v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$FixHeadLimitedSizeQueue;-><init>(III)V

    .line 34406531
    .line 34406532
    .line 34406533
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406534
    .line 34406535
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406536
    .line 34406537
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34406538
    .line 34406539
    .line 34406540
    move-result v0

    .line 34406541
    if-nez v0, :cond_4

    .line 34406542
    .line 34406543
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406544
    .line 34406545
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object v3

    .line 34406549
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406550
    .line 34406551
    .line 34406552
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406553
    .line 34406554
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34406555
    .line 34406556
    iget-object v3, v3, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->cpu:Ljava/lang/Integer;

    .line 34406557
    .line 34406558
    invoke-virtual {v3}, Ljava/lang/Integer;->longValue()J

    .line 34406559
    .line 34406560
    .line 34406561
    move-result-wide v3

    .line 34406562
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406563
    .line 34406564
    .line 34406565
    move-result-object v3

    .line 34406566
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406567
    .line 34406568
    .line 34406569
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406570
    .line 34406571
    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->update:J

    .line 34406572
    .line 34406573
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406574
    .line 34406575
    .line 34406576
    move-result-object v3

    .line 34406577
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406578
    .line 34406579
    .line 34406580
    :cond_4
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406581
    .line 34406582
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406583
    .line 34406584
    .line 34406585
    move-result-object v3

    .line 34406586
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406587
    .line 34406588
    .line 34406589
    goto :goto_0

    .line 34406590
    :cond_5
    move-wide v1, v5

    .line 34406591
    :goto_0
    cmp-long v0, v1, v5

    .line 34406592
    .line 34406593
    if-eqz v0, :cond_6

    .line 34406594
    .line 34406595
    iget-wide v0, p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    .line 34406596
    .line 34406597
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34406598
    .line 34406599
    iget-wide v3, v2, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->stm:J

    .line 34406600
    .line 34406601
    sub-long/2addr v0, v3

    .line 34406602
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->stmd:J

    .line 34406603
    .line 34406604
    iget-wide v3, p1, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    .line 34406605
    .line 34406606
    iget-wide v5, v2, Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;->utm:J

    .line 34406607
    .line 34406608
    sub-long/2addr v3, v5

    .line 34406609
    iput-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->utmd:J

    .line 34406610
    .line 34406611
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406612
    .line 34406613
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406614
    .line 34406615
    .line 34406616
    move-result-object v0

    .line 34406617
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406618
    .line 34406619
    .line 34406620
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->dataList:Ljava/util/List;

    .line 34406621
    .line 34406622
    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->utmd:J

    .line 34406623
    .line 34406624
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406625
    .line 34406626
    .line 34406627
    move-result-object v1

    .line 34406628
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406629
    .line 34406630
    .line 34406631
    :cond_6
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->info:Lcom/kwai/performance/stability/crash/monitor/util/CpuInfoUtils$CpuInfo;

    .line 34406632
    .line 34406633
    iput-wide p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/extra/ThreadHolder;->update:J

    .line 34406634
    .line 34406635
    return-void
.end method
