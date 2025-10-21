.class public final Ljzf/h;
.super Ljzf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljzf/h$a;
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
    new-instance p2, Ljzf/h$b;

    .line 33685518
    .line 33685519
    invoke-direct {p2, p0, p1}, Ljzf/h$b;-><init>(Ljzf/h;Ljzf/j;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iput-object p2, p0, Ljzf/h;->d:Ljava/lang/Runnable;

    .line 33685523
    .line 33685524
    new-instance p2, Ljzf/h$c;

    .line 33685525
    .line 33685526
    invoke-direct {p2, p0, p1}, Ljzf/h$c;-><init>(Ljzf/h;Ljzf/j;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iput-object p2, p0, Ljzf/h;->e:Ljava/lang/Runnable;

    .line 33685530
    .line 33685531
    return-void
.end method


# virtual methods
.method public a(IILcom/kwai/component/menudot/MenuRedDotType;Lcom/kwai/component/menudot/MenuRedDotType;)V
    .locals 8

    .line 68288512
    const-class v0, Ljzf/h;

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
    const-class v6, Ljzf/h;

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
    sget-object p1, Ljzf/h$a;->a:[I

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
    iget-object p1, p0, Ljzf/h;->e:Ljava/lang/Runnable;

    .line 68288572
    .line 68288573
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288574
    .line 68288575
    .line 68288576
    iget-object p1, p0, Ljzf/h;->d:Ljava/lang/Runnable;

    .line 68288577
    .line 68288578
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288579
    .line 68288580
    .line 68288581
    iget-boolean p1, p0, Ljzf/h;->c:Z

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
    :cond_2
    const-string p1, "hideNotify"

    .line 68288597
    .line 68288598
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 68288599
    .line 68288600
    .line 68288601
    goto :goto_0

    .line 68288602
    :cond_3
    iget-object p1, p0, Ljzf/h;->e:Ljava/lang/Runnable;

    .line 68288603
    .line 68288604
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288605
    .line 68288606
    .line 68288607
    iget-object p1, p0, Ljzf/h;->d:Ljava/lang/Runnable;

    .line 68288608
    .line 68288609
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288610
    .line 68288611
    .line 68288612
    invoke-static {}, Lut7/v;->b()J

    .line 68288613
    .line 68288614
    .line 68288615
    move-result-wide p1

    .line 68288616
    const-wide/16 v0, 0x0

    .line 68288617
    .line 68288618
    cmp-long v2, p1, v0

    .line 68288619
    .line 68288620
    if-lez v2, :cond_4

    .line 68288621
    .line 68288622
    iget-object v0, p0, Ljzf/h;->d:Ljava/lang/Runnable;

    .line 68288623
    .line 68288624
    mul-long p1, p1, p3

    .line 68288625
    .line 68288626
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 68288627
    .line 68288628
    .line 68288629
    :cond_4
    const-string p1, "showNotifyNumber"

    .line 68288630
    .line 68288631
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 68288632
    .line 68288633
    .line 68288634
    goto :goto_0

    .line 68288635
    :cond_5
    iget-object p1, p0, Ljzf/h;->e:Ljava/lang/Runnable;

    .line 68288636
    .line 68288637
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288638
    .line 68288639
    .line 68288640
    iget-object p1, p0, Ljzf/h;->d:Ljava/lang/Runnable;

    .line 68288641
    .line 68288642
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68288643
    .line 68288644
    .line 68288645
    invoke-static {}, Lut7/v;->c()I

    .line 68288646
    .line 68288647
    .line 68288648
    move-result p1

    .line 68288649
    if-lez p1, :cond_6

    .line 68288650
    .line 68288651
    iget-object p2, p0, Ljzf/h;->e:Ljava/lang/Runnable;

    .line 68288652
    .line 68288653
    int-to-long v0, p1

    .line 68288654
    mul-long v0, v0, p3

    .line 68288655
    .line 68288656
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 68288657
    .line 68288658
    .line 68288659
    :cond_6
    const-string p1, "showNotifyDot"

    .line 68288660
    .line 68288661
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 68288662
    .line 68288663
    .line 68288664
    :goto_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "HamburgerRedDotStrategyV4"

    return-object v0
.end method

.method public g()V
    .locals 2

    .line 655360
    const-class v0, Ljzf/h;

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
    iget-object v0, p0, Ljzf/h;->e:Ljava/lang/Runnable;

    .line 655372
    .line 655373
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Ljzf/h;->d:Ljava/lang/Runnable;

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
    const-class v0, Ljzf/h;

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
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891344
    .line 17891345
    .line 17891346
    move-result-object v0

    .line 17891347
    invoke-interface {v0}, Ljzf/j;->A9()Ljava/util/List;

    .line 17891348
    .line 17891349
    .line 17891350
    move-result-object v0

    .line 17891351
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v1

    .line 17891355
    const/4 v2, 0x1

    .line 17891356
    xor-int/2addr v1, v2

    .line 17891357
    const/4 v3, 0x0

    .line 17891358
    if-eqz v1, :cond_2

    .line 17891359
    .line 17891360
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891361
    .line 17891362
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17891363
    .line 17891364
    .line 17891365
    move-result-object v1

    .line 17891366
    invoke-static {v1, v0}, Lhzf/e;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 17891367
    .line 17891368
    .line 17891369
    move-result v1

    .line 17891370
    if-eqz v1, :cond_1

    .line 17891371
    .line 17891372
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891373
    .line 17891374
    .line 17891375
    move-result-object v0

    .line 17891376
    invoke-interface {v0, v3}, Ljzf/j;->F2(Z)V

    .line 17891377
    .line 17891378
    .line 17891379
    goto :goto_0

    .line 17891380
    :cond_1
    if-eqz p1, :cond_2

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
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891390
    .line 17891391
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v1

    .line 17891395
    invoke-static {v1, v0}, Lhzf/e;->e(Ljava/lang/String;Ljava/util/List;)V

    .line 17891396
    .line 17891397
    .line 17891398
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 17891399
    .line 17891400
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v0

    .line 17891404
    invoke-interface {v0, v3}, Ljzf/j;->bc(Z)V

    .line 17891405
    .line 17891406
    .line 17891407
    :cond_3
    if-eqz p1, :cond_4

    .line 17891408
    .line 17891409
    const-string p1, "clickOpen"

    .line 17891410
    .line 17891411
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 17891412
    .line 17891413
    .line 17891414
    new-instance p1, Lkotlin/Pair;

    .line 17891415
    .line 17891416
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891417
    .line 17891418
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object v1

    .line 17891422
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891423
    .line 17891424
    .line 17891425
    return-object p1

    .line 17891426
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-wide v0

    .line 17891430
    invoke-static {}, Lwyf/a;->e()J

    .line 17891431
    .line 17891432
    .line 17891433
    move-result-wide v4

    .line 17891434
    cmp-long p1, v0, v4

    .line 17891435
    .line 17891436
    if-gez p1, :cond_5

    .line 17891437
    .line 17891438
    const-string p1, "RedDotExit"

    .line 17891439
    .line 17891440
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 17891441
    .line 17891442
    .line 17891443
    new-instance p1, Lkotlin/Pair;

    .line 17891444
    .line 17891445
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891446
    .line 17891447
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v1

    .line 17891451
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891452
    .line 17891453
    .line 17891454
    return-object p1

    .line 17891455
    :cond_5
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object p1

    .line 17891459
    invoke-interface {p1}, Ljzf/j;->T3()Z

    .line 17891460
    .line 17891461
    .line 17891462
    move-result p1

    .line 17891463
    if-nez p1, :cond_6

    .line 17891464
    .line 17891465
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object p1

    .line 17891469
    invoke-interface {p1}, Ljzf/j;->ad()Z

    .line 17891470
    .line 17891471
    .line 17891472
    move-result p1

    .line 17891473
    if-nez p1, :cond_6

    .line 17891474
    .line 17891475
    const-string p1, "no new RedDot"

    .line 17891476
    .line 17891477
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 17891478
    .line 17891479
    .line 17891480
    new-instance p1, Lkotlin/Pair;

    .line 17891481
    .line 17891482
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891483
    .line 17891484
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v1

    .line 17891488
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891489
    .line 17891490
    .line 17891491
    return-object p1

    .line 17891492
    :cond_6
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object p1

    .line 17891496
    invoke-interface {p1}, Ljzf/j;->c5()I

    .line 17891497
    .line 17891498
    .line 17891499
    move-result p1

    .line 17891500
    invoke-static {}, Lut7/w;->b()Z

    .line 17891501
    .line 17891502
    .line 17891503
    move-result v4

    .line 17891504
    const-wide/16 v5, 0x0

    .line 17891505
    .line 17891506
    if-eqz v4, :cond_f

    .line 17891507
    .line 17891508
    sget-object v4, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891509
    .line 17891510
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891511
    .line 17891512
    .line 17891513
    move-result-object v7

    .line 17891514
    invoke-interface {v7}, Ljzf/j;->T3()Z

    .line 17891515
    .line 17891516
    .line 17891517
    move-result v7

    .line 17891518
    if-eqz v7, :cond_7

    .line 17891519
    .line 17891520
    sget-object v4, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891521
    .line 17891522
    :cond_7
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891523
    .line 17891524
    .line 17891525
    move-result-object v7

    .line 17891526
    invoke-interface {v7}, Ljzf/j;->B5()J

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-wide v7

    .line 17891530
    cmp-long v9, v7, v5

    .line 17891531
    .line 17891532
    if-lez v9, :cond_9

    .line 17891533
    .line 17891534
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891535
    .line 17891536
    .line 17891537
    move-result-object v4

    .line 17891538
    invoke-interface {v4}, Ljzf/j;->w5()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v4

    .line 17891542
    sget-object v5, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891543
    .line 17891544
    if-ne v4, v5, :cond_8

    .line 17891545
    .line 17891546
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object v4

    .line 17891550
    invoke-interface {v4}, Ljzf/j;->B5()J

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-wide v4

    .line 17891554
    long-to-int v5, v4

    .line 17891555
    add-int/2addr v5, v3

    .line 17891556
    goto :goto_1

    .line 17891557
    :cond_8
    const/4 v5, 0x0

    .line 17891558
    :goto_1
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v4

    .line 17891562
    invoke-interface {v4}, Ljzf/j;->w5()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v4

    .line 17891566
    goto :goto_2

    .line 17891567
    :cond_9
    const/4 v5, 0x0

    .line 17891568
    :goto_2
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object v6

    .line 17891572
    invoke-interface {v6}, Ljzf/j;->C6()I

    .line 17891573
    .line 17891574
    .line 17891575
    move-result v6

    .line 17891576
    if-lez v6, :cond_a

    .line 17891577
    .line 17891578
    add-int/2addr v5, v6

    .line 17891579
    sget-object v4, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891580
    .line 17891581
    :cond_a
    if-lez p1, :cond_b

    .line 17891582
    .line 17891583
    add-int/2addr v5, p1

    .line 17891584
    sget-object v4, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891585
    .line 17891586
    :cond_b
    sget-object v6, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891587
    .line 17891588
    if-ne v4, v6, :cond_c

    .line 17891589
    .line 17891590
    invoke-static {}, Lwyf/a;->d()J

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-wide v7

    .line 17891594
    cmp-long v9, v0, v7

    .line 17891595
    .line 17891596
    if-gez v9, :cond_c

    .line 17891597
    .line 17891598
    sget-object v4, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891599
    .line 17891600
    const-string v0, "numberRedDotExit"

    .line 17891601
    .line 17891602
    invoke-virtual {p0, v0}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 17891603
    .line 17891604
    .line 17891605
    :cond_c
    if-ne v4, v6, :cond_d

    .line 17891606
    .line 17891607
    new-instance v0, Lkotlin/Pair;

    .line 17891608
    .line 17891609
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object v1

    .line 17891613
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891614
    .line 17891615
    .line 17891616
    goto :goto_5

    .line 17891617
    :cond_d
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891618
    .line 17891619
    if-ne v4, v0, :cond_e

    .line 17891620
    .line 17891621
    new-instance v0, Lkotlin/Pair;

    .line 17891622
    .line 17891623
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v1

    .line 17891627
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891628
    .line 17891629
    .line 17891630
    goto :goto_5

    .line 17891631
    :cond_e
    new-instance v0, Lkotlin/Pair;

    .line 17891632
    .line 17891633
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v1

    .line 17891637
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891638
    .line 17891639
    .line 17891640
    goto :goto_5

    .line 17891641
    :cond_f
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v0

    .line 17891645
    invoke-interface {v0}, Ljzf/j;->B5()J

    .line 17891646
    .line 17891647
    .line 17891648
    move-result-wide v0

    .line 17891649
    cmp-long v4, v0, v5

    .line 17891650
    .line 17891651
    if-gtz v4, :cond_11

    .line 17891652
    .line 17891653
    if-gtz p1, :cond_11

    .line 17891654
    .line 17891655
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object v0

    .line 17891659
    invoke-interface {v0}, Ljzf/j;->T3()Z

    .line 17891660
    .line 17891661
    .line 17891662
    move-result v0

    .line 17891663
    if-eqz v0, :cond_10

    .line 17891664
    .line 17891665
    goto :goto_3

    .line 17891666
    :cond_10
    const/4 v2, 0x0

    .line 17891667
    :cond_11
    :goto_3
    if-lez v2, :cond_12

    .line 17891668
    .line 17891669
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891670
    .line 17891671
    goto :goto_4

    .line 17891672
    :cond_12
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891673
    .line 17891674
    :goto_4
    new-instance v1, Lkotlin/Pair;

    .line 17891675
    .line 17891676
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v2

    .line 17891680
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891681
    .line 17891682
    .line 17891683
    move-object v0, v1

    .line 17891684
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891685
    .line 17891686
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891687
    .line 17891688
    .line 17891689
    const-string v2, "socialNewNotifyCount = "

    .line 17891690
    .line 17891691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891692
    .line 17891693
    .line 17891694
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891695
    .line 17891696
    .line 17891697
    const-string p1, ", hasRedDot = "

    .line 17891698
    .line 17891699
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891700
    .line 17891701
    .line 17891702
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891703
    .line 17891704
    .line 17891705
    move-result-object p1

    .line 17891706
    invoke-interface {p1}, Ljzf/j;->T3()Z

    .line 17891707
    .line 17891708
    .line 17891709
    move-result p1

    .line 17891710
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891711
    .line 17891712
    .line 17891713
    const-string p1, ", mSystemNotifyRedDotCount = "

    .line 17891714
    .line 17891715
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891716
    .line 17891717
    .line 17891718
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891719
    .line 17891720
    .line 17891721
    move-result-object p1

    .line 17891722
    invoke-interface {p1}, Ljzf/j;->B5()J

    .line 17891723
    .line 17891724
    .line 17891725
    move-result-wide v2

    .line 17891726
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891727
    .line 17891728
    .line 17891729
    const-string p1, ", redDotType = "

    .line 17891730
    .line 17891731
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891732
    .line 17891733
    .line 17891734
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17891735
    .line 17891736
    .line 17891737
    move-result-object p1

    .line 17891738
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891739
    .line 17891740
    .line 17891741
    const-string p1, ", num "

    .line 17891742
    .line 17891743
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891744
    .line 17891745
    .line 17891746
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891747
    .line 17891748
    .line 17891749
    move-result-object p1

    .line 17891750
    check-cast p1, Ljava/lang/Number;

    .line 17891751
    .line 17891752
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17891753
    .line 17891754
    .line 17891755
    move-result p1

    .line 17891756
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891757
    .line 17891758
    .line 17891759
    const-string p1, ", supportNumber = "

    .line 17891760
    .line 17891761
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891762
    .line 17891763
    .line 17891764
    invoke-static {}, Lut7/w;->b()Z

    .line 17891765
    .line 17891766
    .line 17891767
    move-result p1

    .line 17891768
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891769
    .line 17891770
    .line 17891771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891772
    .line 17891773
    .line 17891774
    move-result-object p1

    .line 17891775
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 17891776
    .line 17891777
    .line 17891778
    return-object v0
.end method
