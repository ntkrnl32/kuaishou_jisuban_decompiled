.class public final Ln4b/f$b;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln4b/f;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

.field public c:J

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ln4b/f$b;->d:Ljava/util/List;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ln4b/f$b;->e:Ljava/util/List;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 524288
    iget-object v0, p0, Ln4b/f$b;->d:Ljava/util/List;

    .line 524289
    .line 524290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    const/4 v2, 0x0

    .line 524299
    const/4 v3, 0x1

    .line 524300
    if-eqz v1, :cond_2

    .line 524301
    .line 524302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    move-object v4, v1

    .line 524307
    check-cast v4, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 524308
    .line 524309
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    .line 524310
    .line 524311
    .line 524312
    move-result v4

    .line 524313
    const/4 v5, 0x3

    .line 524314
    if-ne v4, v5, :cond_1

    .line 524315
    .line 524316
    const/4 v4, 0x1

    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v4, 0x0

    .line 524319
    :goto_0
    if-eqz v4, :cond_0

    .line 524320
    .line 524321
    goto :goto_1

    .line 524322
    :cond_2
    const/4 v1, 0x0

    .line 524323
    :goto_1
    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 524324
    .line 524325
    if-eqz v1, :cond_a

    .line 524326
    .line 524327
    iget-object v0, p0, Ln4b/f$b;->b:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 524328
    .line 524329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    xor-int/2addr v0, v3

    .line 524334
    if-eqz v0, :cond_3

    .line 524335
    .line 524336
    iput-object v1, p0, Ln4b/f$b;->b:Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;

    .line 524337
    .line 524338
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524339
    .line 524340
    .line 524341
    move-result-wide v4

    .line 524342
    iput-wide v4, p0, Ln4b/f$b;->c:J

    .line 524343
    .line 524344
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524345
    .line 524346
    .line 524347
    move-result-wide v4

    .line 524348
    iget-wide v6, p0, Ln4b/f$b;->c:J

    .line 524349
    .line 524350
    sub-long/2addr v4, v6

    .line 524351
    const-wide/16 v6, 0x2710

    .line 524352
    .line 524353
    cmp-long v0, v4, v6

    .line 524354
    .line 524355
    if-gez v0, :cond_4

    .line 524356
    .line 524357
    return-void

    .line 524358
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getDependencyTasks$com_kwai_performance_fluency_startup_scheduler()Ljava/util/List;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v0

    .line 524362
    new-instance v4, Ljava/util/ArrayList;

    .line 524363
    .line 524364
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524365
    .line 524366
    .line 524367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524372
    .line 524373
    .line 524374
    move-result v5

    .line 524375
    if-eqz v5, :cond_7

    .line 524376
    .line 524377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v5

    .line 524381
    move-object v6, v5

    .line 524382
    check-cast v6, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 524383
    .line 524384
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->getCurrentState()I

    .line 524385
    .line 524386
    .line 524387
    move-result v6

    .line 524388
    const/4 v7, 0x2

    .line 524389
    if-eq v6, v7, :cond_6

    .line 524390
    .line 524391
    const/4 v6, 0x1

    .line 524392
    goto :goto_3

    .line 524393
    :cond_6
    const/4 v6, 0x0

    .line 524394
    :goto_3
    if-eqz v6, :cond_5

    .line 524395
    .line 524396
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524397
    .line 524398
    .line 524399
    goto :goto_2

    .line 524400
    :cond_7
    iget-object v0, p0, Ln4b/f$b;->e:Ljava/util/List;

    .line 524401
    .line 524402
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v0

    .line 524406
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524407
    .line 524408
    .line 524409
    move-result v2

    .line 524410
    if-eqz v2, :cond_8

    .line 524411
    .line 524412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v2

    .line 524416
    move-object v6, v2

    .line 524417
    check-cast v6, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 524418
    .line 524419
    sget-object v5, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 524420
    .line 524421
    const/4 v7, 0x0

    .line 524422
    const/4 v8, 0x1

    .line 524423
    const/4 v9, 0x2

    .line 524424
    const/4 v10, 0x0

    .line 524425
    invoke-static/range {v5 .. v10}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->a(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZZILjava/lang/Object;)V

    .line 524426
    .line 524427
    .line 524428
    goto :goto_4

    .line 524429
    :cond_8
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 524430
    .line 524431
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524432
    .line 524433
    .line 524434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524435
    .line 524436
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524437
    .line 524438
    .line 524439
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v1

    .line 524443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524444
    .line 524445
    .line 524446
    const-string v1, ":"

    .line 524447
    .line 524448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524449
    .line 524450
    .line 524451
    new-instance v1, Ljava/util/ArrayList;

    .line 524452
    .line 524453
    const/16 v2, 0xa

    .line 524454
    .line 524455
    invoke-static {v4, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524456
    .line 524457
    .line 524458
    move-result v2

    .line 524459
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 524460
    .line 524461
    .line 524462
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v2

    .line 524466
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524467
    .line 524468
    .line 524469
    move-result v3

    .line 524470
    if-eqz v3, :cond_9

    .line 524471
    .line 524472
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v3

    .line 524476
    check-cast v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 524477
    .line 524478
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;->name()Ljava/lang/String;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v3

    .line 524482
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524483
    .line 524484
    .line 524485
    goto :goto_5

    .line 524486
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524487
    .line 524488
    .line 524489
    move-result-object v1

    .line 524490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524491
    .line 524492
    .line 524493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524494
    .line 524495
    .line 524496
    move-result-object v0

    .line 524497
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 524498
    .line 524499
    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 524500
    .line 524501
    .line 524502
    throw v1

    .line 524503
    :cond_a
    return-void
.end method
