.class public final synthetic Lmnf/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnf/z;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    iget-object v1, v0, Lmnf/z;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 2621443
    .line 2621444
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$h;

    .line 2621445
    .line 2621446
    const/4 v3, 0x0

    .line 2621447
    const-string v4, "2"

    .line 2621448
    .line 2621449
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621450
    .line 2621451
    .line 2621452
    move-result-object v2

    .line 2621453
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2621454
    .line 2621455
    if-eq v2, v5, :cond_0

    .line 2621456
    .line 2621457
    check-cast v2, Ltek/q1;

    .line 2621458
    .line 2621459
    goto/16 :goto_7

    .line 2621460
    .line 2621461
    :cond_0
    const-string v2, "this$0"

    .line 2621462
    .line 2621463
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621464
    .line 2621465
    .line 2621466
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621467
    .line 2621468
    .line 2621469
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 2621470
    .line 2621471
    const-string v5, "17"

    .line 2621472
    .line 2621473
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v2

    .line 2621477
    if-eqz v2, :cond_1

    .line 2621478
    .line 2621479
    goto/16 :goto_6

    .line 2621480
    .line 2621481
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->D:Llnf/i;

    .line 2621482
    .line 2621483
    if-eqz v2, :cond_2

    .line 2621484
    .line 2621485
    iget-object v2, v2, Llnf/i;->n:Landroid/widget/TextView;

    .line 2621486
    .line 2621487
    if-eqz v2, :cond_2

    .line 2621488
    .line 2621489
    invoke-virtual {v2}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    .line 2621490
    .line 2621491
    .line 2621492
    move-result-object v2

    .line 2621493
    goto :goto_0

    .line 2621494
    :cond_2
    move-object v2, v3

    .line 2621495
    :goto_0
    instance-of v5, v2, Ljava/lang/Integer;

    .line 2621496
    .line 2621497
    if-nez v5, :cond_3

    .line 2621498
    .line 2621499
    goto/16 :goto_6

    .line 2621500
    .line 2621501
    :cond_3
    iget-object v5, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Q:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;

    .line 2621502
    .line 2621503
    const/4 v6, 0x2

    .line 2621504
    const/4 v7, 0x1

    .line 2621505
    const/4 v8, 0x0

    .line 2621506
    if-nez v5, :cond_4

    .line 2621507
    .line 2621508
    iput-boolean v7, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->H:Z

    .line 2621509
    .line 2621510
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Ke()V

    .line 2621511
    .line 2621512
    .line 2621513
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v1

    .line 2621517
    invoke-static {v1, v8, v6, v3}, Llnf/g;->c(Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 2621518
    .line 2621519
    .line 2621520
    goto/16 :goto_6

    .line 2621521
    .line 2621522
    :cond_4
    check-cast v2, Ljava/lang/Number;

    .line 2621523
    .line 2621524
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2621525
    .line 2621526
    .line 2621527
    move-result v2

    .line 2621528
    if-eqz v2, :cond_e

    .line 2621529
    .line 2621530
    const/4 v9, 0x0

    .line 2621531
    if-eq v2, v7, :cond_7

    .line 2621532
    .line 2621533
    if-eq v2, v6, :cond_5

    .line 2621534
    .line 2621535
    goto/16 :goto_6

    .line 2621536
    .line 2621537
    :cond_5
    iput v9, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->P:F

    .line 2621538
    .line 2621539
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->v:Lio/reactivex/subjects/PublishSubject;

    .line 2621540
    .line 2621541
    if-nez v2, :cond_6

    .line 2621542
    .line 2621543
    const-string v2, "mCleanerEventSubject"

    .line 2621544
    .line 2621545
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621546
    .line 2621547
    .line 2621548
    goto :goto_1

    .line 2621549
    :cond_6
    move-object v3, v2

    .line 2621550
    :goto_1
    new-instance v2, Lmnf/e0$a;

    .line 2621551
    .line 2621552
    const/4 v10, 0x0

    .line 2621553
    const/4 v11, 0x0

    .line 2621554
    new-instance v12, Lmnf/b;

    .line 2621555
    .line 2621556
    invoke-direct {v12}, Lmnf/b;-><init>()V

    .line 2621557
    .line 2621558
    .line 2621559
    new-instance v13, Lmnf/b;

    .line 2621560
    .line 2621561
    invoke-direct {v13}, Lmnf/b;-><init>()V

    .line 2621562
    .line 2621563
    .line 2621564
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v14

    .line 2621568
    move-object v9, v2

    .line 2621569
    invoke-direct/range {v9 .. v14}, Lmnf/e0$a;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;ILmnf/b;Lmnf/b;Ljava/util/List;)V

    .line 2621570
    .line 2621571
    .line 2621572
    invoke-virtual {v3, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2621573
    .line 2621574
    .line 2621575
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621576
    .line 2621577
    .line 2621578
    move-result-object v2

    .line 2621579
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->K:Z

    .line 2621580
    .line 2621581
    iget v5, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->O:F

    .line 2621582
    .line 2621583
    iget v1, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->N:F

    .line 2621584
    .line 2621585
    invoke-static {v2, v8, v3, v5, v1}, Llnf/g;->e(Landroid/app/Activity;ZZFF)V

    .line 2621586
    .line 2621587
    .line 2621588
    goto/16 :goto_6

    .line 2621589
    .line 2621590
    :cond_7
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v2

    .line 2621594
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621595
    .line 2621596
    .line 2621597
    const-class v3, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 2621598
    .line 2621599
    const-string v5, "6"

    .line 2621600
    .line 2621601
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621602
    .line 2621603
    .line 2621604
    move-result v3

    .line 2621605
    if-eqz v3, :cond_8

    .line 2621606
    .line 2621607
    goto :goto_2

    .line 2621608
    :cond_8
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->e:Z

    .line 2621609
    .line 2621610
    if-nez v3, :cond_a

    .line 2621611
    .line 2621612
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->f:Z

    .line 2621613
    .line 2621614
    if-eqz v3, :cond_9

    .line 2621615
    .line 2621616
    goto :goto_2

    .line 2621617
    :cond_9
    iput-boolean v7, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->f:Z

    .line 2621618
    .line 2621619
    new-instance v3, Ljava/util/ArrayList;

    .line 2621620
    .line 2621621
    iget-object v5, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->d:Ljava/util/List;

    .line 2621622
    .line 2621623
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2621624
    .line 2621625
    .line 2621626
    new-instance v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/k;

    .line 2621627
    .line 2621628
    invoke-direct {v5, v2, v3}, Lcom/yxcorp/gifshow/growth/cleaner/impl/k;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;Ljava/util/ArrayList;)V

    .line 2621629
    .line 2621630
    .line 2621631
    invoke-static {v5}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v3

    .line 2621635
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 2621636
    .line 2621637
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v3

    .line 2621641
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 2621642
    .line 2621643
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-object v3

    .line 2621647
    new-instance v5, Lmnf/b1;

    .line 2621648
    .line 2621649
    invoke-direct {v5, v2}, Lmnf/b1;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;)V

    .line 2621650
    .line 2621651
    .line 2621652
    new-instance v6, Lmnf/c1;

    .line 2621653
    .line 2621654
    invoke-direct {v6, v2}, Lmnf/c1;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;)V

    .line 2621655
    .line 2621656
    .line 2621657
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v3

    .line 2621661
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->c:Lfek/a;

    .line 2621662
    .line 2621663
    invoke-virtual {v2, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 2621664
    .line 2621665
    .line 2621666
    :cond_a
    :goto_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->E:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 2621667
    .line 2621668
    if-eqz v2, :cond_b

    .line 2621669
    .line 2621670
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->A1()Lonf/g$b;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v2

    .line 2621674
    if-eqz v2, :cond_b

    .line 2621675
    .line 2621676
    invoke-static {v2}, Lonf/h;->a(Lonf/g;)J

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-wide v2

    .line 2621680
    invoke-static {v2, v3}, Lmnf/m;->b(J)F

    .line 2621681
    .line 2621682
    .line 2621683
    move-result v2

    .line 2621684
    goto :goto_3

    .line 2621685
    :cond_b
    const/high16 v2, -0x40800000    # -1.0f

    .line 2621686
    .line 2621687
    :goto_3
    iput v2, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->P:F

    .line 2621688
    .line 2621689
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621690
    .line 2621691
    .line 2621692
    move-result-object v2

    .line 2621693
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->K:Z

    .line 2621694
    .line 2621695
    iget v5, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->O:F

    .line 2621696
    .line 2621697
    iget v6, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->P:F

    .line 2621698
    .line 2621699
    const-class v10, Llnf/g;

    .line 2621700
    .line 2621701
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621702
    .line 2621703
    .line 2621704
    move-result v10

    .line 2621705
    if-eqz v10, :cond_c

    .line 2621706
    .line 2621707
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621708
    .line 2621709
    .line 2621710
    move-result-object v11

    .line 2621711
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621712
    .line 2621713
    .line 2621714
    move-result-object v12

    .line 2621715
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v13

    .line 2621719
    const/4 v14, 0x0

    .line 2621720
    const-class v15, Llnf/g;

    .line 2621721
    .line 2621722
    const-string v16, "5"

    .line 2621723
    .line 2621724
    move-object v10, v2

    .line 2621725
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621726
    .line 2621727
    .line 2621728
    move-result v10

    .line 2621729
    if-eqz v10, :cond_c

    .line 2621730
    .line 2621731
    goto :goto_4

    .line 2621732
    :cond_c
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621733
    .line 2621734
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2621735
    .line 2621736
    .line 2621737
    const-string v11, "CLEAN"

    .line 2621738
    .line 2621739
    iput-object v11, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2621740
    .line 2621741
    new-instance v11, Lcom/google/gson/JsonObject;

    .line 2621742
    .line 2621743
    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2621744
    .line 2621745
    .line 2621746
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621747
    .line 2621748
    .line 2621749
    move-result-object v3

    .line 2621750
    const-string v12, "is_rescan"

    .line 2621751
    .line 2621752
    invoke-virtual {v11, v12, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2621753
    .line 2621754
    .line 2621755
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621756
    .line 2621757
    .line 2621758
    move-result-object v3

    .line 2621759
    const-string v5, "scan_total_size"

    .line 2621760
    .line 2621761
    invoke-virtual {v11, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2621762
    .line 2621763
    .line 2621764
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2621765
    .line 2621766
    .line 2621767
    move-result-object v3

    .line 2621768
    const-string v5, "selected_total_size"

    .line 2621769
    .line 2621770
    invoke-virtual {v11, v5, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2621771
    .line 2621772
    .line 2621773
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2621774
    .line 2621775
    .line 2621776
    move-result-object v3

    .line 2621777
    iput-object v3, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2621778
    .line 2621779
    invoke-static {v2, v10}, Llnf/g;->a(Landroid/app/Activity;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 2621780
    .line 2621781
    .line 2621782
    :goto_4
    iget v2, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->P:F

    .line 2621783
    .line 2621784
    cmpg-float v2, v2, v9

    .line 2621785
    .line 2621786
    if-nez v2, :cond_d

    .line 2621787
    .line 2621788
    goto :goto_5

    .line 2621789
    :cond_d
    const/4 v7, 0x0

    .line 2621790
    :goto_5
    if-eqz v7, :cond_f

    .line 2621791
    .line 2621792
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621793
    .line 2621794
    .line 2621795
    move-result-object v2

    .line 2621796
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->K:Z

    .line 2621797
    .line 2621798
    iget v5, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->O:F

    .line 2621799
    .line 2621800
    iget v1, v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->N:F

    .line 2621801
    .line 2621802
    invoke-static {v2, v8, v3, v5, v1}, Llnf/g;->e(Landroid/app/Activity;ZZFF)V

    .line 2621803
    .line 2621804
    .line 2621805
    goto :goto_6

    .line 2621806
    :cond_e
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 2621807
    .line 2621808
    .line 2621809
    move-result-object v2

    .line 2621810
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->c()V

    .line 2621811
    .line 2621812
    .line 2621813
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621814
    .line 2621815
    .line 2621816
    move-result-object v1

    .line 2621817
    invoke-static {v1, v8, v6, v3}, Llnf/g;->c(Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 2621818
    .line 2621819
    .line 2621820
    :cond_f
    :goto_6
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2621821
    .line 2621822
    const-class v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$h;

    .line 2621823
    .line 2621824
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621825
    .line 2621826
    .line 2621827
    :goto_7
    return-object v2
.end method
