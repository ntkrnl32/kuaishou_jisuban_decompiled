.class public final Ljzf/g;
.super Ljzf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljzf/g$a;
    }
.end annotation


# instance fields
.field public c:Z

.field public final d:Ljava/lang/Runnable;

.field public final e:Ljava/lang/Runnable;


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
    new-instance p2, Ljzf/g$b;

    .line 33685518
    .line 33685519
    invoke-direct {p2, p0, p1}, Ljzf/g$b;-><init>(Ljzf/g;Ljzf/j;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iput-object p2, p0, Ljzf/g;->d:Ljava/lang/Runnable;

    .line 33685523
    .line 33685524
    new-instance p2, Ljzf/g$c;

    .line 33685525
    .line 33685526
    invoke-direct {p2, p0, p1}, Ljzf/g$c;-><init>(Ljzf/g;Ljzf/j;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iput-object p2, p0, Ljzf/g;->e:Ljava/lang/Runnable;

    .line 33685530
    .line 33685531
    return-void
.end method


# virtual methods
.method public a(IILcom/kwai/component/menudot/MenuRedDotType;Lcom/kwai/component/menudot/MenuRedDotType;)V
    .locals 8

    .line 68288512
    const-class v0, Ljzf/g;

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
    const-class v6, Ljzf/g;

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
    move-result p1

    .line 68288539
    if-eqz p1, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string p1, "oldType"

    .line 68288543
    .line 68288544
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string p1, "newType"

    .line 68288548
    .line 68288549
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    if-ne p3, p4, :cond_1

    .line 68288553
    .line 68288554
    return-void

    .line 68288555
    :cond_1
    sget-object p1, Ljzf/g$a;->a:[I

    .line 68288556
    .line 68288557
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 68288558
    .line 68288559
    .line 68288560
    move-result p2

    .line 68288561
    aget p1, p1, p2

    .line 68288562
    .line 68288563
    const/4 p2, 0x1

    .line 68288564
    const-wide/16 p3, 0x3e8

    .line 68288565
    .line 68288566
    if-eq p1, p2, :cond_5

    .line 68288567
    .line 68288568
    const/4 p2, 0x2

    .line 68288569
    if-eq p1, p2, :cond_3

    .line 68288570
    .line 68288571
    iget-object p1, p0, Ljzf/g;->e:Ljava/lang/Runnable;

    .line 68288572
    .line 68288573
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288574
    .line 68288575
    .line 68288576
    iget-object p1, p0, Ljzf/g;->d:Ljava/lang/Runnable;

    .line 68288577
    .line 68288578
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288579
    .line 68288580
    .line 68288581
    iget-boolean p1, p0, Ljzf/g;->c:Z

    .line 68288582
    .line 68288583
    if-nez p1, :cond_2

    .line 68288584
    .line 68288585
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object p1

    .line 68288589
    invoke-interface {p1}, Ljzf/j;->ib()Lrr9/d;

    .line 68288590
    .line 68288591
    .line 68288592
    move-result-object p1

    .line 68288593
    invoke-virtual {p1}, Lrr9/d;->j()Lqq9/h;

    .line 68288594
    .line 68288595
    .line 68288596
    move-result-object p1

    .line 68288597
    if-eqz p1, :cond_2

    .line 68288598
    .line 68288599
    sget-object p2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 68288600
    .line 68288601
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 68288602
    .line 68288603
    .line 68288604
    move-result-object p1

    .line 68288605
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68288606
    .line 68288607
    .line 68288608
    move-result p1

    .line 68288609
    if-eqz p1, :cond_2

    .line 68288610
    .line 68288611
    invoke-static {}, Lhzf/e;->a()V

    .line 68288612
    .line 68288613
    .line 68288614
    :cond_2
    const-string p1, "hideNotify"

    .line 68288615
    .line 68288616
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 68288617
    .line 68288618
    .line 68288619
    goto :goto_0

    .line 68288620
    :cond_3
    iget-object p1, p0, Ljzf/g;->e:Ljava/lang/Runnable;

    .line 68288621
    .line 68288622
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288623
    .line 68288624
    .line 68288625
    iget-object p1, p0, Ljzf/g;->d:Ljava/lang/Runnable;

    .line 68288626
    .line 68288627
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288628
    .line 68288629
    .line 68288630
    invoke-static {}, Lut7/v;->b()J

    .line 68288631
    .line 68288632
    .line 68288633
    move-result-wide p1

    .line 68288634
    const-wide/16 v0, 0x0

    .line 68288635
    .line 68288636
    cmp-long v2, p1, v0

    .line 68288637
    .line 68288638
    if-lez v2, :cond_4

    .line 68288639
    .line 68288640
    iget-object v0, p0, Ljzf/g;->d:Ljava/lang/Runnable;

    .line 68288641
    .line 68288642
    mul-long p1, p1, p3

    .line 68288643
    .line 68288644
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 68288645
    .line 68288646
    .line 68288647
    :cond_4
    const-string p1, "showNotifyNumber"

    .line 68288648
    .line 68288649
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 68288650
    .line 68288651
    .line 68288652
    goto :goto_0

    .line 68288653
    :cond_5
    iget-object p1, p0, Ljzf/g;->e:Ljava/lang/Runnable;

    .line 68288654
    .line 68288655
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288656
    .line 68288657
    .line 68288658
    iget-object p1, p0, Ljzf/g;->d:Ljava/lang/Runnable;

    .line 68288659
    .line 68288660
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288661
    .line 68288662
    .line 68288663
    invoke-static {}, Lut7/v;->c()I

    .line 68288664
    .line 68288665
    .line 68288666
    move-result p1

    .line 68288667
    if-lez p1, :cond_6

    .line 68288668
    .line 68288669
    iget-object p2, p0, Ljzf/g;->e:Ljava/lang/Runnable;

    .line 68288670
    .line 68288671
    int-to-long v0, p1

    .line 68288672
    mul-long v0, v0, p3

    .line 68288673
    .line 68288674
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 68288675
    .line 68288676
    .line 68288677
    :cond_6
    const-string p1, "showNotifyDot"

    .line 68288678
    .line 68288679
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 68288680
    .line 68288681
    .line 68288682
    :goto_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "HamburgerRedDotStrategyV3"

    return-object v0
.end method

.method public g()V
    .locals 2

    .line 655360
    const-class v0, Ljzf/g;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ljzf/g;->e:Ljava/lang/Runnable;

    .line 655372
    .line 655373
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Ljzf/g;->d:Ljava/lang/Runnable;

    .line 655377
    .line 655378
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public h(Z)Lkotlin/Pair;
    .locals 10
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
    const-class v0, Ljzf/g;

    .line 17891329
    .line 17891330
    const-string v1, "2"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Lkotlin/Pair;

    .line 17891341
    .line 17891342
    return-object v0

    .line 17891343
    :cond_0
    const/4 v0, 0x0

    .line 17891344
    if-eqz p1, :cond_1

    .line 17891345
    .line 17891346
    const-string p1, "clickOpen"

    .line 17891347
    .line 17891348
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 17891349
    .line 17891350
    .line 17891351
    new-instance p1, Lkotlin/Pair;

    .line 17891352
    .line 17891353
    sget-object v1, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891354
    .line 17891355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object v0

    .line 17891359
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891360
    .line 17891361
    .line 17891362
    return-object p1

    .line 17891363
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-wide v1

    .line 17891367
    invoke-static {}, Lwyf/a;->e()J

    .line 17891368
    .line 17891369
    .line 17891370
    move-result-wide v3

    .line 17891371
    cmp-long p1, v1, v3

    .line 17891372
    .line 17891373
    if-gez p1, :cond_2

    .line 17891374
    .line 17891375
    const-string p1, "RedDotExit"

    .line 17891376
    .line 17891377
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 17891378
    .line 17891379
    .line 17891380
    new-instance p1, Lkotlin/Pair;

    .line 17891381
    .line 17891382
    sget-object v1, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891383
    .line 17891384
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891385
    .line 17891386
    .line 17891387
    move-result-object v0

    .line 17891388
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891389
    .line 17891390
    .line 17891391
    return-object p1

    .line 17891392
    :cond_2
    invoke-static {}, Lhzf/e;->d()Z

    .line 17891393
    .line 17891394
    .line 17891395
    move-result p1

    .line 17891396
    if-eqz p1, :cond_3

    .line 17891397
    .line 17891398
    const-string p1, "isFrequencyControl"

    .line 17891399
    .line 17891400
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 17891401
    .line 17891402
    .line 17891403
    new-instance p1, Lkotlin/Pair;

    .line 17891404
    .line 17891405
    sget-object v1, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891406
    .line 17891407
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v0

    .line 17891411
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891412
    .line 17891413
    .line 17891414
    return-object p1

    .line 17891415
    :cond_3
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891416
    .line 17891417
    .line 17891418
    move-result-object p1

    .line 17891419
    invoke-interface {p1}, Ljzf/j;->c5()I

    .line 17891420
    .line 17891421
    .line 17891422
    move-result p1

    .line 17891423
    invoke-static {}, Lut7/w;->b()Z

    .line 17891424
    .line 17891425
    .line 17891426
    move-result v3

    .line 17891427
    const/4 v4, 0x1

    .line 17891428
    const-wide/16 v5, 0x0

    .line 17891429
    .line 17891430
    if-eqz v3, :cond_c

    .line 17891431
    .line 17891432
    sget-object v3, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891433
    .line 17891434
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object v7

    .line 17891438
    invoke-interface {v7}, Ljzf/j;->T3()Z

    .line 17891439
    .line 17891440
    .line 17891441
    move-result v7

    .line 17891442
    if-eqz v7, :cond_4

    .line 17891443
    .line 17891444
    sget-object v3, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891445
    .line 17891446
    :cond_4
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v7

    .line 17891450
    invoke-interface {v7}, Ljzf/j;->B5()J

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-wide v7

    .line 17891454
    cmp-long v9, v7, v5

    .line 17891455
    .line 17891456
    if-lez v9, :cond_6

    .line 17891457
    .line 17891458
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v3

    .line 17891462
    invoke-interface {v3}, Ljzf/j;->w5()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v3

    .line 17891466
    sget-object v5, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891467
    .line 17891468
    if-ne v3, v5, :cond_5

    .line 17891469
    .line 17891470
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v3

    .line 17891474
    invoke-interface {v3}, Ljzf/j;->B5()J

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-wide v5

    .line 17891478
    long-to-int v3, v5

    .line 17891479
    add-int/2addr v3, v0

    .line 17891480
    goto :goto_0

    .line 17891481
    :cond_5
    const/4 v3, 0x0

    .line 17891482
    :goto_0
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v5

    .line 17891486
    invoke-interface {v5}, Ljzf/j;->w5()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v5

    .line 17891490
    goto :goto_1

    .line 17891491
    :cond_6
    move-object v5, v3

    .line 17891492
    const/4 v3, 0x0

    .line 17891493
    :goto_1
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v6

    .line 17891497
    invoke-interface {v6}, Ljzf/j;->C6()I

    .line 17891498
    .line 17891499
    .line 17891500
    move-result v6

    .line 17891501
    if-lez v6, :cond_7

    .line 17891502
    .line 17891503
    add-int/2addr v3, v6

    .line 17891504
    sget-object v5, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891505
    .line 17891506
    :cond_7
    if-lez p1, :cond_8

    .line 17891507
    .line 17891508
    add-int/2addr v3, p1

    .line 17891509
    sget-object v5, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891510
    .line 17891511
    :cond_8
    sget-object v6, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891512
    .line 17891513
    if-ne v5, v6, :cond_9

    .line 17891514
    .line 17891515
    invoke-static {}, Lwyf/a;->d()J

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-wide v7

    .line 17891519
    cmp-long v9, v1, v7

    .line 17891520
    .line 17891521
    if-gez v9, :cond_9

    .line 17891522
    .line 17891523
    sget-object v5, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891524
    .line 17891525
    const-string v1, "numberRedDotExit"

    .line 17891526
    .line 17891527
    invoke-virtual {p0, v1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 17891528
    .line 17891529
    .line 17891530
    :cond_9
    if-ne v5, v6, :cond_a

    .line 17891531
    .line 17891532
    new-instance v0, Lkotlin/Pair;

    .line 17891533
    .line 17891534
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v1

    .line 17891538
    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891539
    .line 17891540
    .line 17891541
    goto :goto_3

    .line 17891542
    :cond_a
    sget-object v1, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891543
    .line 17891544
    if-ne v5, v1, :cond_b

    .line 17891545
    .line 17891546
    new-instance v0, Lkotlin/Pair;

    .line 17891547
    .line 17891548
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v1

    .line 17891552
    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891553
    .line 17891554
    .line 17891555
    goto :goto_3

    .line 17891556
    :cond_b
    new-instance v1, Lkotlin/Pair;

    .line 17891557
    .line 17891558
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v0

    .line 17891562
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891563
    .line 17891564
    .line 17891565
    move-object v0, v1

    .line 17891566
    goto :goto_3

    .line 17891567
    :cond_c
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v1

    .line 17891571
    invoke-interface {v1}, Ljzf/j;->B5()J

    .line 17891572
    .line 17891573
    .line 17891574
    move-result-wide v1

    .line 17891575
    cmp-long v3, v1, v5

    .line 17891576
    .line 17891577
    if-gtz v3, :cond_d

    .line 17891578
    .line 17891579
    if-gtz p1, :cond_d

    .line 17891580
    .line 17891581
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v1

    .line 17891585
    invoke-interface {v1}, Ljzf/j;->T3()Z

    .line 17891586
    .line 17891587
    .line 17891588
    move-result v1

    .line 17891589
    if-eqz v1, :cond_e

    .line 17891590
    .line 17891591
    :cond_d
    const/4 v0, 0x1

    .line 17891592
    :cond_e
    if-lez v0, :cond_f

    .line 17891593
    .line 17891594
    sget-object v1, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891595
    .line 17891596
    goto :goto_2

    .line 17891597
    :cond_f
    sget-object v1, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891598
    .line 17891599
    :goto_2
    new-instance v2, Lkotlin/Pair;

    .line 17891600
    .line 17891601
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v0

    .line 17891605
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891606
    .line 17891607
    .line 17891608
    move-object v0, v2

    .line 17891609
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891610
    .line 17891611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891612
    .line 17891613
    .line 17891614
    const-string v2, "socialNewNotifyCount = "

    .line 17891615
    .line 17891616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891617
    .line 17891618
    .line 17891619
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891620
    .line 17891621
    .line 17891622
    const-string p1, ", hasRedDot = "

    .line 17891623
    .line 17891624
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891625
    .line 17891626
    .line 17891627
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object p1

    .line 17891631
    invoke-interface {p1}, Ljzf/j;->T3()Z

    .line 17891632
    .line 17891633
    .line 17891634
    move-result p1

    .line 17891635
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891636
    .line 17891637
    .line 17891638
    const-string p1, ", mSystemNotifyRedDotCount = "

    .line 17891639
    .line 17891640
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891641
    .line 17891642
    .line 17891643
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object p1

    .line 17891647
    invoke-interface {p1}, Ljzf/j;->B5()J

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-wide v2

    .line 17891651
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891652
    .line 17891653
    .line 17891654
    const-string p1, ", redDotType = "

    .line 17891655
    .line 17891656
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891657
    .line 17891658
    .line 17891659
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object p1

    .line 17891663
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891664
    .line 17891665
    .line 17891666
    const-string p1, ", num "

    .line 17891667
    .line 17891668
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891669
    .line 17891670
    .line 17891671
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object p1

    .line 17891675
    check-cast p1, Ljava/lang/Number;

    .line 17891676
    .line 17891677
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17891678
    .line 17891679
    .line 17891680
    move-result p1

    .line 17891681
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891682
    .line 17891683
    .line 17891684
    const-string p1, ", supportNumber = "

    .line 17891685
    .line 17891686
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891687
    .line 17891688
    .line 17891689
    invoke-static {}, Lut7/w;->b()Z

    .line 17891690
    .line 17891691
    .line 17891692
    move-result p1

    .line 17891693
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891694
    .line 17891695
    .line 17891696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891697
    .line 17891698
    .line 17891699
    move-result-object p1

    .line 17891700
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 17891701
    .line 17891702
    .line 17891703
    return-object v0
.end method
