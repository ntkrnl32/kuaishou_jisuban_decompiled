.class public final Ljzf/e;
.super Ljzf/a;
.source "kSourceFile"


# instance fields
.field public c:Z

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljzf/j;Lkzf/d;)V
    .locals 1

    .line 33685504
    const-string v0, "hamburgerRedDot"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "redDotProducer"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1, p2}, Ljzf/a;-><init>(Ljzf/j;Lkzf/d;)V

    .line 33685515
    .line 33685516
    .line 33685517
    new-instance p2, Ljzf/e$a;

    .line 33685518
    .line 33685519
    invoke-direct {p2, p1, p0}, Ljzf/e$a;-><init>(Ljzf/j;Ljzf/e;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iput-object p2, p0, Ljzf/e;->d:Ljava/lang/Runnable;

    .line 33685523
    .line 33685524
    return-void
.end method


# virtual methods
.method public a(IILcom/kwai/component/menudot/MenuRedDotType;Lcom/kwai/component/menudot/MenuRedDotType;)V
    .locals 8

    .line 68288512
    const-class v0, Ljzf/e;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const-class v6, Ljzf/e;

    .line 68288529
    .line 68288530
    const-string v7, "1"

    .line 68288531
    .line 68288532
    move-object v3, p3

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "oldType"

    .line 68288543
    .line 68288544
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string p3, "newType"

    .line 68288548
    .line 68288549
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    if-nez p1, :cond_2

    .line 68288553
    .line 68288554
    if-lez p2, :cond_2

    .line 68288555
    .line 68288556
    iget-object p1, p0, Ljzf/e;->d:Ljava/lang/Runnable;

    .line 68288557
    .line 68288558
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-static {}, Lut7/v;->c()I

    .line 68288562
    .line 68288563
    .line 68288564
    move-result p1

    .line 68288565
    if-lez p1, :cond_1

    .line 68288566
    .line 68288567
    iget-object p2, p0, Ljzf/e;->d:Ljava/lang/Runnable;

    .line 68288568
    .line 68288569
    int-to-long p3, p1

    .line 68288570
    const-wide/16 v0, 0x3e8

    .line 68288571
    .line 68288572
    mul-long p3, p3, v0

    .line 68288573
    .line 68288574
    invoke-static {p2, p3, p4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 68288575
    .line 68288576
    .line 68288577
    :cond_1
    const-string p1, "showNotifyNumber"

    .line 68288578
    .line 68288579
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 68288580
    .line 68288581
    .line 68288582
    goto :goto_0

    .line 68288583
    :cond_2
    if-lez p1, :cond_4

    .line 68288584
    .line 68288585
    if-nez p2, :cond_4

    .line 68288586
    .line 68288587
    iget-object p1, p0, Ljzf/e;->d:Ljava/lang/Runnable;

    .line 68288588
    .line 68288589
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288590
    .line 68288591
    .line 68288592
    iget-boolean p1, p0, Ljzf/e;->c:Z

    .line 68288593
    .line 68288594
    if-nez p1, :cond_3

    .line 68288595
    .line 68288596
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-object p1

    .line 68288600
    invoke-interface {p1}, Ljzf/j;->ib()Lrr9/d;

    .line 68288601
    .line 68288602
    .line 68288603
    move-result-object p1

    .line 68288604
    invoke-virtual {p1}, Lrr9/d;->j()Lqq9/h;

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-object p1

    .line 68288608
    if-eqz p1, :cond_3

    .line 68288609
    .line 68288610
    sget-object p2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 68288611
    .line 68288612
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 68288613
    .line 68288614
    .line 68288615
    move-result-object p1

    .line 68288616
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68288617
    .line 68288618
    .line 68288619
    move-result p1

    .line 68288620
    if-eqz p1, :cond_3

    .line 68288621
    .line 68288622
    invoke-static {}, Lhzf/e;->a()V

    .line 68288623
    .line 68288624
    .line 68288625
    :cond_3
    const-string p1, "hideNotifyNumber"

    .line 68288626
    .line 68288627
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 68288628
    .line 68288629
    .line 68288630
    :cond_4
    :goto_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "HamburgerRedDotStrategyV1"

    return-object v0
.end method

.method public g()V
    .locals 2

    .line 589824
    const-class v0, Ljzf/e;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Ljzf/e;->d:Ljava/lang/Runnable;

    .line 589836
    .line 589837
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public h(Z)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Lcom/kwai/component/menudot/MenuRedDotType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17891328
    const-class v0, Ljzf/e;

    .line 17891329
    .line 17891330
    const-string v1, "2"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object p1

    .line 17891336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq p1, v0, :cond_0

    .line 17891339
    .line 17891340
    check-cast p1, Lkotlin/Pair;

    .line 17891341
    .line 17891342
    return-object p1

    .line 17891343
    :cond_0
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891344
    .line 17891345
    .line 17891346
    move-result-object p1

    .line 17891347
    invoke-interface {p1}, Ljzf/j;->A9()Ljava/util/List;

    .line 17891348
    .line 17891349
    .line 17891350
    move-result-object p1

    .line 17891351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891352
    .line 17891353
    .line 17891354
    move-result-object v0

    .line 17891355
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891356
    .line 17891357
    .line 17891358
    move-result v1

    .line 17891359
    const/4 v2, 0x1

    .line 17891360
    const/4 v3, 0x0

    .line 17891361
    if-eqz v1, :cond_2

    .line 17891362
    .line 17891363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v1

    .line 17891367
    check-cast v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17891368
    .line 17891369
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mSpecial:Z

    .line 17891370
    .line 17891371
    if-eqz v1, :cond_1

    .line 17891372
    .line 17891373
    const/4 v0, 0x1

    .line 17891374
    goto :goto_0

    .line 17891375
    :cond_2
    const/4 v0, 0x0

    .line 17891376
    :goto_0
    if-nez v0, :cond_3

    .line 17891377
    .line 17891378
    iget-boolean v1, p0, Ljzf/e;->c:Z

    .line 17891379
    .line 17891380
    if-eqz v1, :cond_3

    .line 17891381
    .line 17891382
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891383
    .line 17891384
    .line 17891385
    move-result-object v1

    .line 17891386
    invoke-interface {v1, v3}, Ljzf/j;->F2(Z)V

    .line 17891387
    .line 17891388
    .line 17891389
    const-string v1, "RedDotExit"

    .line 17891390
    .line 17891391
    invoke-virtual {p0, v1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 17891392
    .line 17891393
    .line 17891394
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17891395
    .line 17891396
    .line 17891397
    move-result p1

    .line 17891398
    xor-int/2addr p1, v2

    .line 17891399
    if-eqz p1, :cond_4

    .line 17891400
    .line 17891401
    if-nez v0, :cond_4

    .line 17891402
    .line 17891403
    invoke-static {}, Lhzf/e;->d()Z

    .line 17891404
    .line 17891405
    .line 17891406
    move-result p1

    .line 17891407
    if-eqz p1, :cond_4

    .line 17891408
    .line 17891409
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object p1

    .line 17891413
    invoke-interface {p1, v3}, Ljzf/j;->F2(Z)V

    .line 17891414
    .line 17891415
    .line 17891416
    const-string p1, "isFrequencyControl"

    .line 17891417
    .line 17891418
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 17891419
    .line 17891420
    .line 17891421
    :cond_4
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object p1

    .line 17891425
    invoke-interface {p1}, Ljzf/j;->c5()I

    .line 17891426
    .line 17891427
    .line 17891428
    move-result p1

    .line 17891429
    invoke-static {}, Lut7/w;->b()Z

    .line 17891430
    .line 17891431
    .line 17891432
    move-result v0

    .line 17891433
    const-wide/16 v4, 0x0

    .line 17891434
    .line 17891435
    if-eqz v0, :cond_c

    .line 17891436
    .line 17891437
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891438
    .line 17891439
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v1

    .line 17891443
    invoke-interface {v1}, Ljzf/j;->T3()Z

    .line 17891444
    .line 17891445
    .line 17891446
    move-result v1

    .line 17891447
    if-eqz v1, :cond_5

    .line 17891448
    .line 17891449
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891450
    .line 17891451
    :cond_5
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object v1

    .line 17891455
    invoke-interface {v1}, Ljzf/j;->B5()J

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-wide v6

    .line 17891459
    cmp-long v1, v6, v4

    .line 17891460
    .line 17891461
    if-lez v1, :cond_7

    .line 17891462
    .line 17891463
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v0

    .line 17891467
    invoke-interface {v0}, Ljzf/j;->w5()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v0

    .line 17891471
    sget-object v1, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891472
    .line 17891473
    if-ne v0, v1, :cond_6

    .line 17891474
    .line 17891475
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v0

    .line 17891479
    invoke-interface {v0}, Ljzf/j;->B5()J

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-wide v0

    .line 17891483
    long-to-int v1, v0

    .line 17891484
    add-int/2addr v1, v3

    .line 17891485
    goto :goto_1

    .line 17891486
    :cond_6
    const/4 v1, 0x0

    .line 17891487
    :goto_1
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v0

    .line 17891491
    invoke-interface {v0}, Ljzf/j;->w5()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v0

    .line 17891495
    goto :goto_2

    .line 17891496
    :cond_7
    const/4 v1, 0x0

    .line 17891497
    :goto_2
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object v4

    .line 17891501
    invoke-interface {v4}, Ljzf/j;->C6()I

    .line 17891502
    .line 17891503
    .line 17891504
    move-result v4

    .line 17891505
    if-lez v4, :cond_8

    .line 17891506
    .line 17891507
    add-int/2addr v1, v4

    .line 17891508
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891509
    .line 17891510
    :cond_8
    if-lez p1, :cond_9

    .line 17891511
    .line 17891512
    add-int/2addr v1, p1

    .line 17891513
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891514
    .line 17891515
    :cond_9
    sget-object v4, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891516
    .line 17891517
    if-ne v0, v4, :cond_a

    .line 17891518
    .line 17891519
    new-instance v2, Lkotlin/Pair;

    .line 17891520
    .line 17891521
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891522
    .line 17891523
    .line 17891524
    move-result-object v1

    .line 17891525
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891526
    .line 17891527
    .line 17891528
    goto :goto_6

    .line 17891529
    :cond_a
    sget-object v1, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891530
    .line 17891531
    if-ne v0, v1, :cond_b

    .line 17891532
    .line 17891533
    new-instance v1, Lkotlin/Pair;

    .line 17891534
    .line 17891535
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v2

    .line 17891539
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891540
    .line 17891541
    .line 17891542
    goto :goto_5

    .line 17891543
    :cond_b
    new-instance v2, Lkotlin/Pair;

    .line 17891544
    .line 17891545
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891546
    .line 17891547
    .line 17891548
    move-result-object v1

    .line 17891549
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891550
    .line 17891551
    .line 17891552
    goto :goto_6

    .line 17891553
    :cond_c
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v0

    .line 17891557
    invoke-interface {v0}, Ljzf/j;->B5()J

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-wide v0

    .line 17891561
    cmp-long v6, v0, v4

    .line 17891562
    .line 17891563
    if-gtz v6, :cond_e

    .line 17891564
    .line 17891565
    if-gtz p1, :cond_e

    .line 17891566
    .line 17891567
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v0

    .line 17891571
    invoke-interface {v0}, Ljzf/j;->T3()Z

    .line 17891572
    .line 17891573
    .line 17891574
    move-result v0

    .line 17891575
    if-eqz v0, :cond_d

    .line 17891576
    .line 17891577
    goto :goto_3

    .line 17891578
    :cond_d
    const/4 v2, 0x0

    .line 17891579
    :cond_e
    :goto_3
    if-lez v2, :cond_f

    .line 17891580
    .line 17891581
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891582
    .line 17891583
    goto :goto_4

    .line 17891584
    :cond_f
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891585
    .line 17891586
    :goto_4
    new-instance v1, Lkotlin/Pair;

    .line 17891587
    .line 17891588
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v2

    .line 17891592
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891593
    .line 17891594
    .line 17891595
    :goto_5
    move-object v2, v1

    .line 17891596
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891597
    .line 17891598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891599
    .line 17891600
    .line 17891601
    const-string v1, "socialNewNotifyCount = "

    .line 17891602
    .line 17891603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891604
    .line 17891605
    .line 17891606
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891607
    .line 17891608
    .line 17891609
    const-string p1, ", hasRedDot = "

    .line 17891610
    .line 17891611
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891612
    .line 17891613
    .line 17891614
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object p1

    .line 17891618
    invoke-interface {p1}, Ljzf/j;->T3()Z

    .line 17891619
    .line 17891620
    .line 17891621
    move-result p1

    .line 17891622
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891623
    .line 17891624
    .line 17891625
    const-string p1, ", mSystemNotifyRedDotCount = "

    .line 17891626
    .line 17891627
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891628
    .line 17891629
    .line 17891630
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object p1

    .line 17891634
    invoke-interface {p1}, Ljzf/j;->B5()J

    .line 17891635
    .line 17891636
    .line 17891637
    move-result-wide v3

    .line 17891638
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891639
    .line 17891640
    .line 17891641
    const-string p1, ", redDotType = "

    .line 17891642
    .line 17891643
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891644
    .line 17891645
    .line 17891646
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17891647
    .line 17891648
    .line 17891649
    move-result-object p1

    .line 17891650
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891651
    .line 17891652
    .line 17891653
    const-string p1, ", num "

    .line 17891654
    .line 17891655
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891656
    .line 17891657
    .line 17891658
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891659
    .line 17891660
    .line 17891661
    move-result-object p1

    .line 17891662
    check-cast p1, Ljava/lang/Number;

    .line 17891663
    .line 17891664
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17891665
    .line 17891666
    .line 17891667
    move-result p1

    .line 17891668
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891669
    .line 17891670
    .line 17891671
    const-string p1, ", supportNumber = "

    .line 17891672
    .line 17891673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891674
    .line 17891675
    .line 17891676
    invoke-static {}, Lut7/w;->b()Z

    .line 17891677
    .line 17891678
    .line 17891679
    move-result p1

    .line 17891680
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891681
    .line 17891682
    .line 17891683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object p1

    .line 17891687
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 17891688
    .line 17891689
    .line 17891690
    return-object v2
.end method
