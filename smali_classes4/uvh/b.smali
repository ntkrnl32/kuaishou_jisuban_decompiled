.class public final synthetic Luvh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvh/b;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    iput-object p2, p0, Luvh/b;->c:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 17891328
    iget-object v6, p0, Luvh/b;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 17891329
    .line 17891330
    iget-object v0, p0, Luvh/b;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 17891331
    .line 17891332
    check-cast p1, Ljava/lang/Boolean;

    .line 17891333
    .line 17891334
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891338
    .line 17891339
    const-class v1, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 17891340
    .line 17891341
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891342
    .line 17891343
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17891344
    .line 17891345
    .line 17891346
    move-result-object v2

    .line 17891347
    const-string v3, "3"

    .line 17891348
    .line 17891349
    invoke-static {v2, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891350
    .line 17891351
    .line 17891352
    move-result-object v3

    .line 17891353
    const/4 v4, 0x0

    .line 17891354
    if-eq v3, p1, :cond_0

    .line 17891355
    .line 17891356
    check-cast v3, Lcom/yxcorp/gifshow/log/widget/a;

    .line 17891357
    .line 17891358
    goto :goto_2

    .line 17891359
    :cond_0
    if-nez v2, :cond_1

    .line 17891360
    .line 17891361
    goto :goto_1

    .line 17891362
    :cond_1
    instance-of v3, v2, Lcom/yxcorp/gifshow/log/widget/a;

    .line 17891363
    .line 17891364
    if-eqz v3, :cond_2

    .line 17891365
    .line 17891366
    move-object v3, v2

    .line 17891367
    check-cast v3, Lcom/yxcorp/gifshow/log/widget/a;

    .line 17891368
    .line 17891369
    goto :goto_2

    .line 17891370
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object v2

    .line 17891374
    :goto_0
    if-eqz v2, :cond_4

    .line 17891375
    .line 17891376
    instance-of v3, v2, Lcom/yxcorp/gifshow/log/widget/a;

    .line 17891377
    .line 17891378
    if-eqz v3, :cond_3

    .line 17891379
    .line 17891380
    move-object v3, v2

    .line 17891381
    check-cast v3, Lcom/yxcorp/gifshow/log/widget/a;

    .line 17891382
    .line 17891383
    goto :goto_2

    .line 17891384
    :cond_3
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17891385
    .line 17891386
    .line 17891387
    move-result-object v2

    .line 17891388
    goto :goto_0

    .line 17891389
    :cond_4
    :goto_1
    move-object v3, v4

    .line 17891390
    :goto_2
    const-string v2, "unknown1"

    .line 17891391
    .line 17891392
    const-string v5, "scroll"

    .line 17891393
    .line 17891394
    const-string v7, "userScroll"

    .line 17891395
    .line 17891396
    const/4 v8, 0x1

    .line 17891397
    const-string v9, "other"

    .line 17891398
    .line 17891399
    const-string v10, "enterToReqNet_begin_"

    .line 17891400
    .line 17891401
    const-string v11, "enterToListRender_begin_"

    .line 17891402
    .line 17891403
    if-eqz v3, :cond_6

    .line 17891404
    .line 17891405
    invoke-interface {v3, v8}, Lcom/yxcorp/gifshow/log/widget/a;->e(Z)Lcom/yxcorp/gifshow/log/widget/a$a;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object p1

    .line 17891409
    iget-object v0, p1, Lcom/yxcorp/gifshow/log/widget/a$a;->a:Ljava/lang/String;

    .line 17891410
    .line 17891411
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891412
    .line 17891413
    .line 17891414
    move-result v0

    .line 17891415
    if-eqz v0, :cond_5

    .line 17891416
    .line 17891417
    move-object v9, v5

    .line 17891418
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/log/widget/a$a;->a:Ljava/lang/String;

    .line 17891419
    .line 17891420
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891421
    .line 17891422
    .line 17891423
    move-result v0

    .line 17891424
    if-nez v0, :cond_e

    .line 17891425
    .line 17891426
    iget-wide v0, p1, Lcom/yxcorp/gifshow/log/widget/a$a;->b:J

    .line 17891427
    .line 17891428
    invoke-virtual {v6, v0, v1}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->e(J)J

    .line 17891429
    .line 17891430
    .line 17891431
    move-result-wide v0

    .line 17891432
    iput-wide v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 17891433
    .line 17891434
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891435
    .line 17891436
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891437
    .line 17891438
    .line 17891439
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891440
    .line 17891441
    .line 17891442
    iget-object v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 17891443
    .line 17891444
    invoke-virtual {v0}, Lku7/m;->h()Ljava/lang/String;

    .line 17891445
    .line 17891446
    .line 17891447
    move-result-object v0

    .line 17891448
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891449
    .line 17891450
    .line 17891451
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891452
    .line 17891453
    .line 17891454
    move-result-object p1

    .line 17891455
    iget-wide v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 17891456
    .line 17891457
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891458
    .line 17891459
    .line 17891460
    move-result-object v0

    .line 17891461
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891462
    .line 17891463
    .line 17891464
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891465
    .line 17891466
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891467
    .line 17891468
    .line 17891469
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891470
    .line 17891471
    .line 17891472
    iget-object v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 17891473
    .line 17891474
    invoke-virtual {v0}, Lku7/m;->h()Ljava/lang/String;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v0

    .line 17891478
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891479
    .line 17891480
    .line 17891481
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object p1

    .line 17891485
    iget-wide v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 17891486
    .line 17891487
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891488
    .line 17891489
    .line 17891490
    move-result-object v0

    .line 17891491
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891492
    .line 17891493
    .line 17891494
    iget-wide v2, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 17891495
    .line 17891496
    invoke-static {}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->a()J

    .line 17891497
    .line 17891498
    .line 17891499
    move-result-wide v4

    .line 17891500
    const-string v1, "enterToReqNet"

    .line 17891501
    .line 17891502
    move-object v0, v6

    .line 17891503
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->d(Ljava/lang/String;JJ)V

    .line 17891504
    .line 17891505
    .line 17891506
    goto/16 :goto_5

    .line 17891507
    .line 17891508
    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-object v0

    .line 17891512
    const-string v3, "4"

    .line 17891513
    .line 17891514
    invoke-static {v0, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891515
    .line 17891516
    .line 17891517
    move-result-object v1

    .line 17891518
    if-eq v1, p1, :cond_7

    .line 17891519
    .line 17891520
    move-object v4, v1

    .line 17891521
    check-cast v4, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 17891522
    .line 17891523
    goto :goto_4

    .line 17891524
    :cond_7
    if-nez v0, :cond_8

    .line 17891525
    .line 17891526
    goto :goto_4

    .line 17891527
    :cond_8
    instance-of p1, v0, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 17891528
    .line 17891529
    if-eqz p1, :cond_9

    .line 17891530
    .line 17891531
    move-object v4, v0

    .line 17891532
    check-cast v4, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 17891533
    .line 17891534
    goto :goto_4

    .line 17891535
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object p1

    .line 17891539
    :goto_3
    if-eqz p1, :cond_b

    .line 17891540
    .line 17891541
    instance-of v0, p1, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 17891542
    .line 17891543
    if-eqz v0, :cond_a

    .line 17891544
    .line 17891545
    move-object v4, p1

    .line 17891546
    check-cast v4, Landroidx/viewpager/widget/SelectedReasonViewPager;

    .line 17891547
    .line 17891548
    goto :goto_4

    .line 17891549
    :cond_a
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-object p1

    .line 17891553
    goto :goto_3

    .line 17891554
    :cond_b
    :goto_4
    if-eqz v4, :cond_d

    .line 17891555
    .line 17891556
    invoke-virtual {v4, v8}, Landroidx/viewpager/widget/SelectedReasonViewPager;->q(Z)Landroidx/viewpager/widget/SelectedReasonViewPager$b;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object p1

    .line 17891560
    iget-object v0, p1, Landroidx/viewpager/widget/SelectedReasonViewPager$b;->a:Ljava/lang/String;

    .line 17891561
    .line 17891562
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891563
    .line 17891564
    .line 17891565
    move-result v0

    .line 17891566
    if-eqz v0, :cond_c

    .line 17891567
    .line 17891568
    move-object v9, v5

    .line 17891569
    :cond_c
    iget-object v0, p1, Landroidx/viewpager/widget/SelectedReasonViewPager$b;->a:Ljava/lang/String;

    .line 17891570
    .line 17891571
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891572
    .line 17891573
    .line 17891574
    move-result v0

    .line 17891575
    if-nez v0, :cond_e

    .line 17891576
    .line 17891577
    iget-wide v0, p1, Landroidx/viewpager/widget/SelectedReasonViewPager$b;->b:J

    .line 17891578
    .line 17891579
    invoke-virtual {v6, v0, v1}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->e(J)J

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-wide v0

    .line 17891583
    iput-wide v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 17891584
    .line 17891585
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891586
    .line 17891587
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891588
    .line 17891589
    .line 17891590
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891591
    .line 17891592
    .line 17891593
    iget-object v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 17891594
    .line 17891595
    invoke-virtual {v0}, Lku7/m;->h()Ljava/lang/String;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v0

    .line 17891599
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891600
    .line 17891601
    .line 17891602
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object p1

    .line 17891606
    iget-wide v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 17891607
    .line 17891608
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v0

    .line 17891612
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891613
    .line 17891614
    .line 17891615
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891616
    .line 17891617
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891618
    .line 17891619
    .line 17891620
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891621
    .line 17891622
    .line 17891623
    iget-object v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 17891624
    .line 17891625
    invoke-virtual {v0}, Lku7/m;->h()Ljava/lang/String;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v0

    .line 17891629
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891630
    .line 17891631
    .line 17891632
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object p1

    .line 17891636
    iget-wide v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 17891637
    .line 17891638
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v0

    .line 17891642
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891643
    .line 17891644
    .line 17891645
    iget-wide v2, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 17891646
    .line 17891647
    invoke-static {}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->a()J

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-wide v4

    .line 17891651
    const-string v1, "enterToReqNet"

    .line 17891652
    .line 17891653
    move-object v0, v6

    .line 17891654
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->d(Ljava/lang/String;JJ)V

    .line 17891655
    .line 17891656
    .line 17891657
    goto :goto_5

    .line 17891658
    :cond_d
    iget-wide v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->j:J

    .line 17891659
    .line 17891660
    iput-wide v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 17891661
    .line 17891662
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891663
    .line 17891664
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891665
    .line 17891666
    .line 17891667
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891668
    .line 17891669
    .line 17891670
    iget-object v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 17891671
    .line 17891672
    invoke-virtual {v0}, Lku7/m;->h()Ljava/lang/String;

    .line 17891673
    .line 17891674
    .line 17891675
    move-result-object v0

    .line 17891676
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891677
    .line 17891678
    .line 17891679
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891680
    .line 17891681
    .line 17891682
    move-result-object p1

    .line 17891683
    iget-wide v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 17891684
    .line 17891685
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891686
    .line 17891687
    .line 17891688
    move-result-object v0

    .line 17891689
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891690
    .line 17891691
    .line 17891692
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891693
    .line 17891694
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891695
    .line 17891696
    .line 17891697
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891698
    .line 17891699
    .line 17891700
    iget-object v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 17891701
    .line 17891702
    invoke-virtual {v0}, Lku7/m;->h()Ljava/lang/String;

    .line 17891703
    .line 17891704
    .line 17891705
    move-result-object v0

    .line 17891706
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891707
    .line 17891708
    .line 17891709
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891710
    .line 17891711
    .line 17891712
    move-result-object p1

    .line 17891713
    iget-wide v0, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 17891714
    .line 17891715
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891716
    .line 17891717
    .line 17891718
    move-result-object v0

    .line 17891719
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891720
    .line 17891721
    .line 17891722
    iget-wide v2, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 17891723
    .line 17891724
    invoke-static {}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->a()J

    .line 17891725
    .line 17891726
    .line 17891727
    move-result-wide v4

    .line 17891728
    const-string v1, "enterToReqNet"

    .line 17891729
    .line 17891730
    move-object v0, v6

    .line 17891731
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->d(Ljava/lang/String;JJ)V

    .line 17891732
    .line 17891733
    .line 17891734
    :cond_e
    :goto_5
    iget-object p1, v6, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 17891735
    .line 17891736
    const-string v0, "enterMode"

    .line 17891737
    .line 17891738
    invoke-virtual {p1, v0, v9}, Lku7/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891739
    .line 17891740
    .line 17891741
    return-void
.end method
