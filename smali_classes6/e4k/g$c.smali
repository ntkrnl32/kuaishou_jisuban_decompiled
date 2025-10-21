.class public Le4k/g$c;
.super Leek/y$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4k/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:Le4k/e;

.field public final c:Le4k/e;

.field public final d:Lfek/a;


# direct methods
.method public constructor <init>(Le4k/e;Le4k/e;)V
    .locals 1
    .param p1    # Le4k/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Le4k/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0}, Leek/y$c;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Lfek/a;

    .line 33751044
    .line 33751045
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Le4k/g$c;->d:Lfek/a;

    .line 33751049
    .line 33751050
    iput-object p1, p0, Le4k/g$c;->b:Le4k/e;

    .line 33751051
    .line 33751052
    iput-object p2, p0, Le4k/g$c;->c:Le4k/e;

    .line 33751053
    .line 33751054
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 0

    .line 50462720
    const/4 p2, 0x0

    .line 50462721
    invoke-virtual {p0, p2, p1}, Le4k/g$c;->e(Lokhttp3/Request;Ljava/lang/Runnable;)Lfek/b;

    .line 50462722
    .line 50462723
    .line 50462724
    move-result-object p1

    .line 50462725
    return-object p1
.end method

.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Le4k/g$c;->d:Lfek/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public e(Lokhttp3/Request;Ljava/lang/Runnable;)Lfek/b;
    .locals 6

    .line 35127296
    iget-object v0, p0, Le4k/g$c;->d:Lfek/a;

    .line 35127297
    .line 35127298
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 35127299
    .line 35127300
    .line 35127301
    move-result v0

    .line 35127302
    if-eqz v0, :cond_0

    .line 35127303
    .line 35127304
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 35127305
    .line 35127306
    .line 35127307
    move-result-object p1

    .line 35127308
    return-object p1

    .line 35127309
    :cond_0
    invoke-static {}, Le4k/b;->a()Le4k/b;

    .line 35127310
    .line 35127311
    .line 35127312
    move-result-object v0

    .line 35127313
    invoke-virtual {v0, p1}, Le4k/b;->b(Lokhttp3/Request;)I

    .line 35127314
    .line 35127315
    .line 35127316
    move-result v1

    .line 35127317
    invoke-virtual {v0, v1}, Le4k/b;->c(I)Z

    .line 35127318
    .line 35127319
    .line 35127320
    move-result v0

    .line 35127321
    const-string v1, "dqn0zzdqsr/tfvsqgku0qtjqsku{/RskptjvzUdjffvnft%RskptjvzYptlgs"

    .line 35127322
    .line 35127323
    const-string v2, "PriorityScheduler"

    .line 35127324
    .line 35127325
    const-string v3, "null"

    .line 35127326
    .line 35127327
    const-string v4, ", path: "

    .line 35127328
    .line 35127329
    if-eqz v0, :cond_2

    .line 35127330
    .line 35127331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127332
    .line 35127333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127334
    .line 35127335
    .line 35127336
    const-string v5, "schedulerTaskOnPriorityExecutor: "

    .line 35127337
    .line 35127338
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127339
    .line 35127340
    .line 35127341
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127342
    .line 35127343
    .line 35127344
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127345
    .line 35127346
    .line 35127347
    if-nez p1, :cond_1

    .line 35127348
    .line 35127349
    goto :goto_0

    .line 35127350
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 35127351
    .line 35127352
    .line 35127353
    move-result-object p1

    .line 35127354
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 35127355
    .line 35127356
    .line 35127357
    move-result-object v3

    .line 35127358
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127359
    .line 35127360
    .line 35127361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127362
    .line 35127363
    .line 35127364
    move-result-object p1

    .line 35127365
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127366
    .line 35127367
    .line 35127368
    iget-object p1, p0, Le4k/g$c;->b:Le4k/e;

    .line 35127369
    .line 35127370
    invoke-static {p1, p2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 35127371
    .line 35127372
    .line 35127373
    move-result-object p1

    .line 35127374
    iget-object v0, p0, Le4k/g$c;->d:Lfek/a;

    .line 35127375
    .line 35127376
    invoke-static {p1}, Lfek/c;->d(Ljava/util/concurrent/Future;)Lfek/b;

    .line 35127377
    .line 35127378
    .line 35127379
    move-result-object p1

    .line 35127380
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 35127381
    .line 35127382
    .line 35127383
    invoke-static {p2}, Lfek/c;->e(Ljava/lang/Runnable;)Lfek/b;

    .line 35127384
    .line 35127385
    .line 35127386
    move-result-object p1

    .line 35127387
    goto/16 :goto_6

    .line 35127388
    .line 35127389
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127390
    .line 35127391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127392
    .line 35127393
    .line 35127394
    const-string v5, "schedulerTaskOnLowPriorityExecutor: "

    .line 35127395
    .line 35127396
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127397
    .line 35127398
    .line 35127399
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127400
    .line 35127401
    .line 35127402
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127403
    .line 35127404
    .line 35127405
    if-nez p1, :cond_3

    .line 35127406
    .line 35127407
    goto :goto_1

    .line 35127408
    :cond_3
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 35127409
    .line 35127410
    .line 35127411
    move-result-object p1

    .line 35127412
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 35127413
    .line 35127414
    .line 35127415
    move-result-object v3

    .line 35127416
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127417
    .line 35127418
    .line 35127419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127420
    .line 35127421
    .line 35127422
    move-result-object p1

    .line 35127423
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127424
    .line 35127425
    .line 35127426
    sget-object p1, Le4k/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35127427
    .line 35127428
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35127429
    .line 35127430
    .line 35127431
    move-result-object v0

    .line 35127432
    check-cast v0, Le4k/h;

    .line 35127433
    .line 35127434
    iget-boolean v0, v0, Le4k/h;->enableDynamicTimeoutStrategy:Z

    .line 35127435
    .line 35127436
    if-eqz v0, :cond_a

    .line 35127437
    .line 35127438
    iget-object v0, p0, Le4k/g$c;->c:Le4k/e;

    .line 35127439
    .line 35127440
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 35127441
    .line 35127442
    .line 35127443
    move-result-object v0

    .line 35127444
    instance-of v0, v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 35127445
    .line 35127446
    if-nez v0, :cond_a

    .line 35127447
    .line 35127448
    iget-object v0, p0, Le4k/g$c;->c:Le4k/e;

    .line 35127449
    .line 35127450
    invoke-static {}, Le4k/b;->a()Le4k/b;

    .line 35127451
    .line 35127452
    .line 35127453
    move-result-object v1

    .line 35127454
    iget-object v1, v1, Le4k/b;->b:Le4k/b$c;

    .line 35127455
    .line 35127456
    invoke-interface {v1}, Le4k/b$c;->getScore()I

    .line 35127457
    .line 35127458
    .line 35127459
    move-result v1

    .line 35127460
    sget v3, Lhjd/b;->a:I

    .line 35127461
    .line 35127462
    if-eqz v3, :cond_4

    .line 35127463
    .line 35127464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35127465
    .line 35127466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127467
    .line 35127468
    .line 35127469
    const-string v4, "current score: "

    .line 35127470
    .line 35127471
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127472
    .line 35127473
    .line 35127474
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35127475
    .line 35127476
    .line 35127477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127478
    .line 35127479
    .line 35127480
    move-result-object v3

    .line 35127481
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127482
    .line 35127483
    .line 35127484
    :cond_4
    const/4 v2, 0x1

    .line 35127485
    const/4 v3, 0x0

    .line 35127486
    if-ltz v1, :cond_5

    .line 35127487
    .line 35127488
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35127489
    .line 35127490
    .line 35127491
    move-result-object v4

    .line 35127492
    check-cast v4, Le4k/h;

    .line 35127493
    .line 35127494
    iget v4, v4, Le4k/h;->poorNqeScoreThreshold:I

    .line 35127495
    .line 35127496
    if-ge v1, v4, :cond_5

    .line 35127497
    .line 35127498
    const/4 v4, 0x1

    .line 35127499
    goto :goto_2

    .line 35127500
    :cond_5
    const/4 v4, 0x0

    .line 35127501
    :goto_2
    if-eqz v4, :cond_6

    .line 35127502
    .line 35127503
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35127504
    .line 35127505
    .line 35127506
    move-result-object p1

    .line 35127507
    check-cast p1, Le4k/h;

    .line 35127508
    .line 35127509
    iget p1, p1, Le4k/h;->poorNqeRunnableTimeoutMs:I

    .line 35127510
    .line 35127511
    goto :goto_4

    .line 35127512
    :cond_6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35127513
    .line 35127514
    .line 35127515
    move-result-object v4

    .line 35127516
    check-cast v4, Le4k/h;

    .line 35127517
    .line 35127518
    iget v4, v4, Le4k/h;->poorNqeScoreThreshold:I

    .line 35127519
    .line 35127520
    if-lt v1, v4, :cond_7

    .line 35127521
    .line 35127522
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35127523
    .line 35127524
    .line 35127525
    move-result-object v4

    .line 35127526
    check-cast v4, Le4k/h;

    .line 35127527
    .line 35127528
    iget v4, v4, Le4k/h;->midNqeScoreThreshold:I

    .line 35127529
    .line 35127530
    if-ge v1, v4, :cond_7

    .line 35127531
    .line 35127532
    goto :goto_3

    .line 35127533
    :cond_7
    const/4 v2, 0x0

    .line 35127534
    :goto_3
    if-eqz v2, :cond_8

    .line 35127535
    .line 35127536
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35127537
    .line 35127538
    .line 35127539
    move-result-object p1

    .line 35127540
    check-cast p1, Le4k/h;

    .line 35127541
    .line 35127542
    iget p1, p1, Le4k/h;->midNqeRunnableTimeoutMs:I

    .line 35127543
    .line 35127544
    goto :goto_4

    .line 35127545
    :cond_8
    const/4 p1, -0x1

    .line 35127546
    :goto_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127547
    .line 35127548
    .line 35127549
    const-string v1, "dqn0zzdqsr/tfvsqgku0qtjqsku{/MtCqkTeigewmgsVitfceRpqmGygdwuqs"

    .line 35127550
    .line 35127551
    if-gtz p1, :cond_9

    .line 35127552
    .line 35127553
    invoke-static {v0, p2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 35127554
    .line 35127555
    .line 35127556
    move-result-object p1

    .line 35127557
    goto :goto_5

    .line 35127558
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35127559
    .line 35127560
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127561
    .line 35127562
    .line 35127563
    const-string v3, "submit with timeoutMs: "

    .line 35127564
    .line 35127565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127566
    .line 35127567
    .line 35127568
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35127569
    .line 35127570
    .line 35127571
    const-string v3, ", task: "

    .line 35127572
    .line 35127573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127574
    .line 35127575
    .line 35127576
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35127577
    .line 35127578
    .line 35127579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127580
    .line 35127581
    .line 35127582
    move-result-object v2

    .line 35127583
    const-string v3, "KsApiSchedulerThreadPoolExecutor"

    .line 35127584
    .line 35127585
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127586
    .line 35127587
    .line 35127588
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127589
    .line 35127590
    .line 35127591
    const/4 v2, 0x0

    .line 35127592
    invoke-virtual {v0, p2, v2}, Le4k/e;->newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;

    .line 35127593
    .line 35127594
    .line 35127595
    move-result-object v2

    .line 35127596
    new-instance v3, Le4k/d;

    .line 35127597
    .line 35127598
    invoke-direct {v3, v2, p2, p1}, Le4k/d;-><init>(Ljava/util/concurrent/RunnableFuture;Ljava/lang/Runnable;I)V

    .line 35127599
    .line 35127600
    .line 35127601
    invoke-static {v0, v3, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 35127602
    .line 35127603
    .line 35127604
    move-object p1, v2

    .line 35127605
    goto :goto_5

    .line 35127606
    :cond_a
    iget-object p1, p0, Le4k/g$c;->c:Le4k/e;

    .line 35127607
    .line 35127608
    invoke-static {p1, p2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 35127609
    .line 35127610
    .line 35127611
    move-result-object p1

    .line 35127612
    :goto_5
    iget-object v0, p0, Le4k/g$c;->d:Lfek/a;

    .line 35127613
    .line 35127614
    invoke-static {p1}, Lfek/c;->d(Ljava/util/concurrent/Future;)Lfek/b;

    .line 35127615
    .line 35127616
    .line 35127617
    move-result-object p1

    .line 35127618
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 35127619
    .line 35127620
    .line 35127621
    invoke-static {p2}, Lfek/c;->e(Ljava/lang/Runnable;)Lfek/b;

    .line 35127622
    .line 35127623
    .line 35127624
    move-result-object p1

    .line 35127625
    :goto_6
    return-object p1
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Le4k/g$c;->d:Lfek/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method
