.class public final synthetic Lwlf/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

.field public final synthetic c:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlf/s;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    iput-object p2, p0, Lwlf/s;->c:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;

    iput-boolean p3, p0, Lwlf/s;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 2621440
    iget-object v6, p0, Lwlf/s;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 2621441
    .line 2621442
    iget-object v7, p0, Lwlf/s;->c:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;

    .line 2621443
    .line 2621444
    iget-boolean v8, p0, Lwlf/s;->d:Z

    .line 2621445
    .line 2621446
    const-class v9, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 2621447
    .line 2621448
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 2621449
    .line 2621450
    const/4 v2, 0x0

    .line 2621451
    const-string v1, "12"

    .line 2621452
    .line 2621453
    move-object v3, v6

    .line 2621454
    move-object v4, v7

    .line 2621455
    move v5, v8

    .line 2621456
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 2621457
    .line 2621458
    .line 2621459
    move-result-object v0

    .line 2621460
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621461
    .line 2621462
    if-eq v0, v1, :cond_0

    .line 2621463
    .line 2621464
    check-cast v0, Ltek/q1;

    .line 2621465
    .line 2621466
    goto/16 :goto_4

    .line 2621467
    .line 2621468
    :cond_0
    const-string v0, "this$0"

    .line 2621469
    .line 2621470
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621471
    .line 2621472
    .line 2621473
    const-string v0, "$toastMode"

    .line 2621474
    .line 2621475
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621476
    .line 2621477
    .line 2621478
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621479
    .line 2621480
    .line 2621481
    const-string v0, "7"

    .line 2621482
    .line 2621483
    invoke-static {v9, v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 2621484
    .line 2621485
    .line 2621486
    move-result v0

    .line 2621487
    if-eqz v0, :cond_1

    .line 2621488
    .line 2621489
    goto/16 :goto_3

    .line 2621490
    .line 2621491
    :cond_1
    iget-object v0, v6, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621492
    .line 2621493
    const/4 v1, 0x0

    .line 2621494
    if-nez v0, :cond_2

    .line 2621495
    .line 2621496
    const-string v0, "mRecyclerView"

    .line 2621497
    .line 2621498
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621499
    .line 2621500
    .line 2621501
    move-object v0, v1

    .line 2621502
    :cond_2
    const/4 v2, 0x0

    .line 2621503
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 2621504
    .line 2621505
    .line 2621506
    iget-object v0, v6, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->x:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 2621507
    .line 2621508
    if-nez v0, :cond_3

    .line 2621509
    .line 2621510
    const-string v0, "mRefreshController"

    .line 2621511
    .line 2621512
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621513
    .line 2621514
    .line 2621515
    move-object v0, v1

    .line 2621516
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->HOT_REFRESH_TIP:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2621517
    .line 2621518
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 2621519
    .line 2621520
    .line 2621521
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621522
    .line 2621523
    new-instance v3, Lmr7/i;

    .line 2621524
    .line 2621525
    const/4 v4, 0x1

    .line 2621526
    invoke-direct {v3, v4}, Lmr7/i;-><init>(I)V

    .line 2621527
    .line 2621528
    .line 2621529
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2621530
    .line 2621531
    .line 2621532
    const-string v0, "10"

    .line 2621533
    .line 2621534
    invoke-static {v7, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621535
    .line 2621536
    .line 2621537
    move-result v0

    .line 2621538
    const-string v3, "mFragment"

    .line 2621539
    .line 2621540
    if-eqz v0, :cond_4

    .line 2621541
    .line 2621542
    goto :goto_0

    .line 2621543
    :cond_4
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v0

    .line 2621547
    new-array v2, v2, [Ljava/lang/Object;

    .line 2621548
    .line 2621549
    const-string v4, "GeminiMortiseRefreshTipButtonPresenter"

    .line 2621550
    .line 2621551
    const-string v5, "\u5237\u65b0\u5f15\u5bfc\u63d0\u793a-Click"

    .line 2621552
    .line 2621553
    invoke-virtual {v0, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621554
    .line 2621555
    .line 2621556
    sget-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;

    .line 2621557
    .line 2621558
    iget-object v2, v6, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621559
    .line 2621560
    if-nez v2, :cond_5

    .line 2621561
    .line 2621562
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621563
    .line 2621564
    .line 2621565
    move-object v2, v1

    .line 2621566
    :cond_5
    const v4, 0x7f110c59

    .line 2621567
    .line 2621568
    .line 2621569
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v4

    .line 2621573
    const-string v5, "string(R.string.find_refresh_guide_tip)"

    .line 2621574
    .line 2621575
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621576
    .line 2621577
    .line 2621578
    invoke-virtual {v0, v2, v4, v7}, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->a(Lkbg/o0;Ljava/lang/String;Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;)V

    .line 2621579
    .line 2621580
    .line 2621581
    :goto_0
    iget-object v0, v6, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->A:Ljava/lang/reflect/Type;

    .line 2621582
    .line 2621583
    invoke-static {v0}, Ldr7/a;->h(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v0

    .line 2621587
    if-nez v0, :cond_6

    .line 2621588
    .line 2621589
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-object v0

    .line 2621593
    :cond_6
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v0

    .line 2621597
    iget-object v2, v6, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621598
    .line 2621599
    if-nez v2, :cond_7

    .line 2621600
    .line 2621601
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621602
    .line 2621603
    .line 2621604
    move-object v2, v1

    .line 2621605
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 2621606
    .line 2621607
    .line 2621608
    move-result v2

    .line 2621609
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v2

    .line 2621613
    const-wide/16 v4, 0x0

    .line 2621614
    .line 2621615
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-object v7

    .line 2621619
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621620
    .line 2621621
    .line 2621622
    invoke-static {v0}, Ldr7/a;->s(Ljava/util/Map;)V

    .line 2621623
    .line 2621624
    .line 2621625
    if-nez v8, :cond_a

    .line 2621626
    .line 2621627
    iget-object v0, v6, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->A:Ljava/lang/reflect/Type;

    .line 2621628
    .line 2621629
    invoke-static {v0}, Ldr7/a;->f(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v0

    .line 2621633
    if-nez v0, :cond_8

    .line 2621634
    .line 2621635
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v0

    .line 2621639
    :cond_8
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v0

    .line 2621643
    iget-object v2, v6, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621644
    .line 2621645
    if-nez v2, :cond_9

    .line 2621646
    .line 2621647
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621648
    .line 2621649
    .line 2621650
    goto :goto_1

    .line 2621651
    :cond_9
    move-object v1, v2

    .line 2621652
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 2621653
    .line 2621654
    .line 2621655
    move-result v1

    .line 2621656
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v1

    .line 2621660
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621661
    .line 2621662
    .line 2621663
    move-result-object v2

    .line 2621664
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621665
    .line 2621666
    .line 2621667
    invoke-static {v0}, Ldr7/a;->q(Ljava/util/Map;)V

    .line 2621668
    .line 2621669
    .line 2621670
    goto :goto_3

    .line 2621671
    :cond_a
    iget-object v0, v6, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->A:Ljava/lang/reflect/Type;

    .line 2621672
    .line 2621673
    invoke-static {v0}, Ldr7/a;->i(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v0

    .line 2621677
    if-nez v0, :cond_b

    .line 2621678
    .line 2621679
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v0

    .line 2621683
    :cond_b
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v0

    .line 2621687
    iget-object v2, v6, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621688
    .line 2621689
    if-nez v2, :cond_c

    .line 2621690
    .line 2621691
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621692
    .line 2621693
    .line 2621694
    goto :goto_2

    .line 2621695
    :cond_c
    move-object v1, v2

    .line 2621696
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 2621697
    .line 2621698
    .line 2621699
    move-result v1

    .line 2621700
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v1

    .line 2621704
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2621705
    .line 2621706
    .line 2621707
    move-result-object v2

    .line 2621708
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621709
    .line 2621710
    .line 2621711
    invoke-static {v0}, Ldr7/a;->t(Ljava/util/Map;)V

    .line 2621712
    .line 2621713
    .line 2621714
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2621715
    .line 2621716
    const-string v1, "12"

    .line 2621717
    .line 2621718
    invoke-static {v9, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621719
    .line 2621720
    .line 2621721
    :goto_4
    return-object v0
.end method
