.class public Ltpc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public arteryConfigBackgroundCorePoolSize:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "arteryConfigBackgroundCorePoolSize"
    .end annotation
.end field

.field public arteryConfigIntimeCorePoolSize:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "arteryConfigIntimeCorePoolSize"
    .end annotation
.end field

.field public arteryConfigUiCorePoolSize:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "arteryConfigUiCorePoolSize"
    .end annotation
.end field

.field public batteryFactorWeight:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "batteryFactorWeight"
    .end annotation
.end field

.field public concurrentFactorOffset:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "concurrentFactorOffset"
    .end annotation
.end field

.field public concurrentFactorPower:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "concurrentFactorPower"
    .end annotation
.end field

.field public concurrentFactorPowerForLowPhone:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "concurrentFactorPowerForLowPhone"
    .end annotation
.end field

.field public concurrentFactorWeight:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "concurrentFactorWeight"
    .end annotation
.end field

.field public cpuFactorWeight:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "cpuFactorWeight"
    .end annotation
.end field

.field public debug:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "debug"
    .end annotation
.end field

.field public deviceFactorCallInterval:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "deviceFactorCallInterval"
    .end annotation
.end field

.field public deviceFactorMinTimeInterval:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "deviceFactorMinTimeInterval"
    .end annotation
.end field

.field public enableDeviceOpt:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableDeviceOpt"
    .end annotation
.end field

.field public enableTaskPriorityIncreaseOpt:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableTaskPriorityIncreaseOpt"
    .end annotation
.end field

.field public executorConfigKeepAliveTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "executorConfigKeepAliveTime"
    .end annotation
.end field

.field public highTemperatureThreshold:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "highTemperatureThreshold"
    .end annotation
.end field

.field public lowBatteryThreshold:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "lowBatteryThreshold"
    .end annotation
.end field

.field public lowLevelDeviceFactorWeight:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "lowLevelDeviceFactorWeight"
    .end annotation
.end field

.field public memoryFactorWeight:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "memoryFactorWeight"
    .end annotation
.end field

.field public queueConfigBackgroundPriorityTaskWeight:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "queueConfigBackgroundPriorityTaskWeight"
    .end annotation
.end field

.field public queueConfigImmediateTaskWeight:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "queueConfigImmediateTaskWeight"
    .end annotation
.end field

.field public queueConfigIntimePriorityTaskWeight:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "queueConfigIntimePriorityTaskWeight"
    .end annotation
.end field

.field public queueConfigUserRelateTaskWeight:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "queueConfigUserRelateTaskWeight"
    .end annotation
.end field

.field public taskBackgroundMaxWaitTime:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "taskBackgroundMaxWaitTime"
    .end annotation
.end field

.field public taskExecutorMaxTime:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "taskExecutorMaxTime"
    .end annotation
.end field

.field public taskIntimeMaxWaitTime:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "taskIntimeMaxWaitTime"
    .end annotation
.end field

.field public taskUserRelatedMaxWaitTime:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "taskUserRelatedMaxWaitTime"
    .end annotation
.end field

.field public temperatureFactorWeight:Ljava/lang/Float;
    .annotation runtime Lxs/c;
        value = "temperatureFactorWeight"
    .end annotation
.end field

.field public threadPriorityBackground:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "threadPriorityBackground"
    .end annotation
.end field

.field public threadPriorityImmediate:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "threadPriorityImmediate"
    .end annotation
.end field

.field public threadPriorityIntime:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "threadPriorityIntime"
    .end annotation
.end field

.field public threadPrioritySerial:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "threadPrioritySerial"
    .end annotation
.end field

.field public threadPriorityUserRelated:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "threadPriorityUserRelated"
    .end annotation
.end field

.field public timedCheckerInterval:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "timedCheckerInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 2097152
    iget-object v0, p0, Ltpc/c;->debug:Ljava/lang/Boolean;

    .line 2097153
    .line 2097154
    if-eqz v0, :cond_0

    .line 2097155
    .line 2097156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    sput-boolean v0, Ltpc/b;->b:Z

    .line 2097161
    .line 2097162
    :cond_0
    sget-boolean v0, Ltpc/b;->b:Z

    .line 2097163
    .line 2097164
    if-eqz v0, :cond_1

    .line 2097165
    .line 2097166
    sget v0, Lhjd/b;->a:I

    .line 2097167
    .line 2097168
    if-eqz v0, :cond_1

    .line 2097169
    .line 2097170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097171
    .line 2097172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097173
    .line 2097174
    .line 2097175
    const-string v1, "applyToElasticConfig: "

    .line 2097176
    .line 2097177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097178
    .line 2097179
    .line 2097180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097181
    .line 2097182
    .line 2097183
    :cond_1
    iget-object v0, p0, Ltpc/c;->threadPriorityImmediate:Ljava/lang/Integer;

    .line 2097184
    .line 2097185
    if-eqz v0, :cond_2

    .line 2097186
    .line 2097187
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097188
    .line 2097189
    .line 2097190
    move-result v0

    .line 2097191
    sput v0, Ltpc/b;->g:I

    .line 2097192
    .line 2097193
    :cond_2
    iget-object v0, p0, Ltpc/c;->threadPriorityUserRelated:Ljava/lang/Integer;

    .line 2097194
    .line 2097195
    if-eqz v0, :cond_3

    .line 2097196
    .line 2097197
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097198
    .line 2097199
    .line 2097200
    move-result v0

    .line 2097201
    sput v0, Ltpc/b;->h:I

    .line 2097202
    .line 2097203
    :cond_3
    iget-object v0, p0, Ltpc/c;->threadPriorityIntime:Ljava/lang/Integer;

    .line 2097204
    .line 2097205
    if-eqz v0, :cond_4

    .line 2097206
    .line 2097207
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097208
    .line 2097209
    .line 2097210
    move-result v0

    .line 2097211
    sput v0, Ltpc/b;->i:I

    .line 2097212
    .line 2097213
    :cond_4
    iget-object v0, p0, Ltpc/c;->threadPriorityBackground:Ljava/lang/Integer;

    .line 2097214
    .line 2097215
    if-eqz v0, :cond_5

    .line 2097216
    .line 2097217
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097218
    .line 2097219
    .line 2097220
    move-result v0

    .line 2097221
    sput v0, Ltpc/b;->j:I

    .line 2097222
    .line 2097223
    :cond_5
    iget-object v0, p0, Ltpc/c;->threadPrioritySerial:Ljava/lang/Integer;

    .line 2097224
    .line 2097225
    if-eqz v0, :cond_6

    .line 2097226
    .line 2097227
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097228
    .line 2097229
    .line 2097230
    move-result v0

    .line 2097231
    sput v0, Ltpc/b;->k:I

    .line 2097232
    .line 2097233
    :cond_6
    iget-object v0, p0, Ltpc/c;->executorConfigKeepAliveTime:Ljava/lang/Long;

    .line 2097234
    .line 2097235
    if-eqz v0, :cond_7

    .line 2097236
    .line 2097237
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2097238
    .line 2097239
    .line 2097240
    move-result-wide v0

    .line 2097241
    sput-wide v0, Ltpc/b;->m:J

    .line 2097242
    .line 2097243
    :cond_7
    iget-object v0, p0, Ltpc/c;->timedCheckerInterval:Ljava/lang/Long;

    .line 2097244
    .line 2097245
    if-eqz v0, :cond_8

    .line 2097246
    .line 2097247
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2097248
    .line 2097249
    .line 2097250
    move-result-wide v0

    .line 2097251
    sput-wide v0, Ltpc/b;->p:J

    .line 2097252
    .line 2097253
    :cond_8
    iget-object v0, p0, Ltpc/c;->arteryConfigUiCorePoolSize:Ljava/lang/Integer;

    .line 2097254
    .line 2097255
    const/4 v1, 0x0

    .line 2097256
    const-string v2, " to "

    .line 2097257
    .line 2097258
    const/4 v3, 0x1

    .line 2097259
    if-eqz v0, :cond_a

    .line 2097260
    .line 2097261
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097262
    .line 2097263
    .line 2097264
    move-result v0

    .line 2097265
    sget v4, Ltpc/b;->q:I

    .line 2097266
    .line 2097267
    if-eq v0, v4, :cond_a

    .line 2097268
    .line 2097269
    iget-object v0, p0, Ltpc/c;->arteryConfigUiCorePoolSize:Ljava/lang/Integer;

    .line 2097270
    .line 2097271
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097272
    .line 2097273
    .line 2097274
    move-result v0

    .line 2097275
    sput v0, Ltpc/b;->q:I

    .line 2097276
    .line 2097277
    sget-boolean v0, Ltpc/b;->b:Z

    .line 2097278
    .line 2097279
    if-eqz v0, :cond_9

    .line 2097280
    .line 2097281
    sget v0, Lhjd/b;->a:I

    .line 2097282
    .line 2097283
    if-eqz v0, :cond_9

    .line 2097284
    .line 2097285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097286
    .line 2097287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097288
    .line 2097289
    .line 2097290
    const-string v4, "arteryConfigUiCorePoolSize changed from "

    .line 2097291
    .line 2097292
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097293
    .line 2097294
    .line 2097295
    sget v4, Ltpc/b;->q:I

    .line 2097296
    .line 2097297
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097298
    .line 2097299
    .line 2097300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097301
    .line 2097302
    .line 2097303
    iget-object v4, p0, Ltpc/c;->arteryConfigUiCorePoolSize:Ljava/lang/Integer;

    .line 2097304
    .line 2097305
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097306
    .line 2097307
    .line 2097308
    :cond_9
    const/4 v0, 0x1

    .line 2097309
    goto :goto_0

    .line 2097310
    :cond_a
    const/4 v0, 0x0

    .line 2097311
    :goto_0
    iget-object v4, p0, Ltpc/c;->arteryConfigIntimeCorePoolSize:Ljava/lang/Integer;

    .line 2097312
    .line 2097313
    if-eqz v4, :cond_c

    .line 2097314
    .line 2097315
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2097316
    .line 2097317
    .line 2097318
    move-result v4

    .line 2097319
    sget v5, Ltpc/b;->r:I

    .line 2097320
    .line 2097321
    if-eq v4, v5, :cond_c

    .line 2097322
    .line 2097323
    iget-object v0, p0, Ltpc/c;->arteryConfigIntimeCorePoolSize:Ljava/lang/Integer;

    .line 2097324
    .line 2097325
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097326
    .line 2097327
    .line 2097328
    move-result v0

    .line 2097329
    sput v0, Ltpc/b;->r:I

    .line 2097330
    .line 2097331
    sget-boolean v0, Ltpc/b;->b:Z

    .line 2097332
    .line 2097333
    if-eqz v0, :cond_b

    .line 2097334
    .line 2097335
    sget v0, Lhjd/b;->a:I

    .line 2097336
    .line 2097337
    if-eqz v0, :cond_b

    .line 2097338
    .line 2097339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097340
    .line 2097341
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097342
    .line 2097343
    .line 2097344
    const-string v4, "arteryConfigIntimeCorePoolSize changed from "

    .line 2097345
    .line 2097346
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097347
    .line 2097348
    .line 2097349
    sget v4, Ltpc/b;->r:I

    .line 2097350
    .line 2097351
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097352
    .line 2097353
    .line 2097354
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097355
    .line 2097356
    .line 2097357
    iget-object v4, p0, Ltpc/c;->arteryConfigIntimeCorePoolSize:Ljava/lang/Integer;

    .line 2097358
    .line 2097359
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097360
    .line 2097361
    .line 2097362
    :cond_b
    const/4 v0, 0x1

    .line 2097363
    :cond_c
    iget-object v4, p0, Ltpc/c;->arteryConfigBackgroundCorePoolSize:Ljava/lang/Integer;

    .line 2097364
    .line 2097365
    if-eqz v4, :cond_e

    .line 2097366
    .line 2097367
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2097368
    .line 2097369
    .line 2097370
    move-result v4

    .line 2097371
    sget v5, Ltpc/b;->s:I

    .line 2097372
    .line 2097373
    if-eq v4, v5, :cond_e

    .line 2097374
    .line 2097375
    iget-object v0, p0, Ltpc/c;->arteryConfigBackgroundCorePoolSize:Ljava/lang/Integer;

    .line 2097376
    .line 2097377
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097378
    .line 2097379
    .line 2097380
    move-result v0

    .line 2097381
    sput v0, Ltpc/b;->s:I

    .line 2097382
    .line 2097383
    sget-boolean v0, Ltpc/b;->b:Z

    .line 2097384
    .line 2097385
    if-eqz v0, :cond_d

    .line 2097386
    .line 2097387
    sget v0, Lhjd/b;->a:I

    .line 2097388
    .line 2097389
    if-eqz v0, :cond_d

    .line 2097390
    .line 2097391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097392
    .line 2097393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097394
    .line 2097395
    .line 2097396
    const-string v4, "arteryConfigBackgroundCorePoolSize changed from "

    .line 2097397
    .line 2097398
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097399
    .line 2097400
    .line 2097401
    sget v4, Ltpc/b;->s:I

    .line 2097402
    .line 2097403
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097404
    .line 2097405
    .line 2097406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097407
    .line 2097408
    .line 2097409
    iget-object v2, p0, Ltpc/c;->arteryConfigBackgroundCorePoolSize:Ljava/lang/Integer;

    .line 2097410
    .line 2097411
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097412
    .line 2097413
    .line 2097414
    :cond_d
    const/4 v0, 0x1

    .line 2097415
    :cond_e
    iget-object v2, p0, Ltpc/c;->queueConfigImmediateTaskWeight:Ljava/lang/Float;

    .line 2097416
    .line 2097417
    if-eqz v2, :cond_f

    .line 2097418
    .line 2097419
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097420
    .line 2097421
    .line 2097422
    move-result v2

    .line 2097423
    sput v2, Ltpc/b;->t:F

    .line 2097424
    .line 2097425
    :cond_f
    iget-object v2, p0, Ltpc/c;->queueConfigUserRelateTaskWeight:Ljava/lang/Float;

    .line 2097426
    .line 2097427
    if-eqz v2, :cond_10

    .line 2097428
    .line 2097429
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097430
    .line 2097431
    .line 2097432
    move-result v2

    .line 2097433
    sput v2, Ltpc/b;->u:F

    .line 2097434
    .line 2097435
    :cond_10
    iget-object v2, p0, Ltpc/c;->queueConfigIntimePriorityTaskWeight:Ljava/lang/Float;

    .line 2097436
    .line 2097437
    if-eqz v2, :cond_11

    .line 2097438
    .line 2097439
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097440
    .line 2097441
    .line 2097442
    move-result v2

    .line 2097443
    sput v2, Ltpc/b;->v:F

    .line 2097444
    .line 2097445
    :cond_11
    iget-object v2, p0, Ltpc/c;->queueConfigBackgroundPriorityTaskWeight:Ljava/lang/Float;

    .line 2097446
    .line 2097447
    if-eqz v2, :cond_12

    .line 2097448
    .line 2097449
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097450
    .line 2097451
    .line 2097452
    move-result v2

    .line 2097453
    sput v2, Ltpc/b;->w:F

    .line 2097454
    .line 2097455
    :cond_12
    iget-object v2, p0, Ltpc/c;->concurrentFactorOffset:Ljava/lang/Integer;

    .line 2097456
    .line 2097457
    if-eqz v2, :cond_13

    .line 2097458
    .line 2097459
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2097460
    .line 2097461
    .line 2097462
    move-result v2

    .line 2097463
    sput v2, Ltpc/b;->y:I

    .line 2097464
    .line 2097465
    :cond_13
    iget-object v2, p0, Ltpc/c;->concurrentFactorWeight:Ljava/lang/Float;

    .line 2097466
    .line 2097467
    if-eqz v2, :cond_14

    .line 2097468
    .line 2097469
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097470
    .line 2097471
    .line 2097472
    move-result v2

    .line 2097473
    sput v2, Ltpc/b;->z:F

    .line 2097474
    .line 2097475
    :cond_14
    iget-object v2, p0, Ltpc/c;->concurrentFactorPower:Ljava/lang/Float;

    .line 2097476
    .line 2097477
    if-eqz v2, :cond_15

    .line 2097478
    .line 2097479
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097480
    .line 2097481
    .line 2097482
    move-result v2

    .line 2097483
    sput v2, Ltpc/b;->A:F

    .line 2097484
    .line 2097485
    :cond_15
    iget-object v2, p0, Ltpc/c;->concurrentFactorPowerForLowPhone:Ljava/lang/Float;

    .line 2097486
    .line 2097487
    const/high16 v4, 0x40a00000    # 5.0f

    .line 2097488
    .line 2097489
    if-eqz v2, :cond_17

    .line 2097490
    .line 2097491
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097492
    .line 2097493
    .line 2097494
    move-result v2

    .line 2097495
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2097496
    .line 2097497
    cmpl-float v2, v2, v5

    .line 2097498
    .line 2097499
    if-lez v2, :cond_17

    .line 2097500
    .line 2097501
    iget-object v2, p0, Ltpc/c;->concurrentFactorPowerForLowPhone:Ljava/lang/Float;

    .line 2097502
    .line 2097503
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097504
    .line 2097505
    .line 2097506
    move-result v2

    .line 2097507
    cmpg-float v2, v2, v4

    .line 2097508
    .line 2097509
    if-gez v2, :cond_17

    .line 2097510
    .line 2097511
    sget-boolean v2, Ltpc/b;->b:Z

    .line 2097512
    .line 2097513
    if-eqz v2, :cond_16

    .line 2097514
    .line 2097515
    sget v2, Lhjd/b;->a:I

    .line 2097516
    .line 2097517
    if-eqz v2, :cond_16

    .line 2097518
    .line 2097519
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097520
    .line 2097521
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097522
    .line 2097523
    .line 2097524
    const-string v5, "concurrentFactorPowerForLowPhone: "

    .line 2097525
    .line 2097526
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097527
    .line 2097528
    .line 2097529
    iget-object v5, p0, Ltpc/c;->concurrentFactorPowerForLowPhone:Ljava/lang/Float;

    .line 2097530
    .line 2097531
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097532
    .line 2097533
    .line 2097534
    :cond_16
    iget-object v2, p0, Ltpc/c;->concurrentFactorPowerForLowPhone:Ljava/lang/Float;

    .line 2097535
    .line 2097536
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097537
    .line 2097538
    .line 2097539
    move-result v2

    .line 2097540
    sput v2, Ltpc/b;->B:F

    .line 2097541
    .line 2097542
    :cond_17
    iget-object v2, p0, Ltpc/c;->cpuFactorWeight:Ljava/lang/Float;

    .line 2097543
    .line 2097544
    const/4 v5, 0x0

    .line 2097545
    if-eqz v2, :cond_19

    .line 2097546
    .line 2097547
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097548
    .line 2097549
    .line 2097550
    move-result v2

    .line 2097551
    cmpl-float v2, v2, v5

    .line 2097552
    .line 2097553
    if-lez v2, :cond_19

    .line 2097554
    .line 2097555
    iget-object v2, p0, Ltpc/c;->cpuFactorWeight:Ljava/lang/Float;

    .line 2097556
    .line 2097557
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097558
    .line 2097559
    .line 2097560
    move-result v2

    .line 2097561
    cmpg-float v2, v2, v4

    .line 2097562
    .line 2097563
    if-gez v2, :cond_19

    .line 2097564
    .line 2097565
    sget-boolean v2, Ltpc/b;->b:Z

    .line 2097566
    .line 2097567
    if-eqz v2, :cond_18

    .line 2097568
    .line 2097569
    sget v2, Lhjd/b;->a:I

    .line 2097570
    .line 2097571
    if-eqz v2, :cond_18

    .line 2097572
    .line 2097573
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097574
    .line 2097575
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097576
    .line 2097577
    .line 2097578
    const-string v6, "cpuFactorWeight: "

    .line 2097579
    .line 2097580
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097581
    .line 2097582
    .line 2097583
    iget-object v6, p0, Ltpc/c;->cpuFactorWeight:Ljava/lang/Float;

    .line 2097584
    .line 2097585
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097586
    .line 2097587
    .line 2097588
    :cond_18
    iget-object v2, p0, Ltpc/c;->cpuFactorWeight:Ljava/lang/Float;

    .line 2097589
    .line 2097590
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097591
    .line 2097592
    .line 2097593
    move-result v2

    .line 2097594
    sput v2, Ltpc/b;->C:F

    .line 2097595
    .line 2097596
    :cond_19
    iget-object v2, p0, Ltpc/c;->memoryFactorWeight:Ljava/lang/Float;

    .line 2097597
    .line 2097598
    if-eqz v2, :cond_1b

    .line 2097599
    .line 2097600
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097601
    .line 2097602
    .line 2097603
    move-result v2

    .line 2097604
    cmpl-float v2, v2, v5

    .line 2097605
    .line 2097606
    if-lez v2, :cond_1b

    .line 2097607
    .line 2097608
    iget-object v2, p0, Ltpc/c;->memoryFactorWeight:Ljava/lang/Float;

    .line 2097609
    .line 2097610
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097611
    .line 2097612
    .line 2097613
    move-result v2

    .line 2097614
    cmpg-float v2, v2, v4

    .line 2097615
    .line 2097616
    if-gez v2, :cond_1b

    .line 2097617
    .line 2097618
    sget-boolean v2, Ltpc/b;->b:Z

    .line 2097619
    .line 2097620
    if-eqz v2, :cond_1a

    .line 2097621
    .line 2097622
    sget v2, Lhjd/b;->a:I

    .line 2097623
    .line 2097624
    if-eqz v2, :cond_1a

    .line 2097625
    .line 2097626
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097627
    .line 2097628
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097629
    .line 2097630
    .line 2097631
    const-string v6, "memoryFactorWeight: "

    .line 2097632
    .line 2097633
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097634
    .line 2097635
    .line 2097636
    iget-object v6, p0, Ltpc/c;->memoryFactorWeight:Ljava/lang/Float;

    .line 2097637
    .line 2097638
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097639
    .line 2097640
    .line 2097641
    :cond_1a
    iget-object v2, p0, Ltpc/c;->memoryFactorWeight:Ljava/lang/Float;

    .line 2097642
    .line 2097643
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097644
    .line 2097645
    .line 2097646
    move-result v2

    .line 2097647
    sput v2, Ltpc/b;->D:F

    .line 2097648
    .line 2097649
    :cond_1b
    iget-object v2, p0, Ltpc/c;->batteryFactorWeight:Ljava/lang/Float;

    .line 2097650
    .line 2097651
    if-eqz v2, :cond_1d

    .line 2097652
    .line 2097653
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097654
    .line 2097655
    .line 2097656
    move-result v2

    .line 2097657
    cmpl-float v2, v2, v5

    .line 2097658
    .line 2097659
    if-lez v2, :cond_1d

    .line 2097660
    .line 2097661
    iget-object v2, p0, Ltpc/c;->batteryFactorWeight:Ljava/lang/Float;

    .line 2097662
    .line 2097663
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097664
    .line 2097665
    .line 2097666
    move-result v2

    .line 2097667
    cmpg-float v2, v2, v4

    .line 2097668
    .line 2097669
    if-gez v2, :cond_1d

    .line 2097670
    .line 2097671
    sget-boolean v2, Ltpc/b;->b:Z

    .line 2097672
    .line 2097673
    if-eqz v2, :cond_1c

    .line 2097674
    .line 2097675
    sget v2, Lhjd/b;->a:I

    .line 2097676
    .line 2097677
    if-eqz v2, :cond_1c

    .line 2097678
    .line 2097679
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097680
    .line 2097681
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097682
    .line 2097683
    .line 2097684
    const-string v6, "batteryFactorWeight: "

    .line 2097685
    .line 2097686
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097687
    .line 2097688
    .line 2097689
    iget-object v6, p0, Ltpc/c;->batteryFactorWeight:Ljava/lang/Float;

    .line 2097690
    .line 2097691
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097692
    .line 2097693
    .line 2097694
    :cond_1c
    iget-object v2, p0, Ltpc/c;->batteryFactorWeight:Ljava/lang/Float;

    .line 2097695
    .line 2097696
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097697
    .line 2097698
    .line 2097699
    move-result v2

    .line 2097700
    sput v2, Ltpc/b;->E:F

    .line 2097701
    .line 2097702
    :cond_1d
    iget-object v2, p0, Ltpc/c;->temperatureFactorWeight:Ljava/lang/Float;

    .line 2097703
    .line 2097704
    if-eqz v2, :cond_1f

    .line 2097705
    .line 2097706
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097707
    .line 2097708
    .line 2097709
    move-result v2

    .line 2097710
    cmpl-float v2, v2, v5

    .line 2097711
    .line 2097712
    if-lez v2, :cond_1f

    .line 2097713
    .line 2097714
    iget-object v2, p0, Ltpc/c;->temperatureFactorWeight:Ljava/lang/Float;

    .line 2097715
    .line 2097716
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097717
    .line 2097718
    .line 2097719
    move-result v2

    .line 2097720
    cmpg-float v2, v2, v4

    .line 2097721
    .line 2097722
    if-gez v2, :cond_1f

    .line 2097723
    .line 2097724
    sget-boolean v2, Ltpc/b;->b:Z

    .line 2097725
    .line 2097726
    if-eqz v2, :cond_1e

    .line 2097727
    .line 2097728
    sget v2, Lhjd/b;->a:I

    .line 2097729
    .line 2097730
    if-eqz v2, :cond_1e

    .line 2097731
    .line 2097732
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097733
    .line 2097734
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097735
    .line 2097736
    .line 2097737
    const-string v6, "temperatureFactorWeight: "

    .line 2097738
    .line 2097739
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097740
    .line 2097741
    .line 2097742
    iget-object v6, p0, Ltpc/c;->temperatureFactorWeight:Ljava/lang/Float;

    .line 2097743
    .line 2097744
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097745
    .line 2097746
    .line 2097747
    :cond_1e
    iget-object v2, p0, Ltpc/c;->temperatureFactorWeight:Ljava/lang/Float;

    .line 2097748
    .line 2097749
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097750
    .line 2097751
    .line 2097752
    move-result v2

    .line 2097753
    sput v2, Ltpc/b;->F:F

    .line 2097754
    .line 2097755
    :cond_1f
    iget-object v2, p0, Ltpc/c;->lowLevelDeviceFactorWeight:Ljava/lang/Float;

    .line 2097756
    .line 2097757
    if-eqz v2, :cond_21

    .line 2097758
    .line 2097759
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097760
    .line 2097761
    .line 2097762
    move-result v2

    .line 2097763
    cmpl-float v2, v2, v5

    .line 2097764
    .line 2097765
    if-lez v2, :cond_21

    .line 2097766
    .line 2097767
    iget-object v2, p0, Ltpc/c;->lowLevelDeviceFactorWeight:Ljava/lang/Float;

    .line 2097768
    .line 2097769
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097770
    .line 2097771
    .line 2097772
    move-result v2

    .line 2097773
    cmpg-float v2, v2, v4

    .line 2097774
    .line 2097775
    if-gez v2, :cond_21

    .line 2097776
    .line 2097777
    sget-boolean v2, Ltpc/b;->b:Z

    .line 2097778
    .line 2097779
    if-eqz v2, :cond_20

    .line 2097780
    .line 2097781
    sget v2, Lhjd/b;->a:I

    .line 2097782
    .line 2097783
    if-eqz v2, :cond_20

    .line 2097784
    .line 2097785
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097786
    .line 2097787
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097788
    .line 2097789
    .line 2097790
    const-string v4, "lowLevelDeviceFactorWeight: "

    .line 2097791
    .line 2097792
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097793
    .line 2097794
    .line 2097795
    iget-object v4, p0, Ltpc/c;->lowLevelDeviceFactorWeight:Ljava/lang/Float;

    .line 2097796
    .line 2097797
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097798
    .line 2097799
    .line 2097800
    :cond_20
    iget-object v2, p0, Ltpc/c;->lowLevelDeviceFactorWeight:Ljava/lang/Float;

    .line 2097801
    .line 2097802
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097803
    .line 2097804
    .line 2097805
    move-result v2

    .line 2097806
    sput v2, Ltpc/b;->G:F

    .line 2097807
    .line 2097808
    :cond_21
    iget-object v2, p0, Ltpc/c;->lowBatteryThreshold:Ljava/lang/Float;

    .line 2097809
    .line 2097810
    const/high16 v4, 0x42c80000    # 100.0f

    .line 2097811
    .line 2097812
    if-eqz v2, :cond_23

    .line 2097813
    .line 2097814
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097815
    .line 2097816
    .line 2097817
    move-result v2

    .line 2097818
    cmpl-float v2, v2, v5

    .line 2097819
    .line 2097820
    if-lez v2, :cond_23

    .line 2097821
    .line 2097822
    iget-object v2, p0, Ltpc/c;->lowBatteryThreshold:Ljava/lang/Float;

    .line 2097823
    .line 2097824
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097825
    .line 2097826
    .line 2097827
    move-result v2

    .line 2097828
    cmpg-float v2, v2, v4

    .line 2097829
    .line 2097830
    if-gez v2, :cond_23

    .line 2097831
    .line 2097832
    sget-boolean v2, Ltpc/b;->b:Z

    .line 2097833
    .line 2097834
    if-eqz v2, :cond_22

    .line 2097835
    .line 2097836
    sget v2, Lhjd/b;->a:I

    .line 2097837
    .line 2097838
    if-eqz v2, :cond_22

    .line 2097839
    .line 2097840
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097841
    .line 2097842
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097843
    .line 2097844
    .line 2097845
    const-string v6, "lowBatteryThreshold: "

    .line 2097846
    .line 2097847
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097848
    .line 2097849
    .line 2097850
    iget-object v6, p0, Ltpc/c;->lowBatteryThreshold:Ljava/lang/Float;

    .line 2097851
    .line 2097852
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097853
    .line 2097854
    .line 2097855
    :cond_22
    iget-object v2, p0, Ltpc/c;->lowBatteryThreshold:Ljava/lang/Float;

    .line 2097856
    .line 2097857
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097858
    .line 2097859
    .line 2097860
    move-result v2

    .line 2097861
    sput v2, Ltpc/b;->H:F

    .line 2097862
    .line 2097863
    :cond_23
    iget-object v2, p0, Ltpc/c;->highTemperatureThreshold:Ljava/lang/Float;

    .line 2097864
    .line 2097865
    if-eqz v2, :cond_25

    .line 2097866
    .line 2097867
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097868
    .line 2097869
    .line 2097870
    move-result v2

    .line 2097871
    cmpl-float v2, v2, v5

    .line 2097872
    .line 2097873
    if-lez v2, :cond_25

    .line 2097874
    .line 2097875
    iget-object v2, p0, Ltpc/c;->highTemperatureThreshold:Ljava/lang/Float;

    .line 2097876
    .line 2097877
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097878
    .line 2097879
    .line 2097880
    move-result v2

    .line 2097881
    cmpg-float v2, v2, v4

    .line 2097882
    .line 2097883
    if-gez v2, :cond_25

    .line 2097884
    .line 2097885
    sget-boolean v2, Ltpc/b;->b:Z

    .line 2097886
    .line 2097887
    if-eqz v2, :cond_24

    .line 2097888
    .line 2097889
    sget v2, Lhjd/b;->a:I

    .line 2097890
    .line 2097891
    if-eqz v2, :cond_24

    .line 2097892
    .line 2097893
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097894
    .line 2097895
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097896
    .line 2097897
    .line 2097898
    const-string v4, "highTemperatureThreshold: "

    .line 2097899
    .line 2097900
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097901
    .line 2097902
    .line 2097903
    iget-object v4, p0, Ltpc/c;->highTemperatureThreshold:Ljava/lang/Float;

    .line 2097904
    .line 2097905
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097906
    .line 2097907
    .line 2097908
    :cond_24
    iget-object v2, p0, Ltpc/c;->highTemperatureThreshold:Ljava/lang/Float;

    .line 2097909
    .line 2097910
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2097911
    .line 2097912
    .line 2097913
    move-result v2

    .line 2097914
    sput v2, Ltpc/b;->I:F

    .line 2097915
    .line 2097916
    :cond_25
    iget-object v2, p0, Ltpc/c;->taskExecutorMaxTime:Ljava/lang/Integer;

    .line 2097917
    .line 2097918
    if-eqz v2, :cond_26

    .line 2097919
    .line 2097920
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2097921
    .line 2097922
    .line 2097923
    move-result v2

    .line 2097924
    sput v2, Ltpc/b;->M:I

    .line 2097925
    .line 2097926
    :cond_26
    iget-object v2, p0, Ltpc/c;->deviceFactorCallInterval:Ljava/lang/Integer;

    .line 2097927
    .line 2097928
    if-eqz v2, :cond_28

    .line 2097929
    .line 2097930
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2097931
    .line 2097932
    .line 2097933
    move-result v2

    .line 2097934
    if-lez v2, :cond_28

    .line 2097935
    .line 2097936
    sget-boolean v2, Ltpc/b;->b:Z

    .line 2097937
    .line 2097938
    if-eqz v2, :cond_27

    .line 2097939
    .line 2097940
    sget v2, Lhjd/b;->a:I

    .line 2097941
    .line 2097942
    if-eqz v2, :cond_27

    .line 2097943
    .line 2097944
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097945
    .line 2097946
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097947
    .line 2097948
    .line 2097949
    const-string v4, "deviceFactorCallInterval: "

    .line 2097950
    .line 2097951
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097952
    .line 2097953
    .line 2097954
    iget-object v4, p0, Ltpc/c;->deviceFactorCallInterval:Ljava/lang/Integer;

    .line 2097955
    .line 2097956
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097957
    .line 2097958
    .line 2097959
    :cond_27
    iget-object v2, p0, Ltpc/c;->deviceFactorCallInterval:Ljava/lang/Integer;

    .line 2097960
    .line 2097961
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2097962
    .line 2097963
    .line 2097964
    move-result v2

    .line 2097965
    sput v2, Ltpc/b;->K:I

    .line 2097966
    .line 2097967
    :cond_28
    iget-object v2, p0, Ltpc/c;->deviceFactorMinTimeInterval:Ljava/lang/Long;

    .line 2097968
    .line 2097969
    const-wide/16 v4, 0x0

    .line 2097970
    .line 2097971
    if-eqz v2, :cond_2a

    .line 2097972
    .line 2097973
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2097974
    .line 2097975
    .line 2097976
    move-result-wide v6

    .line 2097977
    cmp-long v2, v6, v4

    .line 2097978
    .line 2097979
    if-lez v2, :cond_2a

    .line 2097980
    .line 2097981
    sget-boolean v2, Ltpc/b;->b:Z

    .line 2097982
    .line 2097983
    if-eqz v2, :cond_29

    .line 2097984
    .line 2097985
    sget v2, Lhjd/b;->a:I

    .line 2097986
    .line 2097987
    if-eqz v2, :cond_29

    .line 2097988
    .line 2097989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097990
    .line 2097991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097992
    .line 2097993
    .line 2097994
    const-string v6, "deviceFactorMinTimeInterval: "

    .line 2097995
    .line 2097996
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097997
    .line 2097998
    .line 2097999
    iget-object v6, p0, Ltpc/c;->deviceFactorMinTimeInterval:Ljava/lang/Long;

    .line 2098000
    .line 2098001
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2098002
    .line 2098003
    .line 2098004
    :cond_29
    iget-object v2, p0, Ltpc/c;->deviceFactorMinTimeInterval:Ljava/lang/Long;

    .line 2098005
    .line 2098006
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2098007
    .line 2098008
    .line 2098009
    move-result-wide v6

    .line 2098010
    sput-wide v6, Ltpc/b;->L:J

    .line 2098011
    .line 2098012
    :cond_2a
    iget-object v2, p0, Ltpc/c;->enableDeviceOpt:Ljava/lang/Boolean;

    .line 2098013
    .line 2098014
    if-eqz v2, :cond_2c

    .line 2098015
    .line 2098016
    sget-boolean v2, Ltpc/b;->b:Z

    .line 2098017
    .line 2098018
    if-eqz v2, :cond_2b

    .line 2098019
    .line 2098020
    sget v2, Lhjd/b;->a:I

    .line 2098021
    .line 2098022
    if-eqz v2, :cond_2b

    .line 2098023
    .line 2098024
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2098025
    .line 2098026
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2098027
    .line 2098028
    .line 2098029
    const-string v6, "enableDeviceOpt: "

    .line 2098030
    .line 2098031
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2098032
    .line 2098033
    .line 2098034
    iget-object v6, p0, Ltpc/c;->enableDeviceOpt:Ljava/lang/Boolean;

    .line 2098035
    .line 2098036
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2098037
    .line 2098038
    .line 2098039
    :cond_2b
    iget-object v2, p0, Ltpc/c;->enableDeviceOpt:Ljava/lang/Boolean;

    .line 2098040
    .line 2098041
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2098042
    .line 2098043
    .line 2098044
    move-result v2

    .line 2098045
    sput-boolean v2, Ltpc/b;->O:Z

    .line 2098046
    .line 2098047
    :cond_2c
    iget-object v2, p0, Ltpc/c;->enableTaskPriorityIncreaseOpt:Ljava/lang/Boolean;

    .line 2098048
    .line 2098049
    if-eqz v2, :cond_2d

    .line 2098050
    .line 2098051
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2098052
    .line 2098053
    .line 2098054
    move-result v2

    .line 2098055
    sput-boolean v2, Ltpc/b;->P:Z

    .line 2098056
    .line 2098057
    :cond_2d
    iget-object v2, p0, Ltpc/c;->taskUserRelatedMaxWaitTime:Ljava/lang/Integer;

    .line 2098058
    .line 2098059
    if-eqz v2, :cond_2e

    .line 2098060
    .line 2098061
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2098062
    .line 2098063
    .line 2098064
    move-result v2

    .line 2098065
    sput v2, Ltpc/b;->Q:I

    .line 2098066
    .line 2098067
    :cond_2e
    iget-object v2, p0, Ltpc/c;->taskIntimeMaxWaitTime:Ljava/lang/Integer;

    .line 2098068
    .line 2098069
    if-eqz v2, :cond_2f

    .line 2098070
    .line 2098071
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2098072
    .line 2098073
    .line 2098074
    move-result v2

    .line 2098075
    sput v2, Ltpc/b;->R:I

    .line 2098076
    .line 2098077
    :cond_2f
    iget-object v2, p0, Ltpc/c;->taskBackgroundMaxWaitTime:Ljava/lang/Integer;

    .line 2098078
    .line 2098079
    if-eqz v2, :cond_30

    .line 2098080
    .line 2098081
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2098082
    .line 2098083
    .line 2098084
    move-result v2

    .line 2098085
    sput v2, Ltpc/b;->S:I

    .line 2098086
    .line 2098087
    :cond_30
    sget-object v2, Ltpc/b;->x:[F

    .line 2098088
    .line 2098089
    sget v6, Ltpc/b;->t:F

    .line 2098090
    .line 2098091
    aput v6, v2, v1

    .line 2098092
    .line 2098093
    sget v1, Ltpc/b;->u:F

    .line 2098094
    .line 2098095
    aput v1, v2, v3

    .line 2098096
    .line 2098097
    sget v1, Ltpc/b;->v:F

    .line 2098098
    .line 2098099
    const/4 v3, 0x2

    .line 2098100
    aput v1, v2, v3

    .line 2098101
    .line 2098102
    sget v1, Ltpc/b;->w:F

    .line 2098103
    .line 2098104
    const/4 v3, 0x3

    .line 2098105
    aput v1, v2, v3

    .line 2098106
    .line 2098107
    if-eqz v0, :cond_31

    .line 2098108
    .line 2098109
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 2098110
    .line 2098111
    .line 2098112
    move-result-object v0

    .line 2098113
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2098114
    .line 2098115
    .line 2098116
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2098117
    .line 2098118
    .line 2098119
    move-result-object v1

    .line 2098120
    const/16 v2, 0x12

    .line 2098121
    .line 2098122
    iput v2, v1, Landroid/os/Message;->what:I

    .line 2098123
    .line 2098124
    iget-object v0, v0, Lzpc/c;->b:Landroid/os/Handler;

    .line 2098125
    .line 2098126
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 2098127
    .line 2098128
    .line 2098129
    :cond_31
    return-void
.end method
