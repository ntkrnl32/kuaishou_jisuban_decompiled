.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public childThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

.field public clearConsumeDataByTime:J

.field public disableScheduler:Z

.field public enableCostPriority:Z

.field public enableRecordTaskConsumeInfo:Z

.field public launchCountThreshouldForReportConsume:I

.field public relatePageTaskFirst:Z

.field public sampleRate:F

.field public threadCountConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

.field public timeoutTime:J

.field public uiThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;-><init>(ZZZFIJZJLcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZFIJZJLcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;)V
    .locals 1

    .line 187629568
    const-string/jumbo v0, "uiThreadTaskConfig"

    .line 187629569
    .line 187629570
    .line 187629571
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629572
    .line 187629573
    .line 187629574
    const-string v0, "childThreadTaskConfig"

    .line 187629575
    .line 187629576
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629577
    .line 187629578
    .line 187629579
    const-string/jumbo v0, "threadCountConfig"

    .line 187629580
    .line 187629581
    .line 187629582
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629583
    .line 187629584
    .line 187629585
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187629586
    .line 187629587
    .line 187629588
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->disableScheduler:Z

    .line 187629589
    .line 187629590
    iput-boolean p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->relatePageTaskFirst:Z

    .line 187629591
    .line 187629592
    iput-boolean p3, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableCostPriority:Z

    .line 187629593
    .line 187629594
    iput p4, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->sampleRate:F

    .line 187629595
    .line 187629596
    iput p5, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->launchCountThreshouldForReportConsume:I

    .line 187629597
    .line 187629598
    iput-wide p6, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->timeoutTime:J

    .line 187629599
    .line 187629600
    iput-boolean p8, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableRecordTaskConsumeInfo:Z

    .line 187629601
    .line 187629602
    iput-wide p9, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->clearConsumeDataByTime:J

    .line 187629603
    .line 187629604
    iput-object p11, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->uiThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    .line 187629605
    .line 187629606
    iput-object p12, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->childThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    .line 187629607
    .line 187629608
    iput-object p13, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->threadCountConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    .line 187629609
    .line 187629610
    return-void
.end method

.method public synthetic constructor <init>(ZZZFIJZJLcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;ILrfk/u;)V
    .locals 19

    .line 222560256
    move/from16 v0, p14

    .line 222560257
    .line 222560258
    and-int/lit8 v1, v0, 0x1

    .line 222560259
    .line 222560260
    const/4 v2, 0x0

    .line 222560261
    if-eqz v1, :cond_0

    .line 222560262
    .line 222560263
    const/4 v1, 0x0

    .line 222560264
    goto :goto_0

    .line 222560265
    :cond_0
    move/from16 v1, p1

    .line 222560266
    .line 222560267
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 222560268
    .line 222560269
    const/4 v4, 0x1

    .line 222560270
    if-eqz v3, :cond_1

    .line 222560271
    .line 222560272
    const/4 v3, 0x1

    .line 222560273
    goto :goto_1

    .line 222560274
    :cond_1
    move/from16 v3, p2

    .line 222560275
    .line 222560276
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 222560277
    .line 222560278
    if-eqz v5, :cond_2

    .line 222560279
    .line 222560280
    const/4 v5, 0x1

    .line 222560281
    goto :goto_2

    .line 222560282
    :cond_2
    move/from16 v5, p3

    .line 222560283
    .line 222560284
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 222560285
    .line 222560286
    if-eqz v6, :cond_3

    .line 222560287
    .line 222560288
    const v6, 0x3a83126f    # 0.001f

    .line 222560289
    .line 222560290
    .line 222560291
    goto :goto_3

    .line 222560292
    :cond_3
    move/from16 v6, p4

    .line 222560293
    .line 222560294
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 222560295
    .line 222560296
    if-eqz v7, :cond_4

    .line 222560297
    .line 222560298
    const/16 v7, 0xa

    .line 222560299
    .line 222560300
    goto :goto_4

    .line 222560301
    :cond_4
    move/from16 v7, p5

    .line 222560302
    .line 222560303
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 222560304
    .line 222560305
    if-eqz v8, :cond_5

    .line 222560306
    .line 222560307
    const-wide/32 v8, 0x2bf20

    .line 222560308
    .line 222560309
    .line 222560310
    goto :goto_5

    .line 222560311
    :cond_5
    move-wide/from16 v8, p6

    .line 222560312
    .line 222560313
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 222560314
    .line 222560315
    if-eqz v10, :cond_6

    .line 222560316
    .line 222560317
    goto :goto_6

    .line 222560318
    :cond_6
    move/from16 v4, p8

    .line 222560319
    .line 222560320
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 222560321
    .line 222560322
    if-eqz v10, :cond_7

    .line 222560323
    .line 222560324
    const-wide/32 v10, 0x93a80

    .line 222560325
    .line 222560326
    .line 222560327
    goto :goto_7

    .line 222560328
    :cond_7
    move-wide/from16 v10, p9

    .line 222560329
    .line 222560330
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 222560331
    .line 222560332
    if-eqz v12, :cond_8

    .line 222560333
    .line 222560334
    new-instance v12, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    .line 222560335
    .line 222560336
    const/4 v13, 0x0

    .line 222560337
    const/4 v14, 0x0

    .line 222560338
    const/4 v15, 0x0

    .line 222560339
    const/16 v16, 0x0

    .line 222560340
    .line 222560341
    const/16 v17, 0xf

    .line 222560342
    .line 222560343
    const/16 v18, 0x0

    .line 222560344
    .line 222560345
    move-object/from16 p1, v12

    .line 222560346
    .line 222560347
    move-object/from16 p2, v13

    .line 222560348
    .line 222560349
    move-object/from16 p3, v14

    .line 222560350
    .line 222560351
    move-object/from16 p4, v15

    .line 222560352
    .line 222560353
    move-object/from16 p5, v16

    .line 222560354
    .line 222560355
    move/from16 p6, v17

    .line 222560356
    .line 222560357
    move-object/from16 p7, v18

    .line 222560358
    .line 222560359
    invoke-direct/range {p1 .. p7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DoFrameMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;ILrfk/u;)V

    .line 222560360
    .line 222560361
    .line 222560362
    goto :goto_8

    .line 222560363
    :cond_8
    move-object/from16 v12, p11

    .line 222560364
    .line 222560365
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 222560366
    .line 222560367
    if-eqz v13, :cond_9

    .line 222560368
    .line 222560369
    new-instance v13, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    .line 222560370
    .line 222560371
    const/4 v14, 0x0

    .line 222560372
    const/4 v15, 0x0

    .line 222560373
    const/16 v16, 0x0

    .line 222560374
    .line 222560375
    const/16 v17, 0x7

    .line 222560376
    .line 222560377
    const/16 v18, 0x0

    .line 222560378
    .line 222560379
    move-object/from16 p1, v13

    .line 222560380
    .line 222560381
    move-object/from16 p2, v14

    .line 222560382
    .line 222560383
    move-object/from16 p3, v15

    .line 222560384
    .line 222560385
    move-object/from16 p4, v16

    .line 222560386
    .line 222560387
    move/from16 p5, v17

    .line 222560388
    .line 222560389
    move-object/from16 p6, v18

    .line 222560390
    .line 222560391
    invoke-direct/range {p1 .. p6}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;ILrfk/u;)V

    .line 222560392
    .line 222560393
    .line 222560394
    goto :goto_9

    .line 222560395
    :cond_9
    move-object/from16 v13, p12

    .line 222560396
    .line 222560397
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 222560398
    .line 222560399
    if-eqz v0, :cond_a

    .line 222560400
    .line 222560401
    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    .line 222560402
    .line 222560403
    const/4 v14, 0x3

    .line 222560404
    const/4 v15, 0x0

    .line 222560405
    invoke-direct {v0, v2, v2, v14, v15}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;-><init>(IIILrfk/u;)V

    .line 222560406
    .line 222560407
    .line 222560408
    goto :goto_a

    .line 222560409
    :cond_a
    move-object/from16 v0, p13

    .line 222560410
    .line 222560411
    :goto_a
    move-object/from16 p1, p0

    .line 222560412
    .line 222560413
    move/from16 p2, v1

    .line 222560414
    .line 222560415
    move/from16 p3, v3

    .line 222560416
    .line 222560417
    move/from16 p4, v5

    .line 222560418
    .line 222560419
    move/from16 p5, v6

    .line 222560420
    .line 222560421
    move/from16 p6, v7

    .line 222560422
    .line 222560423
    move-wide/from16 p7, v8

    .line 222560424
    .line 222560425
    move/from16 p9, v4

    .line 222560426
    .line 222560427
    move-wide/from16 p10, v10

    .line 222560428
    .line 222560429
    move-object/from16 p12, v12

    .line 222560430
    .line 222560431
    move-object/from16 p13, v13

    .line 222560432
    .line 222560433
    move-object/from16 p14, v0

    .line 222560434
    .line 222560435
    invoke-direct/range {p1 .. p14}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;-><init>(ZZZFIJZJLcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;)V

    .line 222560436
    .line 222560437
    .line 222560438
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;ZZZFIJZJLcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;ILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    const-class v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xe

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v4, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/4 v4, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x6

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v3, v5

    const/16 v4, 0x9

    aput-object p11, v3, v4

    const/16 v4, 0xa

    aput-object p12, v3, v4

    const/16 v4, 0xb

    aput-object p13, v3, v4

    const/16 v4, 0xc

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0xd

    aput-object p15, v3, v4

    const/4 v4, 0x0

    const-string v5, "5"

    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->disableScheduler:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->relatePageTaskFirst:Z

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableCostPriority:Z

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->sampleRate:F

    goto :goto_3

    :cond_4
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget v6, v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->launchCountThreshouldForReportConsume:I

    goto :goto_4

    :cond_5
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-wide v7, v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->timeoutTime:J

    goto :goto_5

    :cond_6
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableRecordTaskConsumeInfo:Z

    goto :goto_6

    :cond_7
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_8

    iget-wide v10, v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->clearConsumeDataByTime:J

    goto :goto_7

    :cond_8
    move-wide/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->uiThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    goto :goto_8

    :cond_9
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->childThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    goto :goto_9

    :cond_a
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->threadCountConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    goto :goto_a

    :cond_b
    move-object/from16 v1, p13

    :goto_a
    move p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-wide/from16 p6, v7

    move/from16 p8, v9

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->copy(ZZZFIJZJLcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->disableScheduler:Z

    return v0
.end method

.method public final component10()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->childThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    return-object v0
.end method

.method public final component11()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->threadCountConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->relatePageTaskFirst:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableCostPriority:Z

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->sampleRate:F

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->launchCountThreshouldForReportConsume:I

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->timeoutTime:J

    return-wide v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableRecordTaskConsumeInfo:Z

    return v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->clearConsumeDataByTime:J

    return-wide v0
.end method

.method public final component9()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->uiThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    return-object v0
.end method

.method public final copy(ZZZFIJZJLcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;
    .locals 16

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aput-object v11, v1, v2

    const/16 v2, 0x9

    aput-object v12, v1, v2

    const/16 v2, 0xa

    aput-object v13, v1, v2

    const-string v2, "4"

    move-object/from16 v14, p0

    invoke-static {v1, v14, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    return-object v0

    :cond_0
    move-object/from16 v14, p0

    :cond_1
    const-string/jumbo v0, "uiThreadTaskConfig"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childThreadTaskConfig"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "threadCountConfig"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    move-object v0, v15

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;-><init>(ZZZFIJZJLcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->disableScheduler:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->disableScheduler:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->relatePageTaskFirst:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->relatePageTaskFirst:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableCostPriority:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableCostPriority:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->sampleRate:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->sampleRate:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->launchCountThreshouldForReportConsume:I

    iget v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->launchCountThreshouldForReportConsume:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->timeoutTime:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->timeoutTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableRecordTaskConsumeInfo:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableRecordTaskConsumeInfo:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->clearConsumeDataByTime:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->clearConsumeDataByTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->uiThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->uiThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->childThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->childThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->threadCountConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    iget-object p1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->threadCountConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getChildThreadTaskConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->childThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getClearConsumeDataByTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->clearConsumeDataByTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getDisableScheduler()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->disableScheduler:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getEnableCostPriority()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableCostPriority:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getEnableRecordTaskConsumeInfo()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableRecordTaskConsumeInfo:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getLaunchCountThreshouldForReportConsume()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->launchCountThreshouldForReportConsume:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getRelatePageTaskFirst()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->relatePageTaskFirst:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getSampleRate()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->sampleRate:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final getThreadCountConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->threadCountConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTimeoutTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->timeoutTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getUiThreadTaskConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->uiThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->disableScheduler:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->relatePageTaskFirst:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableCostPriority:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->sampleRate:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->launchCountThreshouldForReportConsume:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->timeoutTime:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableRecordTaskConsumeInfo:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->clearConsumeDataByTime:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->uiThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->childThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->threadCountConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setChildThreadTaskConfig(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->childThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setClearConsumeDataByTime(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->clearConsumeDataByTime:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDisableScheduler(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->disableScheduler:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableCostPriority(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableCostPriority:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableRecordTaskConsumeInfo(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableRecordTaskConsumeInfo:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLaunchCountThreshouldForReportConsume(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->launchCountThreshouldForReportConsume:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRelatePageTaskFirst(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->relatePageTaskFirst:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSampleRate(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->sampleRate:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setThreadCountConfig(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->threadCountConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setTimeoutTime(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->timeoutTime:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUiThreadTaskConfig(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->uiThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StrategyConfig(disableScheduler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->disableScheduler:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", relatePageTaskFirst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->relatePageTaskFirst:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableCostPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableCostPriority:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->sampleRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", launchCountThreshouldForReportConsume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->launchCountThreshouldForReportConsume:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeoutTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->timeoutTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enableRecordTaskConsumeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->enableRecordTaskConsumeInfo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clearConsumeDataByTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->clearConsumeDataByTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uiThreadTaskConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->uiThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/UiThreadTaskConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", childThreadTaskConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->childThreadTaskConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threadCountConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/StrategyConfig;->threadCountConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ThreadCountConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
