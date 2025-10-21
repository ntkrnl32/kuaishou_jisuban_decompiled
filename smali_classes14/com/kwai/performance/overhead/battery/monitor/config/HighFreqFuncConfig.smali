.class public Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final BY_COUNT:Ljava/lang/String; = "count"

.field public static final BY_CPU:Ljava/lang/String; = "cpu"

.field public static final TYPE_ALL_JAVA_THREAD:I = 0x3

.field public static final TYPE_MAIN_THREAD_ONLY:I = 0x1

.field public static final TYPE_NOT_MAIN_THREAD:I = 0x2

.field public static sRandom:Ljava/util/Random;


# instance fields
.field public blackFrame:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public blackThread:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public buildStackBy:Ljava/lang/String;

.field public debugLog:Z

.field public disableBlackFrame:Z

.field public disableBlackThread:Z

.field public enable:Z

.field public flushDiskTimes:I

.field public keepCache:Z

.field public maxDelayTime:I

.field public maxSampleDuration:I

.field public maxSampleInterval:I

.field public maxTopThreadCount:I

.field public minDelayTime:I

.field public minReportSampleCount:I

.field public minSampleInterval:I

.field public runAfterActLaunch:Ljava/lang/String;

.field public strategyName:Ljava/lang/String;

.field public targetThreadType:I

.field public trimCostPercentLimit:F

.field public trimTimesPercentLimit:F

.field public updatePerTimes:I

.field public zipReportData:Z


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
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->targetThreadType:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    .line 262151
    .line 262152
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    .line 262153
    .line 262154
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    .line 262155
    .line 262156
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxTopThreadCount:I

    .line 262157
    .line 262158
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    .line 262161
    .line 262162
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleDuration:I

    .line 262163
    .line 262164
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->updatePerTimes:I

    .line 262165
    .line 262166
    const-string v1, "count"

    .line 262167
    .line 262168
    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->zipReportData:Z

    .line 262171
    .line 262172
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->keepCache:Z

    .line 262173
    .line 262174
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->debugLog:Z

    .line 262179
    .line 262180
    return-void
.end method

.method public static defaultMultiPointMode()Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x1

    .line 262150
    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->enable:Z

    .line 262151
    .line 262152
    const-string v1, "defaultMultiPointMode"

    .line 262153
    .line 262154
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->strategyName:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v1, 0x3

    .line 262157
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->targetThreadType:I

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    .line 262161
    .line 262162
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    .line 262163
    .line 262164
    const/16 v2, 0xa

    .line 262165
    .line 262166
    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    .line 262167
    .line 262168
    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxTopThreadCount:I

    .line 262169
    .line 262170
    const/16 v2, 0x7d0

    .line 262171
    .line 262172
    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    .line 262173
    .line 262174
    const/16 v2, 0xfa0

    .line 262175
    .line 262176
    iput v2, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    .line 262177
    .line 262178
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->updatePerTimes:I

    .line 262179
    .line 262180
    const/4 v1, -0x1

    .line 262181
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleDuration:I

    .line 262182
    .line 262183
    const-string v1, "count"

    .line 262184
    .line 262185
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    .line 262186
    .line 262187
    return-object v0
.end method

.method public static defaultSinglePointMode()Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x1

    .line 262150
    iput-boolean v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->enable:Z

    .line 262151
    .line 262152
    const-string v1, "defaultSinglePointMode"

    .line 262153
    .line 262154
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->strategyName:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v1, 0x3

    .line 262157
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->targetThreadType:I

    .line 262158
    .line 262159
    const/16 v1, 0x1388

    .line 262160
    .line 262161
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    .line 262162
    .line 262163
    const/16 v1, 0x2710

    .line 262164
    .line 262165
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    .line 262169
    .line 262170
    const/16 v1, 0xa

    .line 262171
    .line 262172
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxTopThreadCount:I

    .line 262173
    .line 262174
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    .line 262175
    .line 262176
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    .line 262177
    .line 262178
    const/16 v1, 0x32

    .line 262179
    .line 262180
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->updatePerTimes:I

    .line 262181
    .line 262182
    const v1, 0x2bf20

    .line 262183
    .line 262184
    .line 262185
    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleDuration:I

    .line 262186
    .line 262187
    const-string v1, "cpu"

    .line 262188
    .line 262189
    iput-object v1, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    .line 262190
    .line 262191
    return-object v0
.end method


# virtual methods
.method public getDelayTime()I
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    return v0

    .line 262151
    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->sRandom:Ljava/util/Random;

    .line 262152
    .line 262153
    if-nez v0, :cond_1

    .line 262154
    .line 262155
    new-instance v0, Ljava/util/Random;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->sRandom:Ljava/util/Random;

    .line 262161
    .line 262162
    :cond_1
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    .line 262163
    .line 262164
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->sRandom:Ljava/util/Random;

    .line 262165
    .line 262166
    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    .line 262167
    .line 262168
    sub-int/2addr v2, v0

    .line 262169
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    add-int/2addr v0, v1

    .line 262174
    return v0
.end method

.method public getSampleInterval()I
    .locals 3

    .line 262144
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    return v0

    .line 262151
    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->sRandom:Ljava/util/Random;

    .line 262152
    .line 262153
    if-nez v0, :cond_1

    .line 262154
    .line 262155
    new-instance v0, Ljava/util/Random;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->sRandom:Ljava/util/Random;

    .line 262161
    .line 262162
    :cond_1
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    .line 262163
    .line 262164
    sget-object v1, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->sRandom:Ljava/util/Random;

    .line 262165
    .line 262166
    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    .line 262167
    .line 262168
    sub-int/2addr v2, v0

    .line 262169
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    add-int/2addr v0, v1

    .line 262174
    return v0
.end method

.method public protectedCheck()V
    .locals 7

    .line 524288
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->strategyName:Ljava/lang/String;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const/4 v2, 0x1

    .line 524292
    if-nez v0, :cond_0

    .line 524293
    .line 524294
    const/4 v0, 0x1

    .line 524295
    goto :goto_0

    .line 524296
    :cond_0
    const/4 v0, 0x0

    .line 524297
    :goto_0
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->targetThreadType:I

    .line 524298
    .line 524299
    const/4 v4, 0x2

    .line 524300
    if-nez v3, :cond_1

    .line 524301
    .line 524302
    iput v4, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->targetThreadType:I

    .line 524303
    .line 524304
    const/4 v0, 0x1

    .line 524305
    :cond_1
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxTopThreadCount:I

    .line 524306
    .line 524307
    const/16 v5, 0x64

    .line 524308
    .line 524309
    if-le v3, v5, :cond_2

    .line 524310
    .line 524311
    iput v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxTopThreadCount:I

    .line 524312
    .line 524313
    :goto_1
    const/4 v0, 0x1

    .line 524314
    goto :goto_2

    .line 524315
    :cond_2
    if-gtz v3, :cond_3

    .line 524316
    .line 524317
    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxTopThreadCount:I

    .line 524318
    .line 524319
    goto :goto_1

    .line 524320
    :cond_3
    :goto_2
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    .line 524321
    .line 524322
    if-gez v3, :cond_4

    .line 524323
    .line 524324
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    .line 524325
    .line 524326
    const/4 v0, 0x1

    .line 524327
    :cond_4
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    .line 524328
    .line 524329
    if-gez v3, :cond_5

    .line 524330
    .line 524331
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    .line 524332
    .line 524333
    const/4 v0, 0x1

    .line 524334
    :cond_5
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    .line 524335
    .line 524336
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    .line 524337
    .line 524338
    if-le v1, v3, :cond_6

    .line 524339
    .line 524340
    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    .line 524341
    .line 524342
    iput v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    .line 524343
    .line 524344
    const/4 v0, 0x1

    .line 524345
    :cond_6
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    .line 524346
    .line 524347
    if-lez v1, :cond_8

    .line 524348
    .line 524349
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    .line 524350
    .line 524351
    const/16 v5, 0x3e8

    .line 524352
    .line 524353
    if-ge v3, v5, :cond_7

    .line 524354
    .line 524355
    iput v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    .line 524356
    .line 524357
    const/4 v0, 0x1

    .line 524358
    :cond_7
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    .line 524359
    .line 524360
    if-gez v3, :cond_a

    .line 524361
    .line 524362
    iput v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    .line 524363
    .line 524364
    goto :goto_3

    .line 524365
    :cond_8
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    .line 524366
    .line 524367
    const/16 v5, 0xa

    .line 524368
    .line 524369
    if-ge v3, v5, :cond_9

    .line 524370
    .line 524371
    iput v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    .line 524372
    .line 524373
    const/4 v0, 0x1

    .line 524374
    :cond_9
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    .line 524375
    .line 524376
    if-ge v3, v5, :cond_a

    .line 524377
    .line 524378
    iput v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    .line 524379
    .line 524380
    :goto_3
    const/4 v0, 0x1

    .line 524381
    :cond_a
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    .line 524382
    .line 524383
    iget v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    .line 524384
    .line 524385
    if-le v3, v5, :cond_b

    .line 524386
    .line 524387
    iput v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    .line 524388
    .line 524389
    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    .line 524390
    .line 524391
    const/4 v0, 0x1

    .line 524392
    :cond_b
    if-lez v1, :cond_c

    .line 524393
    .line 524394
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    .line 524395
    .line 524396
    iget v5, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    .line 524397
    .line 524398
    add-int v6, v3, v5

    .line 524399
    .line 524400
    mul-int v1, v1, v6

    .line 524401
    .line 524402
    div-int/2addr v1, v4

    .line 524403
    const/16 v6, 0x7530

    .line 524404
    .line 524405
    if-ge v1, v6, :cond_d

    .line 524406
    .line 524407
    add-int/2addr v3, v5

    .line 524408
    div-int/2addr v6, v3

    .line 524409
    mul-int/lit8 v6, v6, 0x2

    .line 524410
    .line 524411
    iput v6, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    .line 524412
    .line 524413
    goto :goto_4

    .line 524414
    :cond_c
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleDuration:I

    .line 524415
    .line 524416
    const v3, 0x927c0

    .line 524417
    .line 524418
    .line 524419
    if-le v1, v3, :cond_d

    .line 524420
    .line 524421
    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleDuration:I

    .line 524422
    .line 524423
    :goto_4
    const/4 v0, 0x1

    .line 524424
    :cond_d
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimTimesPercentLimit:F

    .line 524425
    .line 524426
    const/high16 v3, 0x3f800000    # 1.0f

    .line 524427
    .line 524428
    const/4 v4, 0x0

    .line 524429
    cmpg-float v5, v1, v4

    .line 524430
    .line 524431
    if-ltz v5, :cond_e

    .line 524432
    .line 524433
    cmpl-float v1, v1, v3

    .line 524434
    .line 524435
    if-lez v1, :cond_f

    .line 524436
    .line 524437
    :cond_e
    iput v4, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimTimesPercentLimit:F

    .line 524438
    .line 524439
    const/4 v0, 0x1

    .line 524440
    :cond_f
    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimCostPercentLimit:F

    .line 524441
    .line 524442
    cmpg-float v5, v1, v4

    .line 524443
    .line 524444
    if-ltz v5, :cond_10

    .line 524445
    .line 524446
    cmpl-float v1, v1, v3

    .line 524447
    .line 524448
    if-lez v1, :cond_11

    .line 524449
    .line 524450
    :cond_10
    iput v4, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->trimCostPercentLimit:F

    .line 524451
    .line 524452
    const/4 v0, 0x1

    .line 524453
    :cond_11
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    .line 524454
    .line 524455
    const-string v3, "cpu"

    .line 524456
    .line 524457
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524458
    .line 524459
    .line 524460
    move-result v1

    .line 524461
    if-nez v1, :cond_13

    .line 524462
    .line 524463
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    .line 524464
    .line 524465
    const-string v4, "count"

    .line 524466
    .line 524467
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524468
    .line 524469
    .line 524470
    move-result v1

    .line 524471
    if-nez v1, :cond_13

    .line 524472
    .line 524473
    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    .line 524474
    .line 524475
    if-lez v0, :cond_12

    .line 524476
    .line 524477
    iput-object v4, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    .line 524478
    .line 524479
    goto :goto_5

    .line 524480
    :cond_12
    iput-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->buildStackBy:Ljava/lang/String;

    .line 524481
    .line 524482
    goto :goto_5

    .line 524483
    :cond_13
    move v2, v0

    .line 524484
    :goto_5
    if-eqz v2, :cond_14

    .line 524485
    .line 524486
    const-string v0, "DEFAULT"

    .line 524487
    .line 524488
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->strategyName:Ljava/lang/String;

    .line 524489
    .line 524490
    :cond_14
    return-void
.end method

.method public setDelayTime(II)V
    .locals 0

    .line 33619968
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minDelayTime:I

    .line 33619969
    .line 33619970
    iput p2, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxDelayTime:I

    .line 33619971
    .line 33619972
    return-void
.end method

.method public setSampleInterval(II)V
    .locals 0

    .line 33619968
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->minSampleInterval:I

    .line 33619969
    .line 33619970
    iput p2, p0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->maxSampleInterval:I

    .line 33619971
    .line 33619972
    return-void
.end method
