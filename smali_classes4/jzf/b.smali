.class public final Ljzf/b;
.super Ljzf/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljzf/j;Lkzf/d;)V
    .locals 1

    .line 33619968
    const-string v0, "hamburgerRedDot"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const-string v0, "redDotProducer"

    .line 33619974
    .line 33619975
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619976
    .line 33619977
    .line 33619978
    invoke-direct {p0, p1, p2}, Ljzf/a;-><init>(Ljzf/j;Lkzf/d;)V

    .line 33619979
    .line 33619980
    .line 33619981
    return-void
.end method


# virtual methods
.method public a(IILcom/kwai/component/menudot/MenuRedDotType;Lcom/kwai/component/menudot/MenuRedDotType;)V
    .locals 8

    .line 68288512
    const-class v0, Ljzf/b;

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
    const-class v6, Ljzf/b;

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
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "HamburgerRedDotStrategyBase"

    return-object v0
.end method

.method public g()V
    .locals 0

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
    const-class v0, Ljzf/b;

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
    const-wide/16 v0, 0x0

    .line 17891399
    .line 17891400
    if-eqz p1, :cond_3

    .line 17891401
    .line 17891402
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891403
    .line 17891404
    .line 17891405
    move-result-object p1

    .line 17891406
    invoke-interface {p1, v0, v1}, Ljzf/j;->Zc(J)V

    .line 17891407
    .line 17891408
    .line 17891409
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891410
    .line 17891411
    .line 17891412
    move-result-object p1

    .line 17891413
    sget-object v4, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891414
    .line 17891415
    invoke-interface {p1, v4}, Ljzf/j;->Ia(Lcom/kwai/component/menudot/MenuRedDotType;)V

    .line 17891416
    .line 17891417
    .line 17891418
    :cond_3
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891419
    .line 17891420
    .line 17891421
    move-result-object p1

    .line 17891422
    invoke-interface {p1}, Ljzf/j;->c5()I

    .line 17891423
    .line 17891424
    .line 17891425
    move-result p1

    .line 17891426
    invoke-static {}, Lut7/w;->b()Z

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v4

    .line 17891430
    if-eqz v4, :cond_b

    .line 17891431
    .line 17891432
    sget-object v4, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891433
    .line 17891434
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object v5

    .line 17891438
    invoke-interface {v5}, Ljzf/j;->T3()Z

    .line 17891439
    .line 17891440
    .line 17891441
    move-result v5

    .line 17891442
    if-eqz v5, :cond_4

    .line 17891443
    .line 17891444
    sget-object v4, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891445
    .line 17891446
    :cond_4
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v5

    .line 17891450
    invoke-interface {v5}, Ljzf/j;->B5()J

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-wide v5

    .line 17891454
    cmp-long v7, v5, v0

    .line 17891455
    .line 17891456
    if-lez v7, :cond_6

    .line 17891457
    .line 17891458
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891459
    .line 17891460
    .line 17891461
    move-result-object v0

    .line 17891462
    invoke-interface {v0}, Ljzf/j;->w5()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v0

    .line 17891466
    sget-object v1, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891467
    .line 17891468
    if-ne v0, v1, :cond_5

    .line 17891469
    .line 17891470
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v0

    .line 17891474
    invoke-interface {v0}, Ljzf/j;->B5()J

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-wide v0

    .line 17891478
    long-to-int v1, v0

    .line 17891479
    add-int/2addr v1, v3

    .line 17891480
    goto :goto_1

    .line 17891481
    :cond_5
    const/4 v1, 0x0

    .line 17891482
    :goto_1
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v0

    .line 17891486
    invoke-interface {v0}, Ljzf/j;->w5()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891487
    .line 17891488
    .line 17891489
    move-result-object v4

    .line 17891490
    goto :goto_2

    .line 17891491
    :cond_6
    const/4 v1, 0x0

    .line 17891492
    :goto_2
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891493
    .line 17891494
    .line 17891495
    move-result-object v0

    .line 17891496
    invoke-interface {v0}, Ljzf/j;->C6()I

    .line 17891497
    .line 17891498
    .line 17891499
    move-result v0

    .line 17891500
    if-lez v0, :cond_7

    .line 17891501
    .line 17891502
    add-int/2addr v1, v0

    .line 17891503
    sget-object v4, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891504
    .line 17891505
    :cond_7
    if-lez p1, :cond_8

    .line 17891506
    .line 17891507
    add-int/2addr v1, p1

    .line 17891508
    sget-object v4, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891509
    .line 17891510
    :cond_8
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891511
    .line 17891512
    if-ne v4, v0, :cond_9

    .line 17891513
    .line 17891514
    new-instance v0, Lkotlin/Pair;

    .line 17891515
    .line 17891516
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v1

    .line 17891520
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891521
    .line 17891522
    .line 17891523
    goto :goto_5

    .line 17891524
    :cond_9
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891525
    .line 17891526
    if-ne v4, v0, :cond_a

    .line 17891527
    .line 17891528
    new-instance v0, Lkotlin/Pair;

    .line 17891529
    .line 17891530
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-object v1

    .line 17891534
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891535
    .line 17891536
    .line 17891537
    goto :goto_5

    .line 17891538
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 17891539
    .line 17891540
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891541
    .line 17891542
    .line 17891543
    move-result-object v1

    .line 17891544
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891545
    .line 17891546
    .line 17891547
    goto :goto_5

    .line 17891548
    :cond_b
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891549
    .line 17891550
    .line 17891551
    move-result-object v4

    .line 17891552
    invoke-interface {v4}, Ljzf/j;->B5()J

    .line 17891553
    .line 17891554
    .line 17891555
    move-result-wide v4

    .line 17891556
    cmp-long v6, v4, v0

    .line 17891557
    .line 17891558
    if-gtz v6, :cond_d

    .line 17891559
    .line 17891560
    if-gtz p1, :cond_d

    .line 17891561
    .line 17891562
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object v0

    .line 17891566
    invoke-interface {v0}, Ljzf/j;->T3()Z

    .line 17891567
    .line 17891568
    .line 17891569
    move-result v0

    .line 17891570
    if-eqz v0, :cond_c

    .line 17891571
    .line 17891572
    goto :goto_3

    .line 17891573
    :cond_c
    const/4 v2, 0x0

    .line 17891574
    :cond_d
    :goto_3
    if-lez v2, :cond_e

    .line 17891575
    .line 17891576
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->DOT:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891577
    .line 17891578
    goto :goto_4

    .line 17891579
    :cond_e
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17891580
    .line 17891581
    :goto_4
    new-instance v1, Lkotlin/Pair;

    .line 17891582
    .line 17891583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v2

    .line 17891587
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891588
    .line 17891589
    .line 17891590
    move-object v0, v1

    .line 17891591
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891592
    .line 17891593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891594
    .line 17891595
    .line 17891596
    const-string v2, "socialNewNotifyCount = "

    .line 17891597
    .line 17891598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891602
    .line 17891603
    .line 17891604
    const-string p1, ", hasRedDot = "

    .line 17891605
    .line 17891606
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891607
    .line 17891608
    .line 17891609
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object p1

    .line 17891613
    invoke-interface {p1}, Ljzf/j;->T3()Z

    .line 17891614
    .line 17891615
    .line 17891616
    move-result p1

    .line 17891617
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891618
    .line 17891619
    .line 17891620
    const-string p1, ", mSystemNotifyRedDotCount = "

    .line 17891621
    .line 17891622
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891623
    .line 17891624
    .line 17891625
    invoke-virtual {p0}, Ljzf/a;->d()Ljzf/j;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object p1

    .line 17891629
    invoke-interface {p1}, Ljzf/j;->B5()J

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-wide v2

    .line 17891633
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891634
    .line 17891635
    .line 17891636
    const-string p1, ", redDotType = "

    .line 17891637
    .line 17891638
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891639
    .line 17891640
    .line 17891641
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object p1

    .line 17891645
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891646
    .line 17891647
    .line 17891648
    const-string p1, ", num "

    .line 17891649
    .line 17891650
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891651
    .line 17891652
    .line 17891653
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object p1

    .line 17891657
    check-cast p1, Ljava/lang/Number;

    .line 17891658
    .line 17891659
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17891660
    .line 17891661
    .line 17891662
    move-result p1

    .line 17891663
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891664
    .line 17891665
    .line 17891666
    const-string p1, ", supportNumber = "

    .line 17891667
    .line 17891668
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891669
    .line 17891670
    .line 17891671
    invoke-static {}, Lut7/w;->b()Z

    .line 17891672
    .line 17891673
    .line 17891674
    move-result p1

    .line 17891675
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891676
    .line 17891677
    .line 17891678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891679
    .line 17891680
    .line 17891681
    move-result-object p1

    .line 17891682
    invoke-virtual {p0, p1}, Ljzf/a;->e(Ljava/lang/String;)V

    .line 17891683
    .line 17891684
    .line 17891685
    return-object v0
.end method
