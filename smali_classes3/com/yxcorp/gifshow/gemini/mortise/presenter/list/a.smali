.class public final synthetic Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/a;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 2621440
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/a;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 2621443
    .line 2621444
    const/4 v2, 0x0

    .line 2621445
    const-string v3, "14"

    .line 2621446
    .line 2621447
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621448
    .line 2621449
    .line 2621450
    move-result-object v4

    .line 2621451
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2621452
    .line 2621453
    if-eq v4, v5, :cond_0

    .line 2621454
    .line 2621455
    check-cast v4, Ltek/q1;

    .line 2621456
    .line 2621457
    goto/16 :goto_6

    .line 2621458
    .line 2621459
    :cond_0
    const-string v4, "this$0"

    .line 2621460
    .line 2621461
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621462
    .line 2621463
    .line 2621464
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621465
    .line 2621466
    .line 2621467
    const-string v4, "5"

    .line 2621468
    .line 2621469
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621470
    .line 2621471
    .line 2621472
    move-result v4

    .line 2621473
    if-eqz v4, :cond_1

    .line 2621474
    .line 2621475
    goto/16 :goto_5

    .line 2621476
    .line 2621477
    :cond_1
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v4

    .line 2621481
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621482
    .line 2621483
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621484
    .line 2621485
    .line 2621486
    const-string v6, "\u663e\u793a\u5237\u65b0\u56de\u6eaf\u6309\u94ae "

    .line 2621487
    .line 2621488
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621489
    .line 2621490
    .line 2621491
    iget-object v6, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->x:Ljava/util/List;

    .line 2621492
    .line 2621493
    if-eqz v6, :cond_2

    .line 2621494
    .line 2621495
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v6

    .line 2621499
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v6

    .line 2621503
    goto :goto_0

    .line 2621504
    :cond_2
    move-object v6, v2

    .line 2621505
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621506
    .line 2621507
    .line 2621508
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621509
    .line 2621510
    .line 2621511
    move-result-object v5

    .line 2621512
    const/4 v6, 0x0

    .line 2621513
    new-array v7, v6, [Ljava/lang/Object;

    .line 2621514
    .line 2621515
    const-string v8, "HomeHotBackTracePresent"

    .line 2621516
    .line 2621517
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621518
    .line 2621519
    .line 2621520
    iget-object v4, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->x:Ljava/util/List;

    .line 2621521
    .line 2621522
    const/4 v5, 0x1

    .line 2621523
    if-eqz v4, :cond_4

    .line 2621524
    .line 2621525
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2621526
    .line 2621527
    .line 2621528
    move-result v4

    .line 2621529
    if-eqz v4, :cond_3

    .line 2621530
    .line 2621531
    goto :goto_1

    .line 2621532
    :cond_3
    const/4 v4, 0x0

    .line 2621533
    goto :goto_2

    .line 2621534
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 2621535
    :goto_2
    if-eqz v4, :cond_5

    .line 2621536
    .line 2621537
    goto/16 :goto_5

    .line 2621538
    .line 2621539
    :cond_5
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->A:Z

    .line 2621540
    .line 2621541
    if-eqz v4, :cond_6

    .line 2621542
    .line 2621543
    goto/16 :goto_5

    .line 2621544
    .line 2621545
    :cond_6
    const-string v4, "9"

    .line 2621546
    .line 2621547
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621548
    .line 2621549
    .line 2621550
    move-result v4

    .line 2621551
    const-string v7, "mFragment"

    .line 2621552
    .line 2621553
    if-eqz v4, :cond_7

    .line 2621554
    .line 2621555
    goto :goto_4

    .line 2621556
    :cond_7
    iget-object v4, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->C:Ljava/lang/reflect/Type;

    .line 2621557
    .line 2621558
    invoke-static {v4}, Ldr7/a;->e(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 2621559
    .line 2621560
    .line 2621561
    move-result-object v4

    .line 2621562
    if-nez v4, :cond_8

    .line 2621563
    .line 2621564
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v4

    .line 2621568
    :cond_8
    invoke-static {v4}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 2621569
    .line 2621570
    .line 2621571
    move-result-object v4

    .line 2621572
    iget-object v8, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621573
    .line 2621574
    if-nez v8, :cond_9

    .line 2621575
    .line 2621576
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621577
    .line 2621578
    .line 2621579
    move-object v8, v2

    .line 2621580
    :cond_9
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 2621581
    .line 2621582
    .line 2621583
    move-result v8

    .line 2621584
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v8

    .line 2621588
    iget-object v9, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621589
    .line 2621590
    if-nez v9, :cond_a

    .line 2621591
    .line 2621592
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621593
    .line 2621594
    .line 2621595
    move-object v9, v2

    .line 2621596
    :cond_a
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 2621597
    .line 2621598
    .line 2621599
    move-result v9

    .line 2621600
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v9

    .line 2621604
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v9

    .line 2621608
    check-cast v9, Ljava/lang/Integer;

    .line 2621609
    .line 2621610
    if-eqz v9, :cond_b

    .line 2621611
    .line 2621612
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 2621613
    .line 2621614
    .line 2621615
    move-result v9

    .line 2621616
    goto :goto_3

    .line 2621617
    :cond_b
    const/4 v9, 0x0

    .line 2621618
    :goto_3
    add-int/2addr v9, v5

    .line 2621619
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621620
    .line 2621621
    .line 2621622
    move-result-object v9

    .line 2621623
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621624
    .line 2621625
    .line 2621626
    invoke-static {v4}, Ldr7/a;->p(Ljava/util/Map;)V

    .line 2621627
    .line 2621628
    .line 2621629
    :goto_4
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->A:Z

    .line 2621630
    .line 2621631
    iget-object v4, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->y:Lqr7/b;

    .line 2621632
    .line 2621633
    const/4 v8, 0x2

    .line 2621634
    if-eqz v4, :cond_c

    .line 2621635
    .line 2621636
    new-instance v9, Lwlf/b;

    .line 2621637
    .line 2621638
    invoke-direct {v9, v0}, Lwlf/b;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;)V

    .line 2621639
    .line 2621640
    .line 2621641
    invoke-static {v4, v9, v6, v8, v2}, Lqr7/b;->g(Lqr7/b;Lqfk/a;ZILjava/lang/Object;)V

    .line 2621642
    .line 2621643
    .line 2621644
    :cond_c
    const-string v4, "11"

    .line 2621645
    .line 2621646
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621647
    .line 2621648
    .line 2621649
    move-result v4

    .line 2621650
    if-eqz v4, :cond_d

    .line 2621651
    .line 2621652
    goto :goto_5

    .line 2621653
    :cond_d
    sget-object v4, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;

    .line 2621654
    .line 2621655
    iget-object v0, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621656
    .line 2621657
    if-nez v0, :cond_e

    .line 2621658
    .line 2621659
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621660
    .line 2621661
    .line 2621662
    move-object v0, v2

    .line 2621663
    :cond_e
    const v7, 0x7f112c93

    .line 2621664
    .line 2621665
    .line 2621666
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v7

    .line 2621670
    const-string v9, "string(R.string.recently_seen_text)"

    .line 2621671
    .line 2621672
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621673
    .line 2621674
    .line 2621675
    const-class v9, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;

    .line 2621676
    .line 2621677
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621678
    .line 2621679
    .line 2621680
    move-result v10

    .line 2621681
    if-eqz v10, :cond_f

    .line 2621682
    .line 2621683
    const/4 v10, 0x6

    .line 2621684
    new-array v10, v10, [Ljava/lang/Object;

    .line 2621685
    .line 2621686
    aput-object v4, v10, v6

    .line 2621687
    .line 2621688
    aput-object v0, v10, v5

    .line 2621689
    .line 2621690
    aput-object v7, v10, v8

    .line 2621691
    .line 2621692
    const/4 v5, 0x3

    .line 2621693
    aput-object v2, v10, v5

    .line 2621694
    .line 2621695
    const/4 v5, 0x4

    .line 2621696
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v6

    .line 2621700
    aput-object v6, v10, v5

    .line 2621701
    .line 2621702
    const/4 v5, 0x5

    .line 2621703
    aput-object v2, v10, v5

    .line 2621704
    .line 2621705
    const-string v5, "2"

    .line 2621706
    .line 2621707
    invoke-static {v10, v2, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621708
    .line 2621709
    .line 2621710
    move-result v5

    .line 2621711
    if-eqz v5, :cond_f

    .line 2621712
    .line 2621713
    goto :goto_5

    .line 2621714
    :cond_f
    invoke-virtual {v4, v0, v7, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->b(Lkbg/o0;Ljava/lang/String;Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;)V

    .line 2621715
    .line 2621716
    .line 2621717
    :goto_5
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2621718
    .line 2621719
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621720
    .line 2621721
    .line 2621722
    :goto_6
    return-object v4
.end method
