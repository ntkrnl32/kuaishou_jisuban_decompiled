.class public final Lkch/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lkch/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Llch/c;)V
    .locals 3

    .line 17170432
    const-string v0, "metric"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;

    .line 17170438
    .line 17170439
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;-><init>()V

    .line 17170440
    .line 17170441
    .line 17170442
    invoke-virtual {p1}, Llch/c;->d()Ljava/util/Map;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v1

    .line 17170446
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->labels:Ljava/util/Map;

    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Llch/c;->e()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->name:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Llch/c;->b()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->biz:I

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Llch/c;->f()D

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-wide v1

    .line 17170464
    iput-wide v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$MetricEvent;->value:D

    .line 17170465
    .line 17170466
    iget-object p1, p0, Lkch/j;->a:Lkch/a;

    .line 17170467
    .line 17170468
    if-eqz p1, :cond_0

    .line 17170469
    .line 17170470
    invoke-interface {p1, v0}, Lkch/a;->a(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 12

    .line 17891328
    const/4 v0, 0x0

    .line 17891329
    const/4 v1, 0x1

    .line 17891330
    if-eqz p1, :cond_1

    .line 17891331
    .line 17891332
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v2

    .line 17891336
    if-nez v2, :cond_0

    .line 17891337
    .line 17891338
    goto :goto_0

    .line 17891339
    :cond_0
    const/4 v2, 0x0

    .line 17891340
    goto :goto_1

    .line 17891341
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 17891342
    :goto_1
    if-eqz v2, :cond_2

    .line 17891343
    .line 17891344
    return-void

    .line 17891345
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;

    .line 17891346
    .line 17891347
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;-><init>()V

    .line 17891348
    .line 17891349
    .line 17891350
    if-eqz p1, :cond_4

    .line 17891351
    .line 17891352
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17891353
    .line 17891354
    .line 17891355
    move-result v3

    .line 17891356
    if-nez v3, :cond_3

    .line 17891357
    .line 17891358
    goto :goto_2

    .line 17891359
    :cond_3
    const/4 v3, 0x0

    .line 17891360
    goto :goto_3

    .line 17891361
    :cond_4
    :goto_2
    const/4 v3, 0x1

    .line 17891362
    :goto_3
    if-eqz v3, :cond_5

    .line 17891363
    .line 17891364
    const-string v3, "MetricManager"

    .line 17891365
    .line 17891366
    const-string v4, "triggerMetric name = null"

    .line 17891367
    .line 17891368
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891369
    .line 17891370
    .line 17891371
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17891372
    .line 17891373
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17891374
    .line 17891375
    .line 17891376
    goto :goto_4

    .line 17891377
    :cond_5
    invoke-static {}, Lkch/i;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17891378
    .line 17891379
    .line 17891380
    move-result-object v3

    .line 17891381
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891382
    .line 17891383
    .line 17891384
    move-result-object v3

    .line 17891385
    check-cast v3, Llch/b;

    .line 17891386
    .line 17891387
    if-eqz v3, :cond_6

    .line 17891388
    .line 17891389
    invoke-virtual {v3}, Llch/b;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17891390
    .line 17891391
    .line 17891392
    move-result-object v3

    .line 17891393
    if-eqz v3, :cond_6

    .line 17891394
    .line 17891395
    goto :goto_4

    .line 17891396
    :cond_6
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17891397
    .line 17891398
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17891399
    .line 17891400
    .line 17891401
    :goto_4
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 17891402
    .line 17891403
    .line 17891404
    move-result v4

    .line 17891405
    if-eqz v4, :cond_7

    .line 17891406
    .line 17891407
    goto :goto_5

    .line 17891408
    :cond_7
    const/4 v1, 0x0

    .line 17891409
    :goto_5
    if-eqz v1, :cond_8

    .line 17891410
    .line 17891411
    return-void

    .line 17891412
    :cond_8
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 17891413
    .line 17891414
    .line 17891415
    move-result v1

    .line 17891416
    new-array v4, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    .line 17891417
    .line 17891418
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v5

    .line 17891422
    const-string v6, "uniqueKeyMetricMap.values"

    .line 17891423
    .line 17891424
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891425
    .line 17891426
    .line 17891427
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891428
    .line 17891429
    .line 17891430
    move-result-object v5

    .line 17891431
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17891432
    .line 17891433
    .line 17891434
    move-result v6

    .line 17891435
    if-eqz v6, :cond_a

    .line 17891436
    .line 17891437
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891438
    .line 17891439
    .line 17891440
    move-result-object v6

    .line 17891441
    check-cast v6, Llch/a;

    .line 17891442
    .line 17891443
    if-ge v0, v1, :cond_9

    .line 17891444
    .line 17891445
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    .line 17891446
    .line 17891447
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;-><init>()V

    .line 17891448
    .line 17891449
    .line 17891450
    invoke-virtual {v6}, Llch/a;->a()I

    .line 17891451
    .line 17891452
    .line 17891453
    move-result v8

    .line 17891454
    iput v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->biz:I

    .line 17891455
    .line 17891456
    invoke-virtual {v6}, Llch/a;->f()Ljava/lang/String;

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-object v8

    .line 17891460
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->name:Ljava/lang/String;

    .line 17891461
    .line 17891462
    invoke-virtual {v6}, Llch/a;->c()Ljava/util/Map;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v8

    .line 17891466
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->labels:Ljava/util/Map;

    .line 17891467
    .line 17891468
    new-instance v8, Ljava/util/HashMap;

    .line 17891469
    .line 17891470
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 17891471
    .line 17891472
    .line 17891473
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->values:Ljava/util/Map;

    .line 17891474
    .line 17891475
    const-string v9, "aggregationMetric.values"

    .line 17891476
    .line 17891477
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891478
    .line 17891479
    .line 17891480
    invoke-virtual {v6}, Llch/a;->g()D

    .line 17891481
    .line 17891482
    .line 17891483
    move-result-wide v10

    .line 17891484
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v10

    .line 17891488
    const-string v11, "sum"

    .line 17891489
    .line 17891490
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891491
    .line 17891492
    .line 17891493
    iget-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->values:Ljava/util/Map;

    .line 17891494
    .line 17891495
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891496
    .line 17891497
    .line 17891498
    invoke-virtual {v6}, Llch/a;->b()I

    .line 17891499
    .line 17891500
    .line 17891501
    move-result v10

    .line 17891502
    int-to-double v10, v10

    .line 17891503
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17891504
    .line 17891505
    .line 17891506
    move-result-object v10

    .line 17891507
    const-string v11, "count"

    .line 17891508
    .line 17891509
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891510
    .line 17891511
    .line 17891512
    iget-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->values:Ljava/util/Map;

    .line 17891513
    .line 17891514
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891515
    .line 17891516
    .line 17891517
    invoke-virtual {v6}, Llch/a;->d()D

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-wide v10

    .line 17891521
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17891522
    .line 17891523
    .line 17891524
    move-result-object v10

    .line 17891525
    const-string v11, "max"

    .line 17891526
    .line 17891527
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891528
    .line 17891529
    .line 17891530
    iget-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;->values:Ljava/util/Map;

    .line 17891531
    .line 17891532
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891533
    .line 17891534
    .line 17891535
    invoke-virtual {v6}, Llch/a;->e()D

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-wide v9

    .line 17891539
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17891540
    .line 17891541
    .line 17891542
    move-result-object v6

    .line 17891543
    const-string v9, "min"

    .line 17891544
    .line 17891545
    invoke-interface {v8, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891546
    .line 17891547
    .line 17891548
    aput-object v7, v4, v0

    .line 17891549
    .line 17891550
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 17891551
    .line 17891552
    goto :goto_6

    .line 17891553
    :cond_a
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetricEvent;->metrics:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AggregationMetric;

    .line 17891554
    .line 17891555
    iget-object v0, p0, Lkch/j;->a:Lkch/a;

    .line 17891556
    .line 17891557
    if-eqz v0, :cond_b

    .line 17891558
    .line 17891559
    invoke-interface {v0, v2}, Lkch/a;->a(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17891560
    .line 17891561
    .line 17891562
    :cond_b
    sget-object v0, Lkch/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17891563
    .line 17891564
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableMap<K, V>"

    .line 17891565
    .line 17891566
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891567
    .line 17891568
    .line 17891569
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v0

    .line 17891573
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891574
    .line 17891575
    .line 17891576
    new-instance p1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;

    .line 17891577
    .line 17891578
    invoke-direct {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;-><init>()V

    .line 17891579
    .line 17891580
    .line 17891581
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v0

    .line 17891585
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object v0

    .line 17891589
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891590
    .line 17891591
    .line 17891592
    move-result v1

    .line 17891593
    if-eqz v1, :cond_c

    .line 17891594
    .line 17891595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v1

    .line 17891599
    check-cast v1, Ljava/util/Map$Entry;

    .line 17891600
    .line 17891601
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v2

    .line 17891605
    check-cast v2, Ljava/lang/Number;

    .line 17891606
    .line 17891607
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17891608
    .line 17891609
    .line 17891610
    move-result v2

    .line 17891611
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v1

    .line 17891615
    check-cast v1, Llch/a;

    .line 17891616
    .line 17891617
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->b()Ljava/util/Map;

    .line 17891618
    .line 17891619
    .line 17891620
    move-result-object v3

    .line 17891621
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object v2

    .line 17891625
    invoke-static {v1}, Lnch/c;->a(Llch/a;)Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v1

    .line 17891629
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891630
    .line 17891631
    .line 17891632
    goto :goto_7

    .line 17891633
    :cond_c
    sget-object v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Delete:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    .line 17891634
    .line 17891635
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->d(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;)V

    .line 17891636
    .line 17891637
    .line 17891638
    sget-object v0, Lkch/c;->l:Lkch/c;

    .line 17891639
    .line 17891640
    invoke-virtual {v0}, Lkch/c;->e()Lkch/b;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object v0

    .line 17891644
    invoke-interface {v0}, Lkch/b;->a()Z

    .line 17891645
    .line 17891646
    .line 17891647
    move-result v0

    .line 17891648
    if-nez v0, :cond_d

    .line 17891649
    .line 17891650
    sget-object v0, Lmch/d;->e:Lmch/d;

    .line 17891651
    .line 17891652
    invoke-virtual {v0, p1}, Lmch/d;->b(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)Ljava/util/concurrent/Future;

    .line 17891653
    .line 17891654
    .line 17891655
    goto :goto_8

    .line 17891656
    :cond_d
    sget-object v0, Lmch/d;->e:Lmch/d;

    .line 17891657
    .line 17891658
    invoke-virtual {v0, p1}, Lmch/d;->a(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)V

    .line 17891659
    .line 17891660
    .line 17891661
    :goto_8
    return-void
.end method
