.class public final synthetic Laii/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laii/s;


# direct methods
.method public synthetic constructor <init>(Laii/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/p;->b:Laii/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 17891328
    iget-object v0, p0, Laii/p;->b:Laii/s;

    .line 17891329
    .line 17891330
    check-cast p1, Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;

    .line 17891331
    .line 17891332
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891336
    .line 17891337
    const-class v2, Laii/s;

    .line 17891338
    .line 17891339
    sget-object v3, Laii/s$b;->a:[I

    .line 17891340
    .line 17891341
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17891342
    .line 17891343
    .line 17891344
    move-result p1

    .line 17891345
    aget p1, v3, p1

    .line 17891346
    .line 17891347
    const/4 v3, 0x1

    .line 17891348
    if-eq p1, v3, :cond_10

    .line 17891349
    .line 17891350
    const-wide/16 v4, 0x12c

    .line 17891351
    .line 17891352
    const/4 v6, 0x0

    .line 17891353
    const/4 v7, 0x0

    .line 17891354
    const/4 v8, 0x3

    .line 17891355
    const/4 v9, 0x2

    .line 17891356
    if-eq p1, v9, :cond_9

    .line 17891357
    .line 17891358
    if-eq p1, v8, :cond_0

    .line 17891359
    .line 17891360
    goto/16 :goto_4

    .line 17891361
    .line 17891362
    :cond_0
    const-string p1, "14"

    .line 17891363
    .line 17891364
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891365
    .line 17891366
    .line 17891367
    move-result p1

    .line 17891368
    if-eqz p1, :cond_1

    .line 17891369
    .line 17891370
    goto/16 :goto_4

    .line 17891371
    .line 17891372
    :cond_1
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891373
    .line 17891374
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17891375
    .line 17891376
    .line 17891377
    move-result p1

    .line 17891378
    if-nez p1, :cond_2

    .line 17891379
    .line 17891380
    goto/16 :goto_4

    .line 17891381
    .line 17891382
    :cond_2
    iget-object p1, v0, Laii/s;->x:Lxhi/r;

    .line 17891383
    .line 17891384
    invoke-virtual {p1}, Lxhi/r;->d()Z

    .line 17891385
    .line 17891386
    .line 17891387
    move-result p1

    .line 17891388
    if-nez p1, :cond_11

    .line 17891389
    .line 17891390
    new-array p1, v9, [Landroid/animation/Animator;

    .line 17891391
    .line 17891392
    iget-object v10, v0, Laii/s;->C:Landroid/animation/AnimatorSet;

    .line 17891393
    .line 17891394
    aput-object v10, p1, v7

    .line 17891395
    .line 17891396
    iget-object v10, v0, Laii/s;->D:Landroid/animation/AnimatorSet;

    .line 17891397
    .line 17891398
    aput-object v10, p1, v3

    .line 17891399
    .line 17891400
    invoke-static {p1}, Lbii/a;->b([Landroid/animation/Animator;)Z

    .line 17891401
    .line 17891402
    .line 17891403
    move-result p1

    .line 17891404
    if-eqz p1, :cond_3

    .line 17891405
    .line 17891406
    goto/16 :goto_4

    .line 17891407
    .line 17891408
    :cond_3
    iget-object p1, v0, Laii/s;->C:Landroid/animation/AnimatorSet;

    .line 17891409
    .line 17891410
    if-nez p1, :cond_8

    .line 17891411
    .line 17891412
    const-string p1, "7"

    .line 17891413
    .line 17891414
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object p1

    .line 17891418
    if-eq p1, v1, :cond_4

    .line 17891419
    .line 17891420
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 17891421
    .line 17891422
    goto :goto_1

    .line 17891423
    :cond_4
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 17891424
    .line 17891425
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17891426
    .line 17891427
    .line 17891428
    new-array v1, v9, [F

    .line 17891429
    .line 17891430
    fill-array-data v1, :array_0

    .line 17891431
    .line 17891432
    .line 17891433
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v1

    .line 17891437
    iget-object v10, v0, Laii/s;->z:Landroid/view/View;

    .line 17891438
    .line 17891439
    invoke-virtual {v1, v10}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 17891440
    .line 17891441
    .line 17891442
    new-instance v10, Laii/j;

    .line 17891443
    .line 17891444
    invoke-direct {v10, v0}, Laii/j;-><init>(Laii/s;)V

    .line 17891445
    .line 17891446
    .line 17891447
    invoke-virtual {v1, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17891448
    .line 17891449
    .line 17891450
    iget-object v10, v0, Laii/s;->A:Landroid/view/View;

    .line 17891451
    .line 17891452
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17891453
    .line 17891454
    new-array v12, v9, [F

    .line 17891455
    .line 17891456
    fill-array-data v12, :array_1

    .line 17891457
    .line 17891458
    .line 17891459
    invoke-static {v10, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v10

    .line 17891463
    iget-object v11, v0, Laii/s;->B:Landroid/view/View;

    .line 17891464
    .line 17891465
    if-nez v11, :cond_5

    .line 17891466
    .line 17891467
    const-string v11, "9"

    .line 17891468
    .line 17891469
    invoke-static {v0, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891470
    .line 17891471
    .line 17891472
    :cond_5
    iget-object v2, v0, Laii/s;->B:Landroid/view/View;

    .line 17891473
    .line 17891474
    if-eqz v2, :cond_6

    .line 17891475
    .line 17891476
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17891477
    .line 17891478
    new-array v11, v9, [F

    .line 17891479
    .line 17891480
    fill-array-data v11, :array_2

    .line 17891481
    .line 17891482
    .line 17891483
    invoke-static {v2, v6, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v6

    .line 17891487
    :cond_6
    if-eqz v6, :cond_7

    .line 17891488
    .line 17891489
    new-array v2, v8, [Landroid/animation/Animator;

    .line 17891490
    .line 17891491
    aput-object v1, v2, v7

    .line 17891492
    .line 17891493
    aput-object v10, v2, v3

    .line 17891494
    .line 17891495
    aput-object v6, v2, v9

    .line 17891496
    .line 17891497
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17891498
    .line 17891499
    .line 17891500
    goto :goto_0

    .line 17891501
    :cond_7
    new-array v2, v9, [Landroid/animation/Animator;

    .line 17891502
    .line 17891503
    aput-object v1, v2, v7

    .line 17891504
    .line 17891505
    aput-object v10, v2, v3

    .line 17891506
    .line 17891507
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17891508
    .line 17891509
    .line 17891510
    :goto_0
    invoke-virtual {p1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17891511
    .line 17891512
    .line 17891513
    sget-object v1, Lbii/a;->a:Landroid/animation/TimeInterpolator;

    .line 17891514
    .line 17891515
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17891516
    .line 17891517
    .line 17891518
    new-instance v1, Laii/t;

    .line 17891519
    .line 17891520
    invoke-direct {v1, v0}, Laii/t;-><init>(Laii/s;)V

    .line 17891521
    .line 17891522
    .line 17891523
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17891524
    .line 17891525
    .line 17891526
    :goto_1
    iput-object p1, v0, Laii/s;->C:Landroid/animation/AnimatorSet;

    .line 17891527
    .line 17891528
    :cond_8
    iget-object p1, v0, Laii/s;->C:Landroid/animation/AnimatorSet;

    .line 17891529
    .line 17891530
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17891531
    .line 17891532
    .line 17891533
    goto/16 :goto_4

    .line 17891534
    .line 17891535
    :cond_9
    const-string p1, "15"

    .line 17891536
    .line 17891537
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891538
    .line 17891539
    .line 17891540
    move-result p1

    .line 17891541
    if-eqz p1, :cond_a

    .line 17891542
    .line 17891543
    goto/16 :goto_4

    .line 17891544
    .line 17891545
    :cond_a
    iget-object p1, v0, Laii/s;->x:Lxhi/r;

    .line 17891546
    .line 17891547
    invoke-virtual {p1}, Lxhi/r;->d()Z

    .line 17891548
    .line 17891549
    .line 17891550
    move-result p1

    .line 17891551
    if-eqz p1, :cond_11

    .line 17891552
    .line 17891553
    new-array p1, v9, [Landroid/animation/Animator;

    .line 17891554
    .line 17891555
    iget-object v10, v0, Laii/s;->C:Landroid/animation/AnimatorSet;

    .line 17891556
    .line 17891557
    aput-object v10, p1, v7

    .line 17891558
    .line 17891559
    iget-object v10, v0, Laii/s;->D:Landroid/animation/AnimatorSet;

    .line 17891560
    .line 17891561
    aput-object v10, p1, v3

    .line 17891562
    .line 17891563
    invoke-static {p1}, Lbii/a;->b([Landroid/animation/Animator;)Z

    .line 17891564
    .line 17891565
    .line 17891566
    move-result p1

    .line 17891567
    if-eqz p1, :cond_b

    .line 17891568
    .line 17891569
    goto/16 :goto_4

    .line 17891570
    .line 17891571
    :cond_b
    iget-object p1, v0, Laii/s;->D:Landroid/animation/AnimatorSet;

    .line 17891572
    .line 17891573
    if-nez p1, :cond_f

    .line 17891574
    .line 17891575
    const-string p1, "10"

    .line 17891576
    .line 17891577
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891578
    .line 17891579
    .line 17891580
    move-result-object p1

    .line 17891581
    if-eq p1, v1, :cond_c

    .line 17891582
    .line 17891583
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 17891584
    .line 17891585
    goto :goto_3

    .line 17891586
    :cond_c
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 17891587
    .line 17891588
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17891589
    .line 17891590
    .line 17891591
    new-array v1, v9, [F

    .line 17891592
    .line 17891593
    fill-array-data v1, :array_3

    .line 17891594
    .line 17891595
    .line 17891596
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v1

    .line 17891600
    iget-object v2, v0, Laii/s;->z:Landroid/view/View;

    .line 17891601
    .line 17891602
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 17891603
    .line 17891604
    .line 17891605
    new-instance v2, Laii/k;

    .line 17891606
    .line 17891607
    invoke-direct {v2, v0}, Laii/k;-><init>(Laii/s;)V

    .line 17891608
    .line 17891609
    .line 17891610
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17891611
    .line 17891612
    .line 17891613
    iget-object v2, v0, Laii/s;->A:Landroid/view/View;

    .line 17891614
    .line 17891615
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17891616
    .line 17891617
    new-array v11, v9, [F

    .line 17891618
    .line 17891619
    fill-array-data v11, :array_4

    .line 17891620
    .line 17891621
    .line 17891622
    invoke-static {v2, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v2

    .line 17891626
    iget-object v10, v0, Laii/s;->B:Landroid/view/View;

    .line 17891627
    .line 17891628
    if-eqz v10, :cond_d

    .line 17891629
    .line 17891630
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17891631
    .line 17891632
    new-array v11, v9, [F

    .line 17891633
    .line 17891634
    fill-array-data v11, :array_5

    .line 17891635
    .line 17891636
    .line 17891637
    invoke-static {v10, v6, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17891638
    .line 17891639
    .line 17891640
    move-result-object v6

    .line 17891641
    :cond_d
    if-eqz v6, :cond_e

    .line 17891642
    .line 17891643
    new-array v8, v8, [Landroid/animation/Animator;

    .line 17891644
    .line 17891645
    aput-object v1, v8, v7

    .line 17891646
    .line 17891647
    aput-object v2, v8, v3

    .line 17891648
    .line 17891649
    aput-object v6, v8, v9

    .line 17891650
    .line 17891651
    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17891652
    .line 17891653
    .line 17891654
    goto :goto_2

    .line 17891655
    :cond_e
    new-array v6, v9, [Landroid/animation/Animator;

    .line 17891656
    .line 17891657
    aput-object v1, v6, v7

    .line 17891658
    .line 17891659
    aput-object v2, v6, v3

    .line 17891660
    .line 17891661
    invoke-virtual {p1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17891662
    .line 17891663
    .line 17891664
    :goto_2
    invoke-virtual {p1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17891665
    .line 17891666
    .line 17891667
    sget-object v1, Lbii/a;->a:Landroid/animation/TimeInterpolator;

    .line 17891668
    .line 17891669
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17891670
    .line 17891671
    .line 17891672
    new-instance v1, Laii/u;

    .line 17891673
    .line 17891674
    invoke-direct {v1, v0}, Laii/u;-><init>(Laii/s;)V

    .line 17891675
    .line 17891676
    .line 17891677
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17891678
    .line 17891679
    .line 17891680
    :goto_3
    iput-object p1, v0, Laii/s;->D:Landroid/animation/AnimatorSet;

    .line 17891681
    .line 17891682
    :cond_f
    iget-object p1, v0, Laii/s;->D:Landroid/animation/AnimatorSet;

    .line 17891683
    .line 17891684
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17891685
    .line 17891686
    .line 17891687
    goto :goto_4

    .line 17891688
    :cond_10
    invoke-virtual {v0}, Laii/s;->Je()V

    .line 17891689
    .line 17891690
    .line 17891691
    :cond_11
    :goto_4
    return-void

    .line 17891692
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17891693
    .line 17891694
    .line 17891695
    .line 17891696
    .line 17891697
    .line 17891698
    .line 17891699
    .line 17891700
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17891701
    .line 17891702
    .line 17891703
    .line 17891704
    .line 17891705
    .line 17891706
    .line 17891707
    .line 17891708
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17891709
    .line 17891710
    .line 17891711
    .line 17891712
    .line 17891713
    .line 17891714
    .line 17891715
    .line 17891716
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 17891717
    .line 17891718
    .line 17891719
    .line 17891720
    .line 17891721
    .line 17891722
    .line 17891723
    .line 17891724
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 17891725
    .line 17891726
    .line 17891727
    .line 17891728
    .line 17891729
    .line 17891730
    .line 17891731
    .line 17891732
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
