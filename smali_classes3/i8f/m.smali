.class public Li8f/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ltfe/x0;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final v:Led9/c;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Led9/c;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Li8f/m;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Li8f/m;->v:Led9/c;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 15

    .line 2621440
    const-class v0, Li8f/m;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Li8f/m;->v:Led9/c;

    .line 2621452
    .line 2621453
    iget-object v1, p0, Li8f/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621454
    .line 2621455
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2621456
    .line 2621457
    .line 2621458
    move-result-object v1

    .line 2621459
    iget-object v2, p0, Li8f/m;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621460
    .line 2621461
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-object v2

    .line 2621465
    move-object v6, v2

    .line 2621466
    check-cast v6, Ld7f/b;

    .line 2621467
    .line 2621468
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621469
    .line 2621470
    .line 2621471
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621472
    .line 2621473
    const-class v3, Led9/c;

    .line 2621474
    .line 2621475
    const-string v4, "1"

    .line 2621476
    .line 2621477
    invoke-static {v1, v6, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621478
    .line 2621479
    .line 2621480
    move-result v3

    .line 2621481
    if-eqz v3, :cond_1

    .line 2621482
    .line 2621483
    goto/16 :goto_4

    .line 2621484
    .line 2621485
    :cond_1
    const-string v3, "activity"

    .line 2621486
    .line 2621487
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621488
    .line 2621489
    .line 2621490
    const-string v5, "provider"

    .line 2621491
    .line 2621492
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621493
    .line 2621494
    .line 2621495
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->isEnabled()Z

    .line 2621496
    .line 2621497
    .line 2621498
    move-result v5

    .line 2621499
    if-nez v5, :cond_2

    .line 2621500
    .line 2621501
    goto/16 :goto_4

    .line 2621502
    .line 2621503
    :cond_2
    iget-boolean v5, v0, Led9/c;->i:Z

    .line 2621504
    .line 2621505
    if-eqz v5, :cond_3

    .line 2621506
    .line 2621507
    goto/16 :goto_4

    .line 2621508
    .line 2621509
    :cond_3
    sget-object v5, Lgd9/b;->b:Lgd9/b$a;

    .line 2621510
    .line 2621511
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621512
    .line 2621513
    .line 2621514
    const-class v7, Lgd9/b$a;

    .line 2621515
    .line 2621516
    invoke-static {v1, v5, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621517
    .line 2621518
    .line 2621519
    move-result-object v5

    .line 2621520
    if-eq v5, v2, :cond_4

    .line 2621521
    .line 2621522
    check-cast v5, Lgd9/b;

    .line 2621523
    .line 2621524
    goto :goto_0

    .line 2621525
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621526
    .line 2621527
    .line 2621528
    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v1

    .line 2621532
    const-class v3, Lgd9/b;

    .line 2621533
    .line 2621534
    invoke-virtual {v1, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v1

    .line 2621538
    const-string v3, "of(activity).get(FeatureViewModel::class.java)"

    .line 2621539
    .line 2621540
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621541
    .line 2621542
    .line 2621543
    move-object v5, v1

    .line 2621544
    check-cast v5, Lgd9/b;

    .line 2621545
    .line 2621546
    :goto_0
    move-object v1, v5

    .line 2621547
    sget-object v3, Lid9/f;->a:Lid9/f$a;

    .line 2621548
    .line 2621549
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->m()Lis0/d;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v5

    .line 2621553
    iget-object v7, v0, Led9/c;->f:Lhd9/a;

    .line 2621554
    .line 2621555
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->l()Lhs0/b;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v8

    .line 2621559
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->n()Los0/d;

    .line 2621560
    .line 2621561
    .line 2621562
    move-result-object v9

    .line 2621563
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621564
    .line 2621565
    .line 2621566
    const-class v10, Lid9/f$a;

    .line 2621567
    .line 2621568
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621569
    .line 2621570
    .line 2621571
    move-result v11

    .line 2621572
    const/4 v12, 0x1

    .line 2621573
    const/4 v13, 0x0

    .line 2621574
    if-eqz v11, :cond_5

    .line 2621575
    .line 2621576
    const/4 v11, 0x6

    .line 2621577
    new-array v11, v11, [Ljava/lang/Object;

    .line 2621578
    .line 2621579
    aput-object v5, v11, v13

    .line 2621580
    .line 2621581
    aput-object v7, v11, v12

    .line 2621582
    .line 2621583
    const/4 v14, 0x2

    .line 2621584
    aput-object v6, v11, v14

    .line 2621585
    .line 2621586
    const/4 v14, 0x3

    .line 2621587
    aput-object v8, v11, v14

    .line 2621588
    .line 2621589
    const/4 v14, 0x4

    .line 2621590
    aput-object v1, v11, v14

    .line 2621591
    .line 2621592
    const/4 v14, 0x5

    .line 2621593
    aput-object v9, v11, v14

    .line 2621594
    .line 2621595
    invoke-static {v11, v3, v10, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v3

    .line 2621599
    if-eq v3, v2, :cond_5

    .line 2621600
    .line 2621601
    check-cast v3, Lid9/d;

    .line 2621602
    .line 2621603
    goto/16 :goto_2

    .line 2621604
    .line 2621605
    :cond_5
    const-string v2, "config"

    .line 2621606
    .line 2621607
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621608
    .line 2621609
    .line 2621610
    const-string v2, "modelManager"

    .line 2621611
    .line 2621612
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621613
    .line 2621614
    .line 2621615
    const-string v2, "dataProvider"

    .line 2621616
    .line 2621617
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621618
    .line 2621619
    .line 2621620
    const-string v2, "candidateFeedsPool"

    .line 2621621
    .line 2621622
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621623
    .line 2621624
    .line 2621625
    const-string v2, "featureViewModel"

    .line 2621626
    .line 2621627
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621628
    .line 2621629
    .line 2621630
    const-string v2, "edgeRealTimeConfig"

    .line 2621631
    .line 2621632
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621633
    .line 2621634
    .line 2621635
    invoke-interface {v5}, Lis0/d;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v2

    .line 2621639
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v2

    .line 2621643
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2621644
    .line 2621645
    .line 2621646
    move-result v3

    .line 2621647
    const v4, -0x342688bb    # -2.850369E7f

    .line 2621648
    .line 2621649
    .line 2621650
    if-eq v3, v4, :cond_7

    .line 2621651
    .line 2621652
    const v4, -0x11531bd2

    .line 2621653
    .line 2621654
    .line 2621655
    if-eq v3, v4, :cond_6

    .line 2621656
    .line 2621657
    const v4, -0x7bbb39

    .line 2621658
    .line 2621659
    .line 2621660
    if-ne v3, v4, :cond_9

    .line 2621661
    .line 2621662
    const-string v3, "main_hot"

    .line 2621663
    .line 2621664
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2621665
    .line 2621666
    .line 2621667
    move-result v3

    .line 2621668
    if-eqz v3, :cond_9

    .line 2621669
    .line 2621670
    new-instance v2, Lid9/a;

    .line 2621671
    .line 2621672
    move-object v3, v2

    .line 2621673
    move-object v4, v5

    .line 2621674
    move-object v5, v7

    .line 2621675
    move-object v7, v8

    .line 2621676
    move-object v8, v1

    .line 2621677
    invoke-direct/range {v3 .. v9}, Lid9/a;-><init>(Lis0/d;Lhd9/a;Lgs0/r;Lhs0/b;Lgd9/b;Los0/d;)V

    .line 2621678
    .line 2621679
    .line 2621680
    goto :goto_2

    .line 2621681
    :cond_6
    const-string v3, "featured"

    .line 2621682
    .line 2621683
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2621684
    .line 2621685
    .line 2621686
    move-result v3

    .line 2621687
    if-eqz v3, :cond_9

    .line 2621688
    .line 2621689
    goto :goto_1

    .line 2621690
    :cond_7
    const-string v3, "thanos"

    .line 2621691
    .line 2621692
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2621693
    .line 2621694
    .line 2621695
    move-result v3

    .line 2621696
    if-eqz v3, :cond_9

    .line 2621697
    .line 2621698
    :goto_1
    new-instance v2, Lid9/g;

    .line 2621699
    .line 2621700
    move-object v3, v2

    .line 2621701
    move-object v4, v5

    .line 2621702
    move-object v5, v7

    .line 2621703
    move-object v7, v8

    .line 2621704
    move-object v8, v1

    .line 2621705
    invoke-direct/range {v3 .. v9}, Lid9/g;-><init>(Lis0/d;Lhd9/a;Lgs0/r;Lhs0/b;Lgd9/b;Los0/d;)V

    .line 2621706
    .line 2621707
    .line 2621708
    :goto_2
    iput-object v3, v0, Led9/c;->g:Lid9/d;

    .line 2621709
    .line 2621710
    if-eqz v3, :cond_8

    .line 2621711
    .line 2621712
    goto :goto_3

    .line 2621713
    :cond_8
    const/4 v12, 0x0

    .line 2621714
    :goto_3
    iput-boolean v12, v0, Led9/c;->i:Z

    .line 2621715
    .line 2621716
    iput-object v1, v0, Led9/c;->h:Lgd9/b;

    .line 2621717
    .line 2621718
    :goto_4
    return-void

    .line 2621719
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2621720
    .line 2621721
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621722
    .line 2621723
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621724
    .line 2621725
    .line 2621726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621727
    .line 2621728
    .line 2621729
    const-string v2, " not support"

    .line 2621730
    .line 2621731
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621732
    .line 2621733
    .line 2621734
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621735
    .line 2621736
    .line 2621737
    move-result-object v1

    .line 2621738
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2621739
    .line 2621740
    .line 2621741
    throw v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Li8f/m;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Ltfe/x0;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ltfe/x0;

    .line 65554
    .line 65555
    iput-object v0, p0, Li8f/m;->t:Ltfe/x0;

    .line 65556
    .line 65557
    const-string v0, "FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Li8f/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Li8f/m;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lp6f/a0;

    .line 65550
    .line 65551
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    new-instance v3, Li8f/k;

    .line 65558
    .line 65559
    invoke-direct {v3, p0}, Li8f/k;-><init>(Li8f/m;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65567
    .line 65568
    .line 65569
    const-class v1, Lp6f/x;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    new-instance v3, Li8f/j;

    .line 65576
    .line 65577
    invoke-direct {v3, p0}, Li8f/j;-><init>(Li8f/m;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65585
    .line 65586
    .line 65587
    const-class v1, Lis0/k;

    .line 65588
    .line 65589
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    new-instance v1, Li8f/l;

    .line 65594
    .line 65595
    invoke-direct {v1, p0}, Li8f/l;-><init>(Li8f/m;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65603
    .line 65604
    .line 65605
    iget-object v0, p0, Li8f/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65606
    .line 65607
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    iput-object v0, p0, Li8f/m;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65612
    .line 65613
    const/4 v1, 0x1

    .line 65614
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b2(I)V

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {p0}, Li8f/m;->Je()V

    .line 65618
    .line 65619
    .line 65620
    iget-object v0, p0, Li8f/m;->t:Ltfe/x0;

    .line 65621
    .line 65622
    new-instance v1, Li8f/h;

    .line 65623
    .line 65624
    invoke-direct {v1, p0}, Li8f/h;-><init>(Li8f/m;)V

    .line 65625
    .line 65626
    .line 65627
    iput-object v1, v0, Ltfe/x0;->y1:Lnv7/v;

    .line 65628
    .line 65629
    new-instance v1, Li8f/i;

    .line 65630
    .line 65631
    invoke-direct {v1, p0}, Li8f/i;-><init>(Li8f/m;)V

    .line 65632
    .line 65633
    .line 65634
    iput-object v1, v0, Ltfe/x0;->v1:Lkbg/z3;

    .line 65635
    .line 65636
    return-void
.end method
