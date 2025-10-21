.class public final synthetic Li4b/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li4b/r;

.field public final synthetic c:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;


# direct methods
.method public synthetic constructor <init>(Li4b/r;Lcom/kwai/performance/fluency/sched/model/SchedStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4b/n;->b:Li4b/r;

    iput-object p2, p0, Li4b/n;->c:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 524288
    iget-object v0, p0, Li4b/n;->b:Li4b/r;

    .line 524289
    .line 524290
    iget-object v1, p0, Li4b/n;->c:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    iget-boolean v2, v1, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableBoostCpu:Z

    .line 524296
    .line 524297
    if-eqz v2, :cond_b

    .line 524298
    .line 524299
    iget v2, v1, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->boostType:I

    .line 524300
    .line 524301
    and-int/lit8 v3, v2, 0x1

    .line 524302
    .line 524303
    const/4 v4, 0x0

    .line 524304
    const/4 v5, 0x1

    .line 524305
    if-eqz v3, :cond_0

    .line 524306
    .line 524307
    const/4 v3, 0x1

    .line 524308
    goto :goto_0

    .line 524309
    :cond_0
    const/4 v3, 0x0

    .line 524310
    :goto_0
    const/4 v6, 0x2

    .line 524311
    and-int/2addr v2, v6

    .line 524312
    if-eqz v2, :cond_1

    .line 524313
    .line 524314
    const/4 v2, 0x1

    .line 524315
    goto :goto_1

    .line 524316
    :cond_1
    const/4 v2, 0x0

    .line 524317
    :goto_1
    const/4 v7, 0x0

    .line 524318
    if-eqz v3, :cond_3

    .line 524319
    .line 524320
    iget-wide v7, v1, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->boostMillis:J

    .line 524321
    .line 524322
    const-wide/16 v9, 0xbb8

    .line 524323
    .line 524324
    cmp-long v3, v7, v9

    .line 524325
    .line 524326
    if-ltz v3, :cond_2

    .line 524327
    .line 524328
    sget-object v3, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 524329
    .line 524330
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->longBoost()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v3

    .line 524334
    goto :goto_2

    .line 524335
    :cond_2
    sget-object v3, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 524336
    .line 524337
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->shortBoost()Z

    .line 524338
    .line 524339
    .line 524340
    move-result v3

    .line 524341
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v7

    .line 524345
    const-string v3, "mfr"

    .line 524346
    .line 524347
    goto :goto_3

    .line 524348
    :cond_3
    move-object v3, v7

    .line 524349
    :goto_3
    if-eqz v7, :cond_4

    .line 524350
    .line 524351
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524352
    .line 524353
    .line 524354
    move-result v8

    .line 524355
    if-nez v8, :cond_8

    .line 524356
    .line 524357
    :cond_4
    if-eqz v2, :cond_8

    .line 524358
    .line 524359
    iget-wide v2, v1, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->boostMillis:J

    .line 524360
    .line 524361
    invoke-static {}, Li4b/r;->c()Li4b/r;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v7

    .line 524365
    iget-object v7, v7, Li4b/r;->a:Landroid/content/Context;

    .line 524366
    .line 524367
    invoke-static {v7}, Lj4b/a;->b(Landroid/content/Context;)Lj4b/a;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v7

    .line 524371
    monitor-enter v7

    .line 524372
    :try_start_0
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524373
    :try_start_1
    iget-object v8, v7, Lj4b/a;->a:Lj4b/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524374
    .line 524375
    if-nez v8, :cond_5

    .line 524376
    .line 524377
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524378
    const/4 v3, 0x0

    .line 524379
    goto :goto_5

    .line 524380
    :cond_5
    :try_start_3
    invoke-interface {v8, v2, v3}, Lj4b/c;->c(J)I

    .line 524381
    .line 524382
    .line 524383
    move-result v2

    .line 524384
    if-nez v2, :cond_6

    .line 524385
    .line 524386
    const/4 v3, 0x1

    .line 524387
    goto :goto_4

    .line 524388
    :cond_6
    const/4 v3, 0x0

    .line 524389
    :goto_4
    if-nez v3, :cond_7

    .line 524390
    .line 524391
    sget-boolean v8, Li4b/a;->b:Z

    .line 524392
    .line 524393
    if-eqz v8, :cond_7

    .line 524394
    .line 524395
    invoke-static {v6, v2}, Li4b/t;->c(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524396
    .line 524397
    .line 524398
    :cond_7
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 524399
    :goto_5
    monitor-exit v7

    .line 524400
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v7

    .line 524404
    const-string v3, "chip"

    .line 524405
    .line 524406
    goto :goto_6

    .line 524407
    :catchall_0
    move-exception v0

    .line 524408
    :try_start_5
    monitor-exit v7

    .line 524409
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 524410
    :catchall_1
    move-exception v0

    .line 524411
    monitor-exit v7

    .line 524412
    throw v0

    .line 524413
    :cond_8
    :goto_6
    if-eqz v7, :cond_9

    .line 524414
    .line 524415
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524416
    .line 524417
    .line 524418
    move-result v2

    .line 524419
    if-eqz v2, :cond_9

    .line 524420
    .line 524421
    const/4 v4, 0x1

    .line 524422
    :cond_9
    if-eqz v4, :cond_a

    .line 524423
    .line 524424
    new-instance v2, Li4b/e;

    .line 524425
    .line 524426
    invoke-direct {v2, v3}, Li4b/e;-><init>(Ljava/lang/String;)V

    .line 524427
    .line 524428
    .line 524429
    iput-object v2, v0, Li4b/r;->i:Ljava/lang/Runnable;

    .line 524430
    .line 524431
    iget-object v0, v0, Li4b/r;->c:Landroid/os/Handler;

    .line 524432
    .line 524433
    iget-wide v5, v1, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->boostMillis:J

    .line 524434
    .line 524435
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 524436
    .line 524437
    .line 524438
    :cond_a
    invoke-static {v4, v3}, Li4b/t;->d(ZLjava/lang/String;)V

    .line 524439
    .line 524440
    .line 524441
    const-string v0, "SchedHelper"

    .line 524442
    .line 524443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524444
    .line 524445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524446
    .line 524447
    .line 524448
    const-string v4, "runBoostCpu() | ret = "

    .line 524449
    .line 524450
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524454
    .line 524455
    .line 524456
    const-string v4, ", type = "

    .line 524457
    .line 524458
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524459
    .line 524460
    .line 524461
    iget v1, v1, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->boostType:I

    .line 524462
    .line 524463
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524464
    .line 524465
    .line 524466
    const-string v1, ", realType = "

    .line 524467
    .line 524468
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524469
    .line 524470
    .line 524471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524472
    .line 524473
    .line 524474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v1

    .line 524478
    invoke-static {v0, v1}, Li4b/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524479
    .line 524480
    .line 524481
    :cond_b
    return-void
.end method
