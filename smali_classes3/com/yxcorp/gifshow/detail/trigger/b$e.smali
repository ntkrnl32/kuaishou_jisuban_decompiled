.class public Lcom/yxcorp/gifshow/detail/trigger/b$e;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/trigger/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/trigger/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/b$e;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 9

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/detail/trigger/b$e;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v1

    .line 2621450
    if-eqz v1, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/trigger/b$e;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 2621454
    .line 2621455
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621456
    .line 2621457
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621458
    .line 2621459
    .line 2621460
    const-string v3, "19"

    .line 2621461
    .line 2621462
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621463
    .line 2621464
    .line 2621465
    move-result v3

    .line 2621466
    const/4 v4, 0x1

    .line 2621467
    const-string v5, "3"

    .line 2621468
    .line 2621469
    if-eqz v3, :cond_1

    .line 2621470
    .line 2621471
    goto :goto_2

    .line 2621472
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->K:Ljava/util/List;

    .line 2621473
    .line 2621474
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621475
    .line 2621476
    .line 2621477
    move-result-object v1

    .line 2621478
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621479
    .line 2621480
    .line 2621481
    move-result v3

    .line 2621482
    if-eqz v3, :cond_5

    .line 2621483
    .line 2621484
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621485
    .line 2621486
    .line 2621487
    move-result-object v3

    .line 2621488
    check-cast v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 2621489
    .line 2621490
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621491
    .line 2621492
    .line 2621493
    const-class v6, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 2621494
    .line 2621495
    invoke-static {v2, v3, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v6

    .line 2621499
    if-eqz v6, :cond_3

    .line 2621500
    .line 2621501
    goto :goto_0

    .line 2621502
    :cond_3
    iget-object v6, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 2621503
    .line 2621504
    if-eqz v6, :cond_4

    .line 2621505
    .line 2621506
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->i:Z

    .line 2621507
    .line 2621508
    if-eqz v6, :cond_4

    .line 2621509
    .line 2621510
    iget-object v6, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621511
    .line 2621512
    if-ne v2, v6, :cond_4

    .line 2621513
    .line 2621514
    const/4 v6, 0x1

    .line 2621515
    goto :goto_1

    .line 2621516
    :cond_4
    const/4 v6, 0x0

    .line 2621517
    :goto_1
    iput-object v2, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621518
    .line 2621519
    iget-object v7, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->e:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;

    .line 2621520
    .line 2621521
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;->b()Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v7

    .line 2621525
    iput-object v7, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 2621526
    .line 2621527
    iput-boolean v6, v7, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->i:Z

    .line 2621528
    .line 2621529
    iget-object v6, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->e:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;

    .line 2621530
    .line 2621531
    if-eqz v6, :cond_2

    .line 2621532
    .line 2621533
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->c:Ljava/util/List;

    .line 2621534
    .line 2621535
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 2621536
    .line 2621537
    .line 2621538
    move-result-object v6

    .line 2621539
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2621540
    .line 2621541
    .line 2621542
    goto :goto_0

    .line 2621543
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/trigger/b$e;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 2621544
    .line 2621545
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621546
    .line 2621547
    .line 2621548
    const-string v2, "4"

    .line 2621549
    .line 2621550
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621551
    .line 2621552
    .line 2621553
    move-result v2

    .line 2621554
    if-eqz v2, :cond_6

    .line 2621555
    .line 2621556
    goto/16 :goto_3

    .line 2621557
    .line 2621558
    :cond_6
    const v2, 0x6d2a4fdd

    .line 2621559
    .line 2621560
    .line 2621561
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621562
    .line 2621563
    .line 2621564
    move-result-object v2

    .line 2621565
    check-cast v2, Lp09/a;

    .line 2621566
    .line 2621567
    invoke-interface {v2, v1}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 2621568
    .line 2621569
    .line 2621570
    invoke-static {v1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2621571
    .line 2621572
    .line 2621573
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->y:Lrv7/b;

    .line 2621574
    .line 2621575
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 2621576
    .line 2621577
    .line 2621578
    move-result-object v2

    .line 2621579
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->N:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 2621580
    .line 2621581
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 2621582
    .line 2621583
    .line 2621584
    new-instance v2, Lcom/kwai/framework/player/helper/m;

    .line 2621585
    .line 2621586
    invoke-direct {v2}, Lcom/kwai/framework/player/helper/m;-><init>()V

    .line 2621587
    .line 2621588
    .line 2621589
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->M:Lcom/kwai/framework/player/helper/m;

    .line 2621590
    .line 2621591
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->y:Lrv7/b;

    .line 2621592
    .line 2621593
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v3

    .line 2621597
    invoke-virtual {v2, v3}, Lcom/kwai/framework/player/helper/m;->d(Lcom/kwai/framework/player/core/b;)V

    .line 2621598
    .line 2621599
    .line 2621600
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->H:Ljava/util/List;

    .line 2621601
    .line 2621602
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->M:Lcom/kwai/framework/player/helper/m;

    .line 2621603
    .line 2621604
    invoke-virtual {v3}, Lcom/kwai/framework/player/helper/m;->a()Lio/reactivex/Observable;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v3

    .line 2621608
    new-instance v6, Ln1f/j;

    .line 2621609
    .line 2621610
    invoke-direct {v6, v1}, Ln1f/j;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V

    .line 2621611
    .line 2621612
    .line 2621613
    sget-object v7, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2621614
    .line 2621615
    invoke-virtual {v3, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621616
    .line 2621617
    .line 2621618
    move-result-object v3

    .line 2621619
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621620
    .line 2621621
    .line 2621622
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->H:Ljava/util/List;

    .line 2621623
    .line 2621624
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->z:Liv7/a;

    .line 2621625
    .line 2621626
    new-instance v6, Ln1f/e;

    .line 2621627
    .line 2621628
    invoke-direct {v6, v1}, Ln1f/e;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V

    .line 2621629
    .line 2621630
    .line 2621631
    invoke-virtual {v3, v6}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v3

    .line 2621635
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621636
    .line 2621637
    .line 2621638
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->C:Lpek/c;

    .line 2621639
    .line 2621640
    if-eqz v2, :cond_7

    .line 2621641
    .line 2621642
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->H:Ljava/util/List;

    .line 2621643
    .line 2621644
    new-instance v6, Ln1f/f;

    .line 2621645
    .line 2621646
    invoke-direct {v6, v1}, Ln1f/f;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V

    .line 2621647
    .line 2621648
    .line 2621649
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v2

    .line 2621653
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621654
    .line 2621655
    .line 2621656
    :cond_7
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->B:Ljava/util/List;

    .line 2621657
    .line 2621658
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->L:La1g/d;

    .line 2621659
    .line 2621660
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621661
    .line 2621662
    .line 2621663
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->H:Ljava/util/List;

    .line 2621664
    .line 2621665
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621666
    .line 2621667
    const-class v6, Ld6f/p;

    .line 2621668
    .line 2621669
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v6

    .line 2621673
    sget-object v7, Ljk7/f;->e:Leek/y;

    .line 2621674
    .line 2621675
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v6

    .line 2621679
    new-instance v8, Ln1f/i;

    .line 2621680
    .line 2621681
    invoke-direct {v8, v1}, Ln1f/i;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V

    .line 2621682
    .line 2621683
    .line 2621684
    invoke-virtual {v6, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621685
    .line 2621686
    .line 2621687
    move-result-object v6

    .line 2621688
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621689
    .line 2621690
    .line 2621691
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->H:Ljava/util/List;

    .line 2621692
    .line 2621693
    const-class v6, Lm0f/c;

    .line 2621694
    .line 2621695
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621696
    .line 2621697
    .line 2621698
    move-result-object v6

    .line 2621699
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v6

    .line 2621703
    new-instance v8, Ln1f/c;

    .line 2621704
    .line 2621705
    invoke-direct {v8, v1}, Ln1f/c;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V

    .line 2621706
    .line 2621707
    .line 2621708
    invoke-virtual {v6, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621709
    .line 2621710
    .line 2621711
    move-result-object v6

    .line 2621712
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621713
    .line 2621714
    .line 2621715
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->H:Ljava/util/List;

    .line 2621716
    .line 2621717
    const-class v6, Lqni/j;

    .line 2621718
    .line 2621719
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621720
    .line 2621721
    .line 2621722
    move-result-object v3

    .line 2621723
    invoke-virtual {v3, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621724
    .line 2621725
    .line 2621726
    move-result-object v3

    .line 2621727
    new-instance v6, Ln1f/d;

    .line 2621728
    .line 2621729
    invoke-direct {v6, v1}, Ln1f/d;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V

    .line 2621730
    .line 2621731
    .line 2621732
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621733
    .line 2621734
    .line 2621735
    move-result-object v3

    .line 2621736
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621737
    .line 2621738
    .line 2621739
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->F:Lio/reactivex/Observable;

    .line 2621740
    .line 2621741
    if-eqz v2, :cond_8

    .line 2621742
    .line 2621743
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->H:Ljava/util/List;

    .line 2621744
    .line 2621745
    new-instance v6, Ln1f/g;

    .line 2621746
    .line 2621747
    invoke-direct {v6, v1}, Ln1f/g;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V

    .line 2621748
    .line 2621749
    .line 2621750
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2621751
    .line 2621752
    .line 2621753
    move-result-object v7

    .line 2621754
    invoke-virtual {v2, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621755
    .line 2621756
    .line 2621757
    move-result-object v2

    .line 2621758
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621759
    .line 2621760
    .line 2621761
    :cond_8
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->G:Lio/reactivex/Observable;

    .line 2621762
    .line 2621763
    if-eqz v2, :cond_9

    .line 2621764
    .line 2621765
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->H:Ljava/util/List;

    .line 2621766
    .line 2621767
    new-instance v6, Ln1f/h;

    .line 2621768
    .line 2621769
    invoke-direct {v6, v1}, Ln1f/h;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V

    .line 2621770
    .line 2621771
    .line 2621772
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2621773
    .line 2621774
    .line 2621775
    move-result-object v7

    .line 2621776
    invoke-virtual {v2, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621777
    .line 2621778
    .line 2621779
    move-result-object v2

    .line 2621780
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621781
    .line 2621782
    .line 2621783
    :cond_9
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->D:Ljava/util/List;

    .line 2621784
    .line 2621785
    if-eqz v2, :cond_a

    .line 2621786
    .line 2621787
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->O:Lz08/u1;

    .line 2621788
    .line 2621789
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621790
    .line 2621791
    .line 2621792
    :cond_a
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->E:Ljava/util/List;

    .line 2621793
    .line 2621794
    if-eqz v2, :cond_b

    .line 2621795
    .line 2621796
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->P:Lz08/u1;

    .line 2621797
    .line 2621798
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621799
    .line 2621800
    .line 2621801
    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/trigger/b$e;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 2621802
    .line 2621803
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621804
    .line 2621805
    .line 2621806
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621807
    .line 2621808
    .line 2621809
    move-result v0

    .line 2621810
    if-eqz v0, :cond_c

    .line 2621811
    .line 2621812
    goto :goto_4

    .line 2621813
    :cond_c
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621814
    .line 2621815
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 2621816
    .line 2621817
    .line 2621818
    move-result v0

    .line 2621819
    if-eqz v0, :cond_d

    .line 2621820
    .line 2621821
    const/4 v0, 0x2

    .line 2621822
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/trigger/b;->Ke(I)V

    .line 2621823
    .line 2621824
    .line 2621825
    :cond_d
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/trigger/b;->A:Leqc/f;

    .line 2621826
    .line 2621827
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2621828
    .line 2621829
    .line 2621830
    move-result-object v0

    .line 2621831
    check-cast v0, Ljava/lang/Boolean;

    .line 2621832
    .line 2621833
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621834
    .line 2621835
    .line 2621836
    move-result v0

    .line 2621837
    if-eqz v0, :cond_e

    .line 2621838
    .line 2621839
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/trigger/b;->Ke(I)V

    .line 2621840
    .line 2621841
    .line 2621842
    :cond_e
    :goto_4
    return-void
.end method

.method public a0()V
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b$e;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b$e;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 2162700
    .line 2162701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    const-class v1, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 2162705
    .line 2162706
    const-string v2, "5"

    .line 2162707
    .line 2162708
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162709
    .line 2162710
    .line 2162711
    move-result v1

    .line 2162712
    if-eqz v1, :cond_1

    .line 2162713
    .line 2162714
    goto/16 :goto_2

    .line 2162715
    .line 2162716
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/b;->y:Lrv7/b;

    .line 2162717
    .line 2162718
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v1

    .line 2162722
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/trigger/b;->N:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 2162723
    .line 2162724
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 2162725
    .line 2162726
    .line 2162727
    const v1, 0x6d2a4fdd

    .line 2162728
    .line 2162729
    .line 2162730
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v1

    .line 2162734
    check-cast v1, Lp09/a;

    .line 2162735
    .line 2162736
    invoke-interface {v1, v0}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 2162737
    .line 2162738
    .line 2162739
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v1

    .line 2162743
    new-instance v2, Ln1f/k;

    .line 2162744
    .line 2162745
    invoke-direct {v2, v0}, Ln1f/k;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V

    .line 2162746
    .line 2162747
    .line 2162748
    const-class v3, Lzba/a;

    .line 2162749
    .line 2162750
    const/4 v4, 0x0

    .line 2162751
    const-string v5, "4"

    .line 2162752
    .line 2162753
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v3

    .line 2162757
    if-eqz v3, :cond_2

    .line 2162758
    .line 2162759
    goto :goto_0

    .line 2162760
    :cond_2
    const-string v3, "activity"

    .line 2162761
    .line 2162762
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162763
    .line 2162764
    .line 2162765
    const-string v3, "runnable"

    .line 2162766
    .line 2162767
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 2162771
    .line 2162772
    .line 2162773
    move-result v1

    .line 2162774
    if-eqz v1, :cond_3

    .line 2162775
    .line 2162776
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2162777
    .line 2162778
    .line 2162779
    goto :goto_0

    .line 2162780
    :cond_3
    invoke-virtual {v2}, Ln1f/k;->run()V

    .line 2162781
    .line 2162782
    .line 2162783
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/b;->B:Ljava/util/List;

    .line 2162784
    .line 2162785
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/trigger/b;->L:La1g/d;

    .line 2162786
    .line 2162787
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2162788
    .line 2162789
    .line 2162790
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/b;->M:Lcom/kwai/framework/player/helper/m;

    .line 2162791
    .line 2162792
    if-eqz v1, :cond_4

    .line 2162793
    .line 2162794
    invoke-virtual {v1}, Lcom/kwai/framework/player/helper/m;->b()V

    .line 2162795
    .line 2162796
    .line 2162797
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/trigger/b;->M:Lcom/kwai/framework/player/helper/m;

    .line 2162798
    .line 2162799
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/b;->H:Ljava/util/List;

    .line 2162800
    .line 2162801
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v1

    .line 2162805
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2162806
    .line 2162807
    .line 2162808
    move-result v2

    .line 2162809
    if-eqz v2, :cond_6

    .line 2162810
    .line 2162811
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v2

    .line 2162815
    check-cast v2, Lfek/b;

    .line 2162816
    .line 2162817
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 2162818
    .line 2162819
    .line 2162820
    move-result v3

    .line 2162821
    if-nez v3, :cond_5

    .line 2162822
    .line 2162823
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 2162824
    .line 2162825
    .line 2162826
    goto :goto_1

    .line 2162827
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/b;->H:Ljava/util/List;

    .line 2162828
    .line 2162829
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2162830
    .line 2162831
    .line 2162832
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/b;->D:Ljava/util/List;

    .line 2162833
    .line 2162834
    if-eqz v1, :cond_7

    .line 2162835
    .line 2162836
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/trigger/b;->O:Lz08/u1;

    .line 2162837
    .line 2162838
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2162839
    .line 2162840
    .line 2162841
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/trigger/b;->E:Ljava/util/List;

    .line 2162842
    .line 2162843
    if-eqz v1, :cond_8

    .line 2162844
    .line 2162845
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/trigger/b;->P:Lz08/u1;

    .line 2162846
    .line 2162847
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2162848
    .line 2162849
    .line 2162850
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b$e;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 2162851
    .line 2162852
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v0

    .line 2162856
    new-instance v1, Ln1f/l;

    .line 2162857
    .line 2162858
    invoke-direct {v1, p0}, Ln1f/l;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b$e;)V

    .line 2162859
    .line 2162860
    .line 2162861
    invoke-static {v0, v1}, Lzba/a;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 2162862
    .line 2162863
    .line 2162864
    return-void
.end method
