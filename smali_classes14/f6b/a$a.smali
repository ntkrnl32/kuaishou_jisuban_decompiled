.class public final Lf6b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lf6b/a$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/util/List;Z)Le6b/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;",
            ">;Z)",
            "Le6b/d;"
        }
    .end annotation

    .line 68026368
    invoke-static {}, Lh5b/y;->a()Ljava/lang/String;

    .line 68026369
    .line 68026370
    .line 68026371
    move-result-object v0

    .line 68026372
    new-instance v1, Le6b/d;

    .line 68026373
    .line 68026374
    invoke-direct {v1, v0}, Le6b/d;-><init>(Ljava/lang/String;)V

    .line 68026375
    .line 68026376
    .line 68026377
    iput p2, v1, Le6b/d;->thresholdCount:I

    .line 68026378
    .line 68026379
    sget-object p2, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;->s:Ljava/util/HashSet;

    .line 68026380
    .line 68026381
    monitor-enter p2

    .line 68026382
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 68026383
    .line 68026384
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68026385
    .line 68026386
    .line 68026387
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68026388
    sget-object p2, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->Executing:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 68026389
    .line 68026390
    invoke-virtual {v1, v0, p2}, Le6b/d;->a(Ljava/util/List;Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;)V

    .line 68026391
    .line 68026392
    .line 68026393
    sget-object p2, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;->WaitInQueue:Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;

    .line 68026394
    .line 68026395
    invoke-virtual {v1, p3, p2}, Le6b/d;->a(Ljava/util/List;Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask$State;)V

    .line 68026396
    .line 68026397
    .line 68026398
    if-eqz p4, :cond_2

    .line 68026399
    .line 68026400
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 68026401
    .line 68026402
    .line 68026403
    move-result-object p2

    .line 68026404
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68026405
    .line 68026406
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026407
    .line 68026408
    .line 68026409
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68026410
    .line 68026411
    .line 68026412
    move-result-object p2

    .line 68026413
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68026414
    .line 68026415
    .line 68026416
    move-result-object p2

    .line 68026417
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68026418
    .line 68026419
    .line 68026420
    move-result p4

    .line 68026421
    if-eqz p4, :cond_2

    .line 68026422
    .line 68026423
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026424
    .line 68026425
    .line 68026426
    move-result-object p4

    .line 68026427
    check-cast p4, Ljava/util/Map$Entry;

    .line 68026428
    .line 68026429
    const/4 v0, 0x0

    .line 68026430
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 68026431
    .line 68026432
    .line 68026433
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68026434
    .line 68026435
    .line 68026436
    move-result-object v2

    .line 68026437
    check-cast v2, [Ljava/lang/StackTraceElement;

    .line 68026438
    .line 68026439
    array-length v3, v2

    .line 68026440
    :goto_1
    if-ge v0, v3, :cond_0

    .line 68026441
    .line 68026442
    aget-object v4, v2, v0

    .line 68026443
    .line 68026444
    sget-object v5, Le6b/i;->e:Le6b/i;

    .line 68026445
    .line 68026446
    const-string v6, "element"

    .line 68026447
    .line 68026448
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026449
    .line 68026450
    .line 68026451
    invoke-virtual {v5, p3, v4}, Le6b/i;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026452
    .line 68026453
    .line 68026454
    add-int/lit8 v0, v0, 0x1

    .line 68026455
    .line 68026456
    goto :goto_1

    .line 68026457
    :cond_0
    new-instance v0, Le6b/g;

    .line 68026458
    .line 68026459
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68026460
    .line 68026461
    .line 68026462
    move-result-object v2

    .line 68026463
    const-string v3, "item.key"

    .line 68026464
    .line 68026465
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026466
    .line 68026467
    .line 68026468
    check-cast v2, Ljava/lang/Thread;

    .line 68026469
    .line 68026470
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 68026471
    .line 68026472
    .line 68026473
    move-result-wide v5

    .line 68026474
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68026475
    .line 68026476
    .line 68026477
    move-result-object p4

    .line 68026478
    invoke-static {p4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026479
    .line 68026480
    .line 68026481
    check-cast p4, Ljava/lang/Thread;

    .line 68026482
    .line 68026483
    invoke-virtual {p4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 68026484
    .line 68026485
    .line 68026486
    move-result-object v7

    .line 68026487
    const-string p4, "item.key.name"

    .line 68026488
    .line 68026489
    invoke-static {v7, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026490
    .line 68026491
    .line 68026492
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026493
    .line 68026494
    .line 68026495
    move-result-object v8

    .line 68026496
    const/4 p4, -0x1

    .line 68026497
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026498
    .line 68026499
    .line 68026500
    move-result-object v9

    .line 68026501
    move-object v4, v0

    .line 68026502
    invoke-direct/range {v4 .. v9}, Le6b/g;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 68026503
    .line 68026504
    .line 68026505
    const-string/jumbo p4, "threadTrace"

    .line 68026506
    .line 68026507
    .line 68026508
    invoke-static {v0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026509
    .line 68026510
    .line 68026511
    iget-object p4, v0, Le6b/g;->a:Ljava/lang/String;

    .line 68026512
    .line 68026513
    if-eqz p4, :cond_1

    .line 68026514
    .line 68026515
    invoke-virtual {v1, p4}, Le6b/d;->c(Ljava/lang/String;)I

    .line 68026516
    .line 68026517
    .line 68026518
    move-result p4

    .line 68026519
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026520
    .line 68026521
    .line 68026522
    move-result-object p4

    .line 68026523
    iput-object p4, v0, Le6b/g;->traceHash:Ljava/lang/Integer;

    .line 68026524
    .line 68026525
    :cond_1
    iget-object p4, v1, Le6b/d;->runningThread:Ljava/util/ArrayList;

    .line 68026526
    .line 68026527
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026528
    .line 68026529
    .line 68026530
    goto :goto_0

    .line 68026531
    :cond_2
    iget-object p2, v1, Le6b/d;->runningThread:Ljava/util/ArrayList;

    .line 68026532
    .line 68026533
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68026534
    .line 68026535
    .line 68026536
    move-result p2

    .line 68026537
    iput p2, v1, Le6b/d;->runningThreadSize:I

    .line 68026538
    .line 68026539
    iget-object p2, v1, Le6b/d;->runningTasks:Ljava/util/ArrayList;

    .line 68026540
    .line 68026541
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68026542
    .line 68026543
    .line 68026544
    move-result p2

    .line 68026545
    iput p2, v1, Le6b/d;->runningTaskSize:I

    .line 68026546
    .line 68026547
    iget-object p2, v1, Le6b/d;->waitingTasks:Ljava/util/ArrayList;

    .line 68026548
    .line 68026549
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68026550
    .line 68026551
    .line 68026552
    move-result p2

    .line 68026553
    iput p2, v1, Le6b/d;->waitingTaskSize:I

    .line 68026554
    .line 68026555
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68026556
    .line 68026557
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026558
    .line 68026559
    .line 68026560
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026561
    .line 68026562
    .line 68026563
    const/16 p1, 0x2d

    .line 68026564
    .line 68026565
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68026566
    .line 68026567
    .line 68026568
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 68026569
    .line 68026570
    .line 68026571
    move-result-object p1

    .line 68026572
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026573
    .line 68026574
    .line 68026575
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026576
    .line 68026577
    .line 68026578
    move-result-object p1

    .line 68026579
    const-string p2, "<set-?>"

    .line 68026580
    .line 68026581
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026582
    .line 68026583
    .line 68026584
    iput-object p1, v1, Le6b/d;->logUUID:Ljava/lang/String;

    .line 68026585
    .line 68026586
    return-object v1

    .line 68026587
    :catchall_0
    move-exception p1

    .line 68026588
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68026589
    throw p1
.end method

.method public final b(Ljava/lang/String;ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorTask;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string/jumbo v0, "type"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const/4 v0, 0x1

    .line 51052551
    invoke-virtual {p0, p1, p2, p3, v0}, Lf6b/a$a;->a(Ljava/lang/String;ILjava/util/List;Z)Le6b/d;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object v3

    .line 51052555
    sget-object p2, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->Companion:Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor$a;

    .line 51052556
    .line 51052557
    invoke-virtual {v3}, Le6b/d;->b()Ljava/lang/String;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p3

    .line 51052561
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p2, "<set-?>"

    .line 51052565
    .line 51052566
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    sput-object p3, Lcom/kwai/performance/overhead/threadpool/monitor/ThreadPoolMonitor;->sTaskOverLimitUUID:Ljava/lang/String;

    .line 51052570
    .line 51052571
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    const-string p3, "_logUUID"

    .line 51052580
    .line 51052581
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p2

    .line 51052588
    invoke-virtual {v3}, Le6b/d;->b()Ljava/lang/String;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p3

    .line 51052592
    invoke-static {p2, p3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052593
    .line 51052594
    .line 51052595
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 51052596
    .line 51052597
    const/4 v4, 0x0

    .line 51052598
    const/4 v5, 0x4

    .line 51052599
    const/4 v6, 0x0

    .line 51052600
    move-object v2, p1

    .line 51052601
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->d(Lh5b/h;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 51052602
    .line 51052603
    .line 51052604
    return-void
.end method
