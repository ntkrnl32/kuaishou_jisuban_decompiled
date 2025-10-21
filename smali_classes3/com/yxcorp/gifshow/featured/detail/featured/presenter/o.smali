.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/presenter/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lhz8/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;Lcom/yxcorp/gifshow/entity/QPhoto;Lhz8/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/o;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/o;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/o;->d:Lhz8/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2621440
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/o;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 2621441
    .line 2621442
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/o;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621443
    .line 2621444
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/o;->d:Lhz8/g;

    .line 2621445
    .line 2621446
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    const-class v3, Le68/h;

    .line 2621450
    .line 2621451
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2621452
    .line 2621453
    const-class v5, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;

    .line 2621454
    .line 2621455
    const-string v6, "32"

    .line 2621456
    .line 2621457
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v5

    .line 2621461
    if-eq v5, v4, :cond_0

    .line 2621462
    .line 2621463
    check-cast v5, Ljava/lang/Boolean;

    .line 2621464
    .line 2621465
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621466
    .line 2621467
    .line 2621468
    move-result v5

    .line 2621469
    goto :goto_1

    .line 2621470
    :cond_0
    iget-object v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621471
    .line 2621472
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v5

    .line 2621476
    instance-of v5, v5, Lxvh/e;

    .line 2621477
    .line 2621478
    if-eqz v5, :cond_1

    .line 2621479
    .line 2621480
    iget-object v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621481
    .line 2621482
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v5

    .line 2621486
    check-cast v5, Lxvh/e;

    .line 2621487
    .line 2621488
    invoke-virtual {v5}, Lxvh/e;->g()Lqvh/i;

    .line 2621489
    .line 2621490
    .line 2621491
    move-result-object v5

    .line 2621492
    goto :goto_0

    .line 2621493
    :cond_1
    iget-object v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621494
    .line 2621495
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v5

    .line 2621499
    :goto_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v6

    .line 2621503
    instance-of v6, v6, Lab8/c;

    .line 2621504
    .line 2621505
    if-eqz v6, :cond_2

    .line 2621506
    .line 2621507
    instance-of v6, v5, Lqvh/t0;

    .line 2621508
    .line 2621509
    if-eqz v6, :cond_2

    .line 2621510
    .line 2621511
    check-cast v5, Lqvh/t0;

    .line 2621512
    .line 2621513
    invoke-virtual {v5}, Lqvh/t0;->isLoading()Z

    .line 2621514
    .line 2621515
    .line 2621516
    move-result v6

    .line 2621517
    if-eqz v6, :cond_2

    .line 2621518
    .line 2621519
    invoke-virtual {v5}, Lqvh/t0;->V()Z

    .line 2621520
    .line 2621521
    .line 2621522
    move-result v5

    .line 2621523
    if-eqz v5, :cond_2

    .line 2621524
    .line 2621525
    const/4 v5, 0x1

    .line 2621526
    goto :goto_1

    .line 2621527
    :cond_2
    const/4 v5, 0x0

    .line 2621528
    :goto_1
    if-eqz v5, :cond_3

    .line 2621529
    .line 2621530
    goto/16 :goto_4

    .line 2621531
    .line 2621532
    :cond_3
    sget-object v5, Le68/h;->a:Le68/h;

    .line 2621533
    .line 2621534
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621535
    .line 2621536
    .line 2621537
    const-string v6, "12"

    .line 2621538
    .line 2621539
    invoke-static {v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621540
    .line 2621541
    .line 2621542
    move-result-object v6

    .line 2621543
    if-eq v6, v4, :cond_4

    .line 2621544
    .line 2621545
    check-cast v6, Ljava/lang/Boolean;

    .line 2621546
    .line 2621547
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621548
    .line 2621549
    .line 2621550
    move-result v6

    .line 2621551
    goto :goto_2

    .line 2621552
    :cond_4
    invoke-virtual {v5}, Le68/h;->b()Lg68/a;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v6

    .line 2621556
    invoke-virtual {v6}, Lg68/a;->c()Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v6

    .line 2621560
    iget-boolean v6, v6, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->enable:Z

    .line 2621561
    .line 2621562
    :goto_2
    if-eqz v6, :cond_7

    .line 2621563
    .line 2621564
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2621565
    .line 2621566
    .line 2621567
    move-result v1

    .line 2621568
    if-nez v1, :cond_7

    .line 2621569
    .line 2621570
    const-string v1, "13"

    .line 2621571
    .line 2621572
    invoke-static {v5, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621573
    .line 2621574
    .line 2621575
    move-result-object v1

    .line 2621576
    if-eq v1, v4, :cond_5

    .line 2621577
    .line 2621578
    check-cast v1, Lio/reactivex/Observable;

    .line 2621579
    .line 2621580
    goto/16 :goto_3

    .line 2621581
    .line 2621582
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621583
    .line 2621584
    .line 2621585
    move-result-wide v3

    .line 2621586
    sget-boolean v1, Le68/h;->g:Z

    .line 2621587
    .line 2621588
    const-string v6, "EveRefresher"

    .line 2621589
    .line 2621590
    if-nez v1, :cond_6

    .line 2621591
    .line 2621592
    const-string v1, "foregroundRefreshInfer cancel, not activate success"

    .line 2621593
    .line 2621594
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621595
    .line 2621596
    .line 2621597
    new-instance v1, Lcom/kwai/edge/reco/refresh/NotActivateException;

    .line 2621598
    .line 2621599
    const-string v5, "task not ready, direct error"

    .line 2621600
    .line 2621601
    invoke-direct {v1, v5}, Lcom/kwai/edge/reco/refresh/NotActivateException;-><init>(Ljava/lang/String;)V

    .line 2621602
    .line 2621603
    .line 2621604
    invoke-static {v1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v1

    .line 2621608
    new-instance v5, Le68/c;

    .line 2621609
    .line 2621610
    invoke-direct {v5, v3, v4}, Le68/c;-><init>(J)V

    .line 2621611
    .line 2621612
    .line 2621613
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v1

    .line 2621617
    const-string v3, "startTimestamp = System.\u2026startTimestamp)\n        }"

    .line 2621618
    .line 2621619
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621620
    .line 2621621
    .line 2621622
    goto :goto_3

    .line 2621623
    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v1

    .line 2621627
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v1

    .line 2621631
    const-string v7, "randomUUID().toString()"

    .line 2621632
    .line 2621633
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621634
    .line 2621635
    .line 2621636
    const-string v7, "eveRefresherOnForeground"

    .line 2621637
    .line 2621638
    invoke-static {v7, v1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621639
    .line 2621640
    .line 2621641
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621642
    .line 2621643
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621644
    .line 2621645
    .line 2621646
    const-string v8, "foregroundRefreshInfer for "

    .line 2621647
    .line 2621648
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621649
    .line 2621650
    .line 2621651
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621652
    .line 2621653
    .line 2621654
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621655
    .line 2621656
    .line 2621657
    move-result-object v7

    .line 2621658
    invoke-static {v6, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621659
    .line 2621660
    .line 2621661
    sget-object v6, Le68/h;->e:Lio/reactivex/subjects/PublishSubject;

    .line 2621662
    .line 2621663
    new-instance v7, Le68/d;

    .line 2621664
    .line 2621665
    invoke-direct {v7, v1}, Le68/d;-><init>(Ljava/lang/String;)V

    .line 2621666
    .line 2621667
    .line 2621668
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v6

    .line 2621672
    sget-object v7, Le68/e;->b:Le68/e;

    .line 2621673
    .line 2621674
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621675
    .line 2621676
    .line 2621677
    move-result-object v6

    .line 2621678
    invoke-virtual {v5}, Le68/h;->b()Lg68/a;

    .line 2621679
    .line 2621680
    .line 2621681
    move-result-object v5

    .line 2621682
    invoke-virtual {v5}, Lg68/a;->c()Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v5

    .line 2621686
    invoke-virtual {v5}, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->a()J

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-wide v7

    .line 2621690
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2621691
    .line 2621692
    invoke-virtual {v6, v7, v8, v5}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2621693
    .line 2621694
    .line 2621695
    move-result-object v5

    .line 2621696
    invoke-virtual {v5}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v5

    .line 2621700
    invoke-virtual {v5}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v5

    .line 2621704
    new-instance v6, Le68/f;

    .line 2621705
    .line 2621706
    invoke-direct {v6, v1, v3, v4}, Le68/f;-><init>(Ljava/lang/String;J)V

    .line 2621707
    .line 2621708
    .line 2621709
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2621710
    .line 2621711
    .line 2621712
    move-result-object v5

    .line 2621713
    new-instance v6, Le68/g;

    .line 2621714
    .line 2621715
    invoke-direct {v6, v1, v3, v4}, Le68/g;-><init>(Ljava/lang/String;J)V

    .line 2621716
    .line 2621717
    .line 2621718
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 2621719
    .line 2621720
    .line 2621721
    move-result-object v1

    .line 2621722
    const-string v3, "startTimestamp = System.\u2026Id = \"\"\n        }\n      }"

    .line 2621723
    .line 2621724
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621725
    .line 2621726
    .line 2621727
    :goto_3
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2621728
    .line 2621729
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621730
    .line 2621731
    .line 2621732
    move-result-object v1

    .line 2621733
    new-instance v3, Ld8f/g0;

    .line 2621734
    .line 2621735
    invoke-direct {v3, v0}, Ld8f/g0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;)V

    .line 2621736
    .line 2621737
    .line 2621738
    new-instance v4, Ld8f/k0;

    .line 2621739
    .line 2621740
    invoke-direct {v4, v0, v2}, Ld8f/k0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;Lhz8/g;)V

    .line 2621741
    .line 2621742
    .line 2621743
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621744
    .line 2621745
    .line 2621746
    move-result-object v1

    .line 2621747
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621748
    .line 2621749
    .line 2621750
    goto :goto_4

    .line 2621751
    :cond_7
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/NasaFeaturedAutoRefreshPresenter;->Le(Lhz8/g;)V

    .line 2621752
    .line 2621753
    .line 2621754
    :goto_4
    return-void
.end method
