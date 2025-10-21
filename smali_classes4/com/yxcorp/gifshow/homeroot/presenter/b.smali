.class public final synthetic Lcom/yxcorp/gifshow/homeroot/presenter/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcc8/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homeroot/presenter/d;

.field public final synthetic b:Lcc8/c;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/d;Lcc8/c;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/b;->a:Lcom/yxcorp/gifshow/homeroot/presenter/d;

    iput-object p2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/b;->b:Lcc8/c;

    iput-object p3, p0, Lcom/yxcorp/gifshow/homeroot/presenter/b;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcc8/b;)V
    .locals 18

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v7, p1

    .line 17891331
    .line 17891332
    iget-object v8, v0, Lcom/yxcorp/gifshow/homeroot/presenter/b;->a:Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 17891333
    .line 17891334
    iget-object v9, v0, Lcom/yxcorp/gifshow/homeroot/presenter/b;->b:Lcc8/c;

    .line 17891335
    .line 17891336
    iget-object v10, v0, Lcom/yxcorp/gifshow/homeroot/presenter/b;->c:Landroid/app/Activity;

    .line 17891337
    .line 17891338
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    const-class v11, Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 17891342
    .line 17891343
    invoke-static {}, Le2g/o;->h()Le2g/o;

    .line 17891344
    .line 17891345
    .line 17891346
    move-result-object v1

    .line 17891347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891348
    .line 17891349
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891350
    .line 17891351
    .line 17891352
    const-string v3, "\u5e95\u5bfc\u89e3\u6790\u5230\u7684tab\u7ed3\u6784\u4e3a : "

    .line 17891353
    .line 17891354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891355
    .line 17891356
    .line 17891357
    invoke-virtual/range {p1 .. p1}, Lcc8/b;->toString()Ljava/lang/String;

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-object v3

    .line 17891361
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891362
    .line 17891363
    .line 17891364
    const-string v3, " \u6765\u6e90\uff1a "

    .line 17891365
    .line 17891366
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891367
    .line 17891368
    .line 17891369
    invoke-virtual/range {p1 .. p1}, Lcc8/b;->h()Ljava/lang/String;

    .line 17891370
    .line 17891371
    .line 17891372
    move-result-object v3

    .line 17891373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891374
    .line 17891375
    .line 17891376
    const-string v3, "  isFinal : "

    .line 17891377
    .line 17891378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891379
    .line 17891380
    .line 17891381
    invoke-virtual/range {p1 .. p1}, Lcc8/b;->k()Z

    .line 17891382
    .line 17891383
    .line 17891384
    move-result v3

    .line 17891385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891386
    .line 17891387
    .line 17891388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v2

    .line 17891392
    const/4 v12, 0x0

    .line 17891393
    new-array v3, v12, [Ljava/lang/Object;

    .line 17891394
    .line 17891395
    const-string v4, "realtime_tab"

    .line 17891396
    .line 17891397
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891398
    .line 17891399
    .line 17891400
    const-string v1, "11"

    .line 17891401
    .line 17891402
    invoke-static {v9, v7, v8, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891403
    .line 17891404
    .line 17891405
    move-result v1

    .line 17891406
    const/4 v13, 0x2

    .line 17891407
    const v14, 0x8708467

    .line 17891408
    .line 17891409
    .line 17891410
    if-eqz v1, :cond_0

    .line 17891411
    .line 17891412
    goto/16 :goto_6

    .line 17891413
    .line 17891414
    :cond_0
    sget-object v6, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 17891415
    .line 17891416
    invoke-virtual {v7, v6}, Lcc8/b;->d(Lcom/kwai/kcube/TabIdentifier;)Lcc8/a;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v1

    .line 17891420
    iget-object v2, v1, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17891421
    .line 17891422
    sget-object v3, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17891423
    .line 17891424
    invoke-virtual {v2, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891425
    .line 17891426
    .line 17891427
    move-result v2

    .line 17891428
    const/4 v5, 0x1

    .line 17891429
    xor-int/2addr v2, v5

    .line 17891430
    if-eqz v2, :cond_1

    .line 17891431
    .line 17891432
    iget-object v3, v8, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 17891433
    .line 17891434
    invoke-interface {v3}, Lqq9/j;->Q()Lqq9/l;

    .line 17891435
    .line 17891436
    .line 17891437
    move-result-object v3

    .line 17891438
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v3

    .line 17891442
    iget-object v4, v1, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17891443
    .line 17891444
    invoke-virtual {v3, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891445
    .line 17891446
    .line 17891447
    move-result v3

    .line 17891448
    if-eqz v3, :cond_1

    .line 17891449
    .line 17891450
    const/16 v16, 0x1

    .line 17891451
    .line 17891452
    goto :goto_0

    .line 17891453
    :cond_1
    const/16 v16, 0x0

    .line 17891454
    .line 17891455
    :goto_0
    if-eqz v2, :cond_2

    .line 17891456
    .line 17891457
    sget-object v2, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 17891458
    .line 17891459
    iget-object v1, v1, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17891460
    .line 17891461
    invoke-virtual {v2, v1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891462
    .line 17891463
    .line 17891464
    move-result v1

    .line 17891465
    if-eqz v1, :cond_2

    .line 17891466
    .line 17891467
    invoke-static {v5}, Lcom/kwai/component/photo/detail/slide/degrade/SlidePlayDegradeApi;->setNeedDegrade(Z)V

    .line 17891468
    .line 17891469
    .line 17891470
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcc8/b;->k()Z

    .line 17891471
    .line 17891472
    .line 17891473
    move-result v1

    .line 17891474
    if-eqz v1, :cond_c

    .line 17891475
    .line 17891476
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17891477
    .line 17891478
    const-class v1, Lcom/yxcorp/gifshow/homeroot/presenter/d;

    .line 17891479
    .line 17891480
    const-string v2, "12"

    .line 17891481
    .line 17891482
    move-object v3, v8

    .line 17891483
    move-object v15, v4

    .line 17891484
    move-object v4, v9

    .line 17891485
    const/4 v12, 0x1

    .line 17891486
    move-object/from16 v5, p1

    .line 17891487
    .line 17891488
    move-object v12, v6

    .line 17891489
    move/from16 v6, v16

    .line 17891490
    .line 17891491
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17891492
    .line 17891493
    .line 17891494
    move-result v1

    .line 17891495
    if-eqz v1, :cond_3

    .line 17891496
    .line 17891497
    goto/16 :goto_5

    .line 17891498
    .line 17891499
    :cond_3
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v1

    .line 17891503
    instance-of v2, v1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17891504
    .line 17891505
    if-eqz v2, :cond_c

    .line 17891506
    .line 17891507
    check-cast v1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17891508
    .line 17891509
    invoke-static {v1}, Lm1g/c;->b(Lcom/yxcorp/gifshow/HomeActivity;)Lm1g/c;

    .line 17891510
    .line 17891511
    .line 17891512
    move-result-object v1

    .line 17891513
    invoke-virtual {v7, v12}, Lcc8/b;->d(Lcom/kwai/kcube/TabIdentifier;)Lcc8/a;

    .line 17891514
    .line 17891515
    .line 17891516
    move-result-object v2

    .line 17891517
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v3

    .line 17891521
    check-cast v3, Lzr7/b;

    .line 17891522
    .line 17891523
    iget-object v4, v2, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17891524
    .line 17891525
    invoke-static {v4}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17891526
    .line 17891527
    .line 17891528
    move-result v4

    .line 17891529
    invoke-static {v4}, Lsvi/t4;->c(I)Ljava/lang/String;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v4

    .line 17891533
    iget v5, v2, Lcc8/a;->c:I

    .line 17891534
    .line 17891535
    invoke-static {v5}, Lsvi/t4;->b(I)Ljava/lang/String;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object v5

    .line 17891539
    invoke-interface {v3, v4, v5}, Lzr7/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891540
    .line 17891541
    .line 17891542
    const-class v3, Lcc8/b;

    .line 17891543
    .line 17891544
    const-string v4, "8"

    .line 17891545
    .line 17891546
    invoke-static {v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object v3

    .line 17891550
    if-eq v3, v15, :cond_4

    .line 17891551
    .line 17891552
    check-cast v3, Lcc8/a;

    .line 17891553
    .line 17891554
    goto :goto_2

    .line 17891555
    :cond_4
    iget-object v3, v7, Lcc8/b;->a:Ljava/util/Map;

    .line 17891556
    .line 17891557
    iget-object v4, v7, Lcc8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17891558
    .line 17891559
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v3

    .line 17891563
    check-cast v3, Lcc8/a;

    .line 17891564
    .line 17891565
    const/4 v4, 0x0

    .line 17891566
    :goto_1
    if-eqz v3, :cond_5

    .line 17891567
    .line 17891568
    iget-object v4, v7, Lcc8/b;->a:Ljava/util/Map;

    .line 17891569
    .line 17891570
    iget-object v5, v3, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17891571
    .line 17891572
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891573
    .line 17891574
    .line 17891575
    move-result-object v4

    .line 17891576
    check-cast v4, Lcc8/a;

    .line 17891577
    .line 17891578
    move-object/from16 v17, v4

    .line 17891579
    .line 17891580
    move-object v4, v3

    .line 17891581
    move-object/from16 v3, v17

    .line 17891582
    .line 17891583
    goto :goto_1

    .line 17891584
    :cond_5
    move-object v3, v4

    .line 17891585
    :goto_2
    iget-object v4, v3, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17891586
    .line 17891587
    invoke-static {v4}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17891588
    .line 17891589
    .line 17891590
    move-result v4

    .line 17891591
    invoke-virtual {v3}, Lcc8/a;->a()Ljava/lang/String;

    .line 17891592
    .line 17891593
    .line 17891594
    move-result-object v3

    .line 17891595
    invoke-virtual {v1, v4, v3}, Lm1g/c;->h(ILjava/lang/String;)V

    .line 17891596
    .line 17891597
    .line 17891598
    sget-object v3, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17891599
    .line 17891600
    invoke-virtual {v7, v3}, Lcc8/b;->d(Lcom/kwai/kcube/TabIdentifier;)Lcc8/a;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v4

    .line 17891604
    iget-object v5, v4, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17891605
    .line 17891606
    invoke-static {v5}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17891607
    .line 17891608
    .line 17891609
    move-result v5

    .line 17891610
    invoke-virtual {v4}, Lcc8/a;->a()Ljava/lang/String;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object v4

    .line 17891614
    iget-object v6, v2, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17891615
    .line 17891616
    invoke-static {v6}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17891617
    .line 17891618
    .line 17891619
    move-result v6

    .line 17891620
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v6

    .line 17891624
    invoke-virtual {v2}, Lcc8/a;->a()Ljava/lang/String;

    .line 17891625
    .line 17891626
    .line 17891627
    move-result-object v12

    .line 17891628
    invoke-virtual {v1, v5, v4, v6, v12}, Lm1g/c;->g(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 17891629
    .line 17891630
    .line 17891631
    if-nez v16, :cond_8

    .line 17891632
    .line 17891633
    iget-object v2, v2, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17891634
    .line 17891635
    invoke-virtual {v2, v3}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891636
    .line 17891637
    .line 17891638
    move-result v2

    .line 17891639
    if-eqz v2, :cond_8

    .line 17891640
    .line 17891641
    const-string v2, "13"

    .line 17891642
    .line 17891643
    invoke-static {v9, v7, v8, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v2

    .line 17891647
    if-eq v2, v15, :cond_6

    .line 17891648
    .line 17891649
    check-cast v2, Ljava/lang/Boolean;

    .line 17891650
    .line 17891651
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891652
    .line 17891653
    .line 17891654
    move-result v5

    .line 17891655
    goto :goto_3

    .line 17891656
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcc8/b;->g()I

    .line 17891657
    .line 17891658
    .line 17891659
    move-result v2

    .line 17891660
    if-ne v2, v13, :cond_7

    .line 17891661
    .line 17891662
    invoke-virtual {v9}, Lcc8/c;->g()Lcc8/b;

    .line 17891663
    .line 17891664
    .line 17891665
    move-result-object v2

    .line 17891666
    invoke-virtual {v2}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 17891667
    .line 17891668
    .line 17891669
    move-result-object v2

    .line 17891670
    invoke-virtual/range {p1 .. p1}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 17891671
    .line 17891672
    .line 17891673
    move-result-object v4

    .line 17891674
    if-eq v2, v4, :cond_7

    .line 17891675
    .line 17891676
    const/4 v5, 0x1

    .line 17891677
    goto :goto_3

    .line 17891678
    :cond_7
    const/4 v5, 0x0

    .line 17891679
    goto :goto_3

    .line 17891680
    :cond_8
    move/from16 v5, v16

    .line 17891681
    .line 17891682
    :goto_3
    invoke-virtual {v1, v5}, Lm1g/c;->d(Z)V

    .line 17891683
    .line 17891684
    .line 17891685
    iget-object v2, v8, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 17891686
    .line 17891687
    invoke-interface {v2, v3}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891688
    .line 17891689
    .line 17891690
    move-result-object v2

    .line 17891691
    if-eqz v2, :cond_a

    .line 17891692
    .line 17891693
    invoke-interface {v2}, Lqq9/l;->m()Z

    .line 17891694
    .line 17891695
    .line 17891696
    move-result v3

    .line 17891697
    if-eqz v3, :cond_a

    .line 17891698
    .line 17891699
    new-instance v3, Ljava/util/ArrayList;

    .line 17891700
    .line 17891701
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17891702
    .line 17891703
    .line 17891704
    invoke-interface {v2}, Lqq9/l;->N()Lqq9/j;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object v2

    .line 17891708
    invoke-interface {v2}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 17891709
    .line 17891710
    .line 17891711
    move-result-object v2

    .line 17891712
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891713
    .line 17891714
    .line 17891715
    move-result v4

    .line 17891716
    if-nez v4, :cond_9

    .line 17891717
    .line 17891718
    const/4 v4, 0x0

    .line 17891719
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17891720
    .line 17891721
    .line 17891722
    move-result v5

    .line 17891723
    if-ge v4, v5, :cond_9

    .line 17891724
    .line 17891725
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891726
    .line 17891727
    .line 17891728
    move-result-object v5

    .line 17891729
    check-cast v5, Lqq9/l;

    .line 17891730
    .line 17891731
    invoke-static {v5}, Lnb8/a;->d(Lqq9/l;)I

    .line 17891732
    .line 17891733
    .line 17891734
    move-result v5

    .line 17891735
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891736
    .line 17891737
    .line 17891738
    move-result-object v5

    .line 17891739
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891740
    .line 17891741
    .line 17891742
    add-int/lit8 v4, v4, 0x1

    .line 17891743
    .line 17891744
    goto :goto_4

    .line 17891745
    :cond_9
    invoke-virtual {v1, v3}, Lm1g/c;->e(Ljava/util/List;)V

    .line 17891746
    .line 17891747
    .line 17891748
    :cond_a
    if-eqz v9, :cond_b

    .line 17891749
    .line 17891750
    iget-boolean v2, v9, Lcc8/c;->d:Z

    .line 17891751
    .line 17891752
    invoke-virtual {v1, v2}, Lm1g/c;->f(Z)V

    .line 17891753
    .line 17891754
    .line 17891755
    iget-boolean v2, v9, Lcc8/c;->e:Z

    .line 17891756
    .line 17891757
    invoke-virtual {v1, v2}, Lm1g/c;->i(Z)V

    .line 17891758
    .line 17891759
    .line 17891760
    :cond_b
    invoke-virtual {v1}, Lm1g/c;->c()V

    .line 17891761
    .line 17891762
    .line 17891763
    :cond_c
    :goto_5
    if-nez v16, :cond_d

    .line 17891764
    .line 17891765
    const v1, 0x1967ec3b

    .line 17891766
    .line 17891767
    .line 17891768
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891769
    .line 17891770
    .line 17891771
    move-result-object v1

    .line 17891772
    check-cast v1, Ltqi/e;

    .line 17891773
    .line 17891774
    const/4 v2, 0x1

    .line 17891775
    const/4 v3, 0x0

    .line 17891776
    invoke-virtual {v1, v3, v2}, Ltqi/e;->a(ZI)V

    .line 17891777
    .line 17891778
    .line 17891779
    :cond_d
    :goto_6
    const-string v1, "10"

    .line 17891780
    .line 17891781
    invoke-static {v9, v7, v8, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891782
    .line 17891783
    .line 17891784
    move-result v1

    .line 17891785
    if-eqz v1, :cond_e

    .line 17891786
    .line 17891787
    goto :goto_8

    .line 17891788
    :cond_e
    iget-object v1, v8, Lcom/yxcorp/gifshow/homeroot/presenter/d;->t:Lqq9/h;

    .line 17891789
    .line 17891790
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17891791
    .line 17891792
    invoke-interface {v1, v2}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17891793
    .line 17891794
    .line 17891795
    move-result-object v1

    .line 17891796
    if-nez v1, :cond_f

    .line 17891797
    .line 17891798
    goto :goto_8

    .line 17891799
    :cond_f
    invoke-interface {v1}, Lqq9/l;->N()Lqq9/j;

    .line 17891800
    .line 17891801
    .line 17891802
    move-result-object v1

    .line 17891803
    invoke-interface {v1}, Lqq9/j;->Q()Lqq9/l;

    .line 17891804
    .line 17891805
    .line 17891806
    move-result-object v1

    .line 17891807
    invoke-virtual {v7, v2}, Lcc8/b;->d(Lcom/kwai/kcube/TabIdentifier;)Lcc8/a;

    .line 17891808
    .line 17891809
    .line 17891810
    move-result-object v2

    .line 17891811
    iget v3, v2, Lcc8/a;->c:I

    .line 17891812
    .line 17891813
    if-ne v3, v13, :cond_11

    .line 17891814
    .line 17891815
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891816
    .line 17891817
    .line 17891818
    move-result-object v3

    .line 17891819
    iget-object v4, v2, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17891820
    .line 17891821
    invoke-virtual {v3, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17891822
    .line 17891823
    .line 17891824
    move-result v3

    .line 17891825
    if-nez v3, :cond_11

    .line 17891826
    .line 17891827
    iget-object v3, v2, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17891828
    .line 17891829
    invoke-static {v3}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 17891830
    .line 17891831
    .line 17891832
    move-result-object v3

    .line 17891833
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891834
    .line 17891835
    .line 17891836
    move-result-object v1

    .line 17891837
    invoke-static {v1}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 17891838
    .line 17891839
    .line 17891840
    move-result-object v1

    .line 17891841
    const-class v4, Ld1g/a;

    .line 17891842
    .line 17891843
    const-string v5, "1"

    .line 17891844
    .line 17891845
    const/4 v6, 0x0

    .line 17891846
    invoke-static {v3, v1, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891847
    .line 17891848
    .line 17891849
    move-result v4

    .line 17891850
    if-eqz v4, :cond_10

    .line 17891851
    .line 17891852
    goto :goto_7

    .line 17891853
    :cond_10
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891854
    .line 17891855
    .line 17891856
    move-result-object v4

    .line 17891857
    const-string v5, "current_tab"

    .line 17891858
    .line 17891859
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891860
    .line 17891861
    .line 17891862
    const-string v1, "real_tab"

    .line 17891863
    .line 17891864
    invoke-virtual {v4, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891865
    .line 17891866
    .line 17891867
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891868
    .line 17891869
    .line 17891870
    move-result-object v1

    .line 17891871
    const-string v3, "switch_realtime_tab"

    .line 17891872
    .line 17891873
    invoke-static {v3, v1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891874
    .line 17891875
    .line 17891876
    :cond_11
    :goto_7
    invoke-static {v14}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891877
    .line 17891878
    .line 17891879
    move-result-object v1

    .line 17891880
    check-cast v1, Lzr7/b;

    .line 17891881
    .line 17891882
    iget-object v3, v2, Lcc8/a;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17891883
    .line 17891884
    invoke-static {v3}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17891885
    .line 17891886
    .line 17891887
    move-result v3

    .line 17891888
    invoke-static {v3}, Lsvi/t4;->a(I)Ljava/lang/String;

    .line 17891889
    .line 17891890
    .line 17891891
    move-result-object v3

    .line 17891892
    iget v2, v2, Lcc8/a;->c:I

    .line 17891893
    .line 17891894
    invoke-static {v2}, Lsvi/t4;->b(I)Ljava/lang/String;

    .line 17891895
    .line 17891896
    .line 17891897
    move-result-object v2

    .line 17891898
    invoke-interface {v1, v3, v2}, Lzr7/b;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891899
    .line 17891900
    .line 17891901
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcc8/b;->k()Z

    .line 17891902
    .line 17891903
    .line 17891904
    move-result v1

    .line 17891905
    if-eqz v1, :cond_12

    .line 17891906
    .line 17891907
    invoke-virtual/range {p1 .. p1}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 17891908
    .line 17891909
    .line 17891910
    move-result-object v1

    .line 17891911
    new-instance v2, Lf2g/a;

    .line 17891912
    .line 17891913
    invoke-direct {v2, v8, v7, v1}, Lf2g/a;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/d;Lcc8/b;Lcom/kwai/kcube/TabIdentifier;)V

    .line 17891914
    .line 17891915
    .line 17891916
    invoke-static {v2}, Los7/c;->d(Los7/c$a;)V

    .line 17891917
    .line 17891918
    .line 17891919
    :cond_12
    new-instance v1, Lf2g/b;

    .line 17891920
    .line 17891921
    invoke-direct {v1, v8, v9, v7, v10}, Lf2g/b;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/d;Lcc8/c;Lcc8/b;Landroid/app/Activity;)V

    .line 17891922
    .line 17891923
    .line 17891924
    invoke-static {v1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 17891925
    .line 17891926
    .line 17891927
    return-void
.end method
