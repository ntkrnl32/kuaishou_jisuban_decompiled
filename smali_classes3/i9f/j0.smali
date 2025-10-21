.class public final synthetic Li9f/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Li9f/q0;


# direct methods
.method public synthetic constructor <init>(Li9f/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/j0;->b:Li9f/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2621440
    iget-object v0, p0, Li9f/j0;->b:Li9f/q0;

    .line 2621441
    .line 2621442
    const-class v1, Li9f/q0;

    .line 2621443
    .line 2621444
    const/4 v2, 0x1

    .line 2621445
    iput-boolean v2, v0, Li9f/q0;->k:Z

    .line 2621446
    .line 2621447
    sget-object v3, Ln9f/m;->a:Ln9f/m;

    .line 2621448
    .line 2621449
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621450
    .line 2621451
    .line 2621452
    sput-boolean v2, Ln9f/m;->b:Z

    .line 2621453
    .line 2621454
    sget-object v3, Ln9f/n;->a:Ln9f/n;

    .line 2621455
    .line 2621456
    iget-object v4, v0, Li9f/q0;->f:Ljava/util/List;

    .line 2621457
    .line 2621458
    invoke-virtual {v3, v4}, Ln9f/n;->f(Ljava/util/List;)Lkotlin/Pair;

    .line 2621459
    .line 2621460
    .line 2621461
    const-string v3, "9"

    .line 2621462
    .line 2621463
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621464
    .line 2621465
    .line 2621466
    move-result v3

    .line 2621467
    const-wide/16 v4, 0x1

    .line 2621468
    .line 2621469
    if-eqz v3, :cond_0

    .line 2621470
    .line 2621471
    goto :goto_1

    .line 2621472
    :cond_0
    sget-object v3, Lc9f/i1;->a:Lc9f/i1;

    .line 2621473
    .line 2621474
    invoke-virtual {v3}, Lc9f/i1;->G()Lu8f/l;

    .line 2621475
    .line 2621476
    .line 2621477
    move-result-object v3

    .line 2621478
    iget v6, v3, Lu8f/l;->type:I

    .line 2621479
    .line 2621480
    and-int/lit8 v6, v6, 0x2

    .line 2621481
    .line 2621482
    if-eqz v6, :cond_1

    .line 2621483
    .line 2621484
    iget-wide v6, v3, Lu8f/l;->timeIntervalMs:J

    .line 2621485
    .line 2621486
    const-wide/16 v8, 0x0

    .line 2621487
    .line 2621488
    cmp-long v10, v6, v8

    .line 2621489
    .line 2621490
    if-lez v10, :cond_1

    .line 2621491
    .line 2621492
    const/4 v6, 0x1

    .line 2621493
    goto :goto_0

    .line 2621494
    :cond_1
    const/4 v6, 0x0

    .line 2621495
    :goto_0
    if-nez v6, :cond_2

    .line 2621496
    .line 2621497
    goto :goto_1

    .line 2621498
    :cond_2
    invoke-virtual {v3}, Lu8f/l;->a()J

    .line 2621499
    .line 2621500
    .line 2621501
    move-result-wide v6

    .line 2621502
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2621503
    .line 2621504
    sget-object v9, Ljk7/f;->g:Leek/y;

    .line 2621505
    .line 2621506
    invoke-static {v6, v7, v8, v9}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 2621507
    .line 2621508
    .line 2621509
    move-result-object v6

    .line 2621510
    invoke-virtual {v3}, Lu8f/l;->a()J

    .line 2621511
    .line 2621512
    .line 2621513
    move-result-wide v9

    .line 2621514
    shr-long/2addr v9, v2

    .line 2621515
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 2621516
    .line 2621517
    .line 2621518
    move-result-wide v9

    .line 2621519
    invoke-virtual {v6, v9, v10, v8}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 2621520
    .line 2621521
    .line 2621522
    move-result-object v3

    .line 2621523
    sget-object v6, Li9f/n;->b:Li9f/n;

    .line 2621524
    .line 2621525
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621526
    .line 2621527
    .line 2621528
    :goto_1
    iget-object v3, v0, Li9f/q0;->l:Ljava/util/List;

    .line 2621529
    .line 2621530
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621531
    .line 2621532
    .line 2621533
    move-result-object v3

    .line 2621534
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2621535
    .line 2621536
    .line 2621537
    move-result v6

    .line 2621538
    if-eqz v6, :cond_3

    .line 2621539
    .line 2621540
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v6

    .line 2621544
    check-cast v6, Lt8f/g;

    .line 2621545
    .line 2621546
    invoke-virtual {v0, v6}, Li9f/q0;->l(Lt8f/g;)V

    .line 2621547
    .line 2621548
    .line 2621549
    goto :goto_2

    .line 2621550
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621551
    .line 2621552
    new-instance v6, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;

    .line 2621553
    .line 2621554
    invoke-direct {v6, v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;-><init>(Z)V

    .line 2621555
    .line 2621556
    .line 2621557
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2621558
    .line 2621559
    .line 2621560
    new-instance v6, Lls0/b;

    .line 2621561
    .line 2621562
    const-string v7, "init"

    .line 2621563
    .line 2621564
    const/4 v8, 0x0

    .line 2621565
    invoke-direct {v6, v7, v8}, Lls0/b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621566
    .line 2621567
    .line 2621568
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2621569
    .line 2621570
    .line 2621571
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621572
    .line 2621573
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621574
    .line 2621575
    .line 2621576
    const-string v7, "load data complete, realDataSourceSize = "

    .line 2621577
    .line 2621578
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621579
    .line 2621580
    .line 2621581
    iget-object v7, v0, Li9f/q0;->f:Ljava/util/List;

    .line 2621582
    .line 2621583
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2621584
    .line 2621585
    .line 2621586
    move-result v7

    .line 2621587
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621588
    .line 2621589
    .line 2621590
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v6

    .line 2621594
    invoke-static {v6}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 2621595
    .line 2621596
    .line 2621597
    const-string v6, "launch"

    .line 2621598
    .line 2621599
    invoke-virtual {v0, v6}, Li9f/q0;->S(Ljava/lang/String;)V

    .line 2621600
    .line 2621601
    .line 2621602
    invoke-static {v2}, Ln9f/a;->f(I)V

    .line 2621603
    .line 2621604
    .line 2621605
    sget-object v2, Li9f/q0;->w:Lls/x;

    .line 2621606
    .line 2621607
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v2

    .line 2621611
    check-cast v2, Ljava/lang/Boolean;

    .line 2621612
    .line 2621613
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621614
    .line 2621615
    .line 2621616
    move-result v2

    .line 2621617
    if-eqz v2, :cond_4

    .line 2621618
    .line 2621619
    sget-object v2, Lh9f/b;->a:Lh9f/b;

    .line 2621620
    .line 2621621
    const-string v6, "prefetch_after_launch"

    .line 2621622
    .line 2621623
    invoke-virtual {v2, v6}, Lh9f/b;->c(Ljava/lang/String;)V

    .line 2621624
    .line 2621625
    .line 2621626
    new-instance v2, Lq8f/s;

    .line 2621627
    .line 2621628
    const-string v6, "prefetch_after_launch"

    .line 2621629
    .line 2621630
    invoke-direct {v2, v6}, Lq8f/s;-><init>(Ljava/lang/String;)V

    .line 2621631
    .line 2621632
    .line 2621633
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2621634
    .line 2621635
    .line 2621636
    :cond_4
    const-string v2, "83"

    .line 2621637
    .line 2621638
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621639
    .line 2621640
    .line 2621641
    move-result v1

    .line 2621642
    if-eqz v1, :cond_5

    .line 2621643
    .line 2621644
    goto :goto_4

    .line 2621645
    :cond_5
    sget-object v1, Lu6f/e;->a:Lu6f/e;

    .line 2621646
    .line 2621647
    const-class v1, Lu6f/e;

    .line 2621648
    .line 2621649
    monitor-enter v1

    .line 2621650
    :try_start_0
    const-string v2, "2"

    .line 2621651
    .line 2621652
    invoke-static {v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621653
    .line 2621654
    .line 2621655
    move-result-object v2

    .line 2621656
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2621657
    .line 2621658
    if-eq v2, v3, :cond_6

    .line 2621659
    .line 2621660
    check-cast v2, Lio/reactivex/Observable;

    .line 2621661
    .line 2621662
    goto :goto_3

    .line 2621663
    :cond_6
    sget-object v2, Lu6f/e;->c:Lpek/a;

    .line 2621664
    .line 2621665
    invoke-virtual {v2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v2

    .line 2621669
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v2

    .line 2621673
    const-string v3, "mULEBehaviorShowIds.hide().take(1)"

    .line 2621674
    .line 2621675
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621676
    .line 2621677
    .line 2621678
    :goto_3
    monitor-exit v1

    .line 2621679
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 2621680
    .line 2621681
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621682
    .line 2621683
    .line 2621684
    move-result-object v1

    .line 2621685
    new-instance v2, Li9f/l0;

    .line 2621686
    .line 2621687
    invoke-direct {v2, v0}, Li9f/l0;-><init>(Li9f/q0;)V

    .line 2621688
    .line 2621689
    .line 2621690
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621691
    .line 2621692
    .line 2621693
    :goto_4
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 2621694
    .line 2621695
    invoke-virtual {v1}, Lc9f/i1;->L()Lu8f/r;

    .line 2621696
    .line 2621697
    .line 2621698
    move-result-object v1

    .line 2621699
    invoke-virtual {v1}, Lu8f/r;->a()Z

    .line 2621700
    .line 2621701
    .line 2621702
    move-result v1

    .line 2621703
    if-eqz v1, :cond_7

    .line 2621704
    .line 2621705
    iget-object v1, v0, Li9f/q0;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2621706
    .line 2621707
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2621708
    .line 2621709
    .line 2621710
    move-result v1

    .line 2621711
    invoke-virtual {v0, v1}, Li9f/q0;->k(Z)V

    .line 2621712
    .line 2621713
    .line 2621714
    :cond_7
    return-void

    .line 2621715
    :catchall_0
    move-exception v0

    .line 2621716
    monitor-exit v1

    .line 2621717
    throw v0
.end method
