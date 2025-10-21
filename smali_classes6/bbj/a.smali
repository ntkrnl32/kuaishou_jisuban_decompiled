.class public final Lbbj/a;
.super Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lbbj/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "YodaUDECacheCleaner"

    .line 327695
    .line 327696
    iput-object v0, p0, Lbbj/a;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public cleanCacheOlderThanDay(I)V
    .locals 6

    .line 18022400
    const-class v0, Lbbj/a;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lbbj/a;->a:Ljava/lang/String;

    .line 18022412
    .line 18022413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v2, "cleaning cache older than "

    .line 18022419
    .line 18022420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    if-eqz v0, :cond_6

    .line 18022442
    .line 18022443
    const-class v1, Lyub/k;

    .line 18022444
    .line 18022445
    const-string v2, "42"

    .line 18022446
    .line 18022447
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v1

    .line 18022451
    if-eqz v1, :cond_1

    .line 18022452
    .line 18022453
    goto/16 :goto_2

    .line 18022454
    .line 18022455
    :cond_1
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 18022456
    .line 18022457
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    iget-boolean v1, v1, Lrvb/c;->enable:Z

    .line 18022462
    .line 18022463
    if-eqz v1, :cond_6

    .line 18022464
    .line 18022465
    sget-object v1, Lotb/e;->e:Lotb/e;

    .line 18022466
    .line 18022467
    invoke-virtual {v0}, Lyub/k;->y()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v2

    .line 18022471
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    const-class v3, Lotb/e;

    .line 18022475
    .line 18022476
    const-string v4, "4"

    .line 18022477
    .line 18022478
    invoke-static {v3, v4, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v1

    .line 18022482
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022483
    .line 18022484
    if-eq v1, v3, :cond_2

    .line 18022485
    .line 18022486
    check-cast v1, Ljava/util/List;

    .line 18022487
    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_2
    const-string v1, "path"

    .line 18022490
    .line 18022491
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    sget-object v1, Lotb/e;->b:Lotb/b;

    .line 18022495
    .line 18022496
    if-eqz v1, :cond_3

    .line 18022497
    .line 18022498
    invoke-interface {v1, v2, p1}, Lotb/b;->b(Ljava/lang/String;I)Ljava/util/List;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v1

    .line 18022502
    if-eqz v1, :cond_3

    .line 18022503
    .line 18022504
    goto :goto_0

    .line 18022505
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v1

    .line 18022509
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18022510
    .line 18022511
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v1

    .line 18022518
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v3

    .line 18022522
    if-eqz v3, :cond_5

    .line 18022523
    .line 18022524
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v3

    .line 18022528
    move-object v4, v3

    .line 18022529
    check-cast v4, Ljava/lang/String;

    .line 18022530
    .line 18022531
    sget-object v5, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 18022532
    .line 18022533
    invoke-virtual {v5}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v5

    .line 18022537
    invoke-virtual {v5, v4}, Lrvb/c;->d(Ljava/lang/String;)Z

    .line 18022538
    .line 18022539
    .line 18022540
    move-result v4

    .line 18022541
    if-eqz v4, :cond_4

    .line 18022542
    .line 18022543
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022544
    .line 18022545
    .line 18022546
    goto :goto_1

    .line 18022547
    :cond_5
    const-string v1, "107"

    .line 18022548
    .line 18022549
    invoke-virtual {v0, v2, v1}, Lyub/k;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {v0, v2, v1}, Lyub/k;->j(Ljava/util/List;Ljava/lang/String;)V

    .line 18022553
    .line 18022554
    .line 18022555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022556
    .line 18022557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022558
    .line 18022559
    .line 18022560
    const-string v1, "offline clearOnUDETimeLimit\uff0cexpiredDayLimit:"

    .line 18022561
    .line 18022562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022563
    .line 18022564
    .line 18022565
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022566
    .line 18022567
    .line 18022568
    const-string p1, " list:"

    .line 18022569
    .line 18022570
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022571
    .line 18022572
    .line 18022573
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022574
    .line 18022575
    .line 18022576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022577
    .line 18022578
    .line 18022579
    move-result-object p1

    .line 18022580
    const-string v0, "OfflinePackageHandler"

    .line 18022581
    .line 18022582
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022583
    .line 18022584
    .line 18022585
    :cond_6
    :goto_2
    return-void
.end method

.method public cleanCacheOlderThanSeconds(D)V
    .locals 0

    return-void
.end method

.method public cleanCacheToFitCost(J)V
    .locals 8

    .line 18022400
    const-class v0, Lbbj/a;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lbbj/a;->a:Ljava/lang/String;

    .line 18022412
    .line 18022413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v2, "cleaning cache to fit cost "

    .line 18022419
    .line 18022420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    if-eqz v0, :cond_6

    .line 18022442
    .line 18022443
    const-class v1, Lyub/k;

    .line 18022444
    .line 18022445
    const-string v2, "43"

    .line 18022446
    .line 18022447
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v1

    .line 18022451
    if-eqz v1, :cond_1

    .line 18022452
    .line 18022453
    goto/16 :goto_3

    .line 18022454
    .line 18022455
    :cond_1
    sget-object v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 18022456
    .line 18022457
    invoke-virtual {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    iget-boolean v1, v1, Lrvb/c;->enable:Z

    .line 18022462
    .line 18022463
    if-eqz v1, :cond_6

    .line 18022464
    .line 18022465
    sget-object v4, Lotb/e;->e:Lotb/e;

    .line 18022466
    .line 18022467
    invoke-virtual {v0}, Lyub/k;->y()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v1

    .line 18022471
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    const-class v2, Lotb/e;

    .line 18022475
    .line 18022476
    const-string v3, "5"

    .line 18022477
    .line 18022478
    move-object v5, v1

    .line 18022479
    move-wide v6, p1

    .line 18022480
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v2

    .line 18022484
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022485
    .line 18022486
    if-eq v2, v3, :cond_2

    .line 18022487
    .line 18022488
    check-cast v2, Ljava/util/List;

    .line 18022489
    .line 18022490
    goto :goto_1

    .line 18022491
    :cond_2
    const-string v2, "path"

    .line 18022492
    .line 18022493
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    sget-object v2, Lotb/e;->b:Lotb/b;

    .line 18022497
    .line 18022498
    if-eqz v2, :cond_3

    .line 18022499
    .line 18022500
    invoke-interface {v2, v1, p1, p2}, Lotb/b;->a(Ljava/lang/String;J)Ljava/util/List;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v1

    .line 18022504
    if-eqz v1, :cond_3

    .line 18022505
    .line 18022506
    goto :goto_0

    .line 18022507
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v1

    .line 18022511
    :goto_0
    move-object v2, v1

    .line 18022512
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18022513
    .line 18022514
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v2

    .line 18022521
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18022522
    .line 18022523
    .line 18022524
    move-result v3

    .line 18022525
    if-eqz v3, :cond_5

    .line 18022526
    .line 18022527
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v3

    .line 18022531
    move-object v4, v3

    .line 18022532
    check-cast v4, Ljava/lang/String;

    .line 18022533
    .line 18022534
    sget-object v5, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 18022535
    .line 18022536
    invoke-virtual {v5}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v5

    .line 18022540
    invoke-virtual {v5, v4}, Lrvb/c;->d(Ljava/lang/String;)Z

    .line 18022541
    .line 18022542
    .line 18022543
    move-result v4

    .line 18022544
    if-eqz v4, :cond_4

    .line 18022545
    .line 18022546
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022547
    .line 18022548
    .line 18022549
    goto :goto_2

    .line 18022550
    :cond_5
    const-string v2, "108"

    .line 18022551
    .line 18022552
    invoke-virtual {v0, v1, v2}, Lyub/k;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {v0, v1, v2}, Lyub/k;->j(Ljava/util/List;Ljava/lang/String;)V

    .line 18022556
    .line 18022557
    .line 18022558
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022559
    .line 18022560
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022561
    .line 18022562
    .line 18022563
    const-string v2, "offline clearOnUDESizeLimit\uff0ctargetSize:"

    .line 18022564
    .line 18022565
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022566
    .line 18022567
    .line 18022568
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022569
    .line 18022570
    .line 18022571
    const-string p1, " list:"

    .line 18022572
    .line 18022573
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022574
    .line 18022575
    .line 18022576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022577
    .line 18022578
    .line 18022579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022580
    .line 18022581
    .line 18022582
    move-result-object p1

    .line 18022583
    const-string p2, "OfflinePackageHandler"

    .line 18022584
    .line 18022585
    invoke-static {p2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022586
    .line 18022587
    .line 18022588
    :cond_6
    :goto_3
    return-void
.end method

.method public currentCachedSize()J
    .locals 4

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lbbj/a;

    .line 1114115
    .line 1114116
    const-string v2, "5"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v1

    .line 1114122
    if-eq v1, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v1, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-wide v0

    .line 1114130
    return-wide v0

    .line 1114131
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v1

    .line 1114135
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v1

    .line 1114139
    if-eqz v1, :cond_2

    .line 1114140
    .line 1114141
    const-class v2, Lyub/k;

    .line 1114142
    .line 1114143
    const-string v3, "31"

    .line 1114144
    .line 1114145
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v1

    .line 1114149
    if-eq v1, v0, :cond_1

    .line 1114150
    .line 1114151
    check-cast v1, Ljava/lang/Number;

    .line 1114152
    .line 1114153
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-wide v0

    .line 1114157
    goto :goto_0

    .line 1114158
    :cond_1
    sget-object v0, Lotb/e;->e:Lotb/e;

    .line 1114159
    .line 1114160
    sget-object v1, Lyub/k;->j:Ljava/lang/String;

    .line 1114161
    .line 1114162
    const-string v2, "YODA_INFO"

    .line 1114163
    .line 1114164
    invoke-virtual {v0, v1, v2}, Lotb/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v0

    .line 1114168
    invoke-static {v0}, Ldra/c;->c(Ljava/io/File;)J

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-wide v0

    .line 1114172
    goto :goto_0

    .line 1114173
    :cond_2
    const-wide/16 v0, 0x0

    .line 1114174
    .line 1114175
    :goto_0
    return-wide v0
.end method

.method public getRootPath()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lbbj/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lyub/k;->y()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-nez v0, :cond_2

    .line 327710
    .line 327711
    :cond_1
    const-string v0, ""

    .line 327712
    .line 327713
    :cond_2
    return-object v0
.end method

.method public mExpiredDayLimit()I
    .locals 2

    .line 327680
    const-class v0, Lbbj/a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget-object v0, v0, Lrvb/c;->expiredDay:Ljava/lang/Integer;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    :goto_0
    return v0
.end method

.method public maxLimitCachedItemCount()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public maxLimitCachedSize()J
    .locals 2

    .line 327680
    const-class v0, Lbbj/a;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    iget-object v0, v0, Lrvb/c;->maxLimitSize:Ljava/lang/Long;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 327710
    .line 327711
    .line 327712
    move-result-wide v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const-wide/16 v0, 0x0

    .line 327715
    .line 327716
    :goto_0
    return-wide v0
.end method
