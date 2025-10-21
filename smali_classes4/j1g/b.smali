.class public final Lj1g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lj1g/b;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lj1g/b;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lj1g/b;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lj1g/b;->a:Lj1g/b;

    .line 655366
    .line 655367
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655368
    .line 655369
    const-class v1, Lh6f/k0;

    .line 655370
    .line 655371
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 655372
    .line 655373
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    sget-object v1, Lj1g/b$a;->b:Lj1g/b$a;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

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
.method public final a()J
    .locals 2

    .line 655360
    const-class v0, Lj1g/b;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    return-wide v0
.end method

.method public final b(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z
    .locals 6

    .line 17170432
    const-class v0, Lj1g/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    iget-wide v1, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mMaxTimes:J

    .line 17170456
    .line 17170457
    const-wide/16 v3, 0x0

    .line 17170458
    .line 17170459
    cmp-long v5, v1, v3

    .line 17170460
    .line 17170461
    if-nez v5, :cond_2

    .line 17170462
    .line 17170463
    iget-wide v1, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mIntervalSeconds:J

    .line 17170464
    .line 17170465
    cmp-long v5, v1, v3

    .line 17170466
    .line 17170467
    if-nez v5, :cond_2

    .line 17170468
    .line 17170469
    const/4 v1, 0x1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    const/4 v1, 0x0

    .line 17170472
    :goto_0
    if-eqz v1, :cond_3

    .line 17170473
    .line 17170474
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v2

    .line 17170478
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170481
    .line 17170482
    .line 17170483
    const-string v4, "alwaysShow id : "

    .line 17170484
    .line 17170485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170486
    .line 17170487
    .line 17170488
    iget-wide v4, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mActivityId:J

    .line 17170489
    .line 17170490
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170498
    .line 17170499
    const-string v3, "MenuResource-check"

    .line 17170500
    .line 17170501
    invoke-virtual {v2, v3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_3
    return v1
.end method

.method public final c(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z
    .locals 12

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lj1g/b;

    .line 17891331
    .line 17891332
    const-string v2, "1"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object v2

    .line 17891338
    if-eq v2, v0, :cond_0

    .line 17891339
    .line 17891340
    check-cast v2, Ljava/lang/Boolean;

    .line 17891341
    .line 17891342
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891343
    .line 17891344
    .line 17891345
    move-result p1

    .line 17891346
    return p1

    .line 17891347
    :cond_0
    const/4 v2, 0x0

    .line 17891348
    if-nez p1, :cond_1

    .line 17891349
    .line 17891350
    return v2

    .line 17891351
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v3

    .line 17891355
    const-string v4, "MenuResource-check"

    .line 17891356
    .line 17891357
    if-eqz v3, :cond_2

    .line 17891358
    .line 17891359
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891360
    .line 17891361
    .line 17891362
    move-result-object p1

    .line 17891363
    new-array v0, v2, [Ljava/lang/Object;

    .line 17891364
    .line 17891365
    const-string v1, "invalid child lock enable"

    .line 17891366
    .line 17891367
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891368
    .line 17891369
    .line 17891370
    return v2

    .line 17891371
    :cond_2
    iget-wide v5, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mActivityId:J

    .line 17891372
    .line 17891373
    const-wide/16 v7, 0x0

    .line 17891374
    .line 17891375
    cmp-long v3, v5, v7

    .line 17891376
    .line 17891377
    if-gtz v3, :cond_3

    .line 17891378
    .line 17891379
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v0

    .line 17891383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891384
    .line 17891385
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891386
    .line 17891387
    .line 17891388
    const-string v3, "invalid activity id: "

    .line 17891389
    .line 17891390
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891391
    .line 17891392
    .line 17891393
    iget-wide v5, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mActivityId:J

    .line 17891394
    .line 17891395
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891396
    .line 17891397
    .line 17891398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object p1

    .line 17891402
    new-array v1, v2, [Ljava/lang/Object;

    .line 17891403
    .line 17891404
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891405
    .line 17891406
    .line 17891407
    return v2

    .line 17891408
    :cond_3
    sget-boolean v3, Lj1g/b;->b:Z

    .line 17891409
    .line 17891410
    if-eqz v3, :cond_4

    .line 17891411
    .line 17891412
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891413
    .line 17891414
    .line 17891415
    move-result-object p1

    .line 17891416
    new-array v0, v2, [Ljava/lang/Object;

    .line 17891417
    .line 17891418
    const-string v1, "invalid slide is open"

    .line 17891419
    .line 17891420
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891421
    .line 17891422
    .line 17891423
    return v2

    .line 17891424
    :cond_4
    sget-object v3, Lic8/g;->a:Lic8/g;

    .line 17891425
    .line 17891426
    invoke-virtual {v3, p1}, Lic8/g;->d(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v5

    .line 17891430
    invoke-virtual {v3, p1}, Lic8/g;->b(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z

    .line 17891431
    .line 17891432
    .line 17891433
    move-result v3

    .line 17891434
    if-nez v5, :cond_5

    .line 17891435
    .line 17891436
    if-nez v3, :cond_5

    .line 17891437
    .line 17891438
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object p1

    .line 17891442
    new-array v0, v2, [Ljava/lang/Object;

    .line 17891443
    .line 17891444
    const-string v1, "resources are not ready"

    .line 17891445
    .line 17891446
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891447
    .line 17891448
    .line 17891449
    return v2

    .line 17891450
    :cond_5
    iget-wide v5, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mEndTime:J

    .line 17891451
    .line 17891452
    cmp-long v3, v5, v7

    .line 17891453
    .line 17891454
    if-lez v3, :cond_6

    .line 17891455
    .line 17891456
    invoke-virtual {p0}, Lj1g/b;->a()J

    .line 17891457
    .line 17891458
    .line 17891459
    move-result-wide v9

    .line 17891460
    cmp-long v3, v5, v9

    .line 17891461
    .line 17891462
    if-gez v3, :cond_6

    .line 17891463
    .line 17891464
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object p1

    .line 17891468
    new-array v0, v2, [Ljava/lang/Object;

    .line 17891469
    .line 17891470
    const-string v1, "activity is end"

    .line 17891471
    .line 17891472
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891473
    .line 17891474
    .line 17891475
    return v2

    .line 17891476
    :cond_6
    const-string v3, "2"

    .line 17891477
    .line 17891478
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891479
    .line 17891480
    .line 17891481
    move-result-object v1

    .line 17891482
    if-eq v1, v0, :cond_7

    .line 17891483
    .line 17891484
    check-cast v1, Ljava/lang/Boolean;

    .line 17891485
    .line 17891486
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891487
    .line 17891488
    .line 17891489
    move-result p1

    .line 17891490
    goto/16 :goto_1

    .line 17891491
    .line 17891492
    :cond_7
    sget-object v0, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17891493
    .line 17891494
    const-string v1, "home_menu_icon_activity_id"

    .line 17891495
    .line 17891496
    invoke-interface {v0, v1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-wide v5

    .line 17891500
    iget-wide v9, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mActivityId:J

    .line 17891501
    .line 17891502
    cmp-long v1, v5, v9

    .line 17891503
    .line 17891504
    if-eqz v1, :cond_8

    .line 17891505
    .line 17891506
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891507
    .line 17891508
    .line 17891509
    move-result-object v1

    .line 17891510
    new-array v3, v2, [Ljava/lang/Object;

    .line 17891511
    .line 17891512
    const-string v5, "reset local data"

    .line 17891513
    .line 17891514
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891515
    .line 17891516
    .line 17891517
    iget-wide v5, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mActivityId:J

    .line 17891518
    .line 17891519
    invoke-static {v5, v6}, Lkyf/a;->p(J)V

    .line 17891520
    .line 17891521
    .line 17891522
    invoke-static {v7, v8}, Lkyf/a;->q(J)V

    .line 17891523
    .line 17891524
    .line 17891525
    invoke-static {v7, v8}, Lkyf/a;->r(J)V

    .line 17891526
    .line 17891527
    .line 17891528
    :cond_8
    invoke-virtual {p0, p1}, Lj1g/b;->b(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z

    .line 17891529
    .line 17891530
    .line 17891531
    move-result v1

    .line 17891532
    const/4 v3, 0x1

    .line 17891533
    if-eqz v1, :cond_a

    .line 17891534
    .line 17891535
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object p1

    .line 17891539
    new-array v0, v2, [Ljava/lang/Object;

    .line 17891540
    .line 17891541
    const-string v1, "show all time"

    .line 17891542
    .line 17891543
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891544
    .line 17891545
    .line 17891546
    :cond_9
    const/4 p1, 0x1

    .line 17891547
    goto/16 :goto_1

    .line 17891548
    .line 17891549
    :cond_a
    invoke-static {}, Lkyf/a;->f()J

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-wide v5

    .line 17891553
    const-string v1, "home_menu_icon_last_show_time"

    .line 17891554
    .line 17891555
    invoke-interface {v0, v1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-wide v0

    .line 17891559
    iget-wide v9, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mMaxTimes:J

    .line 17891560
    .line 17891561
    cmp-long v11, v5, v9

    .line 17891562
    .line 17891563
    if-ltz v11, :cond_b

    .line 17891564
    .line 17891565
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891566
    .line 17891567
    .line 17891568
    move-result-object v0

    .line 17891569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891570
    .line 17891571
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891572
    .line 17891573
    .line 17891574
    const-string v3, "max times: hasShowTime "

    .line 17891575
    .line 17891576
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891577
    .line 17891578
    .line 17891579
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891580
    .line 17891581
    .line 17891582
    const-string v3, ", max: "

    .line 17891583
    .line 17891584
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891585
    .line 17891586
    .line 17891587
    iget-wide v5, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mMaxTimes:J

    .line 17891588
    .line 17891589
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891590
    .line 17891591
    .line 17891592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object p1

    .line 17891596
    new-array v1, v2, [Ljava/lang/Object;

    .line 17891597
    .line 17891598
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891599
    .line 17891600
    .line 17891601
    :goto_0
    const/4 p1, 0x0

    .line 17891602
    goto :goto_1

    .line 17891603
    :cond_b
    cmp-long v5, v0, v7

    .line 17891604
    .line 17891605
    if-lez v5, :cond_9

    .line 17891606
    .line 17891607
    invoke-virtual {p0}, Lj1g/b;->a()J

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-wide v5

    .line 17891611
    sub-long/2addr v5, v0

    .line 17891612
    iget-wide v7, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mIntervalSeconds:J

    .line 17891613
    .line 17891614
    const/16 v9, 0x3e8

    .line 17891615
    .line 17891616
    int-to-long v9, v9

    .line 17891617
    mul-long v7, v7, v9

    .line 17891618
    .line 17891619
    cmp-long v9, v5, v7

    .line 17891620
    .line 17891621
    if-gez v9, :cond_9

    .line 17891622
    .line 17891623
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v3

    .line 17891627
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891628
    .line 17891629
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891630
    .line 17891631
    .line 17891632
    const-string v6, "smaller than interval, localTime: "

    .line 17891633
    .line 17891634
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891635
    .line 17891636
    .line 17891637
    invoke-virtual {p0}, Lj1g/b;->a()J

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-wide v6

    .line 17891641
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891642
    .line 17891643
    .line 17891644
    const-string v6, ", lastShowTime: "

    .line 17891645
    .line 17891646
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891647
    .line 17891648
    .line 17891649
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891650
    .line 17891651
    .line 17891652
    const-string v0, ", interval: "

    .line 17891653
    .line 17891654
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891655
    .line 17891656
    .line 17891657
    iget-wide v0, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mIntervalSeconds:J

    .line 17891658
    .line 17891659
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891660
    .line 17891661
    .line 17891662
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891663
    .line 17891664
    .line 17891665
    move-result-object p1

    .line 17891666
    new-array v0, v2, [Ljava/lang/Object;

    .line 17891667
    .line 17891668
    invoke-virtual {v3, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891669
    .line 17891670
    .line 17891671
    goto :goto_0

    .line 17891672
    :goto_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object v0

    .line 17891676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891677
    .line 17891678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891679
    .line 17891680
    .line 17891681
    const-string v3, "isValidData: "

    .line 17891682
    .line 17891683
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891684
    .line 17891685
    .line 17891686
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891687
    .line 17891688
    .line 17891689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891690
    .line 17891691
    .line 17891692
    move-result-object v1

    .line 17891693
    new-array v2, v2, [Ljava/lang/Object;

    .line 17891694
    .line 17891695
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891696
    .line 17891697
    .line 17891698
    return p1
.end method
