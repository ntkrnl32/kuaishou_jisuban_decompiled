.class public final synthetic Linf/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linf/y0;->b:Lcom/yxcorp/gifshow/growth/card/related/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 2621440
    iget-object v0, p0, Linf/y0;->b:Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/growth/card/related/j;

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
    move-result-object v2

    .line 2621451
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2621452
    .line 2621453
    if-eq v2, v4, :cond_0

    .line 2621454
    .line 2621455
    check-cast v2, Ltek/q1;

    .line 2621456
    .line 2621457
    goto/16 :goto_5

    .line 2621458
    .line 2621459
    :cond_0
    const-string v2, "this$0"

    .line 2621460
    .line 2621461
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621462
    .line 2621463
    .line 2621464
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621465
    .line 2621466
    .line 2621467
    const-string v2, "9"

    .line 2621468
    .line 2621469
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621470
    .line 2621471
    .line 2621472
    move-result v2

    .line 2621473
    if-eqz v2, :cond_1

    .line 2621474
    .line 2621475
    goto/16 :goto_4

    .line 2621476
    .line 2621477
    :cond_1
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v4

    .line 2621481
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 2621482
    .line 2621483
    const/4 v7, 0x0

    .line 2621484
    const/4 v8, 0x4

    .line 2621485
    const/4 v9, 0x0

    .line 2621486
    const-string v6, "createRelatedCardLayout : "

    .line 2621487
    .line 2621488
    invoke-static/range {v4 .. v9}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621489
    .line 2621490
    .line 2621491
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->C:Landroid/view/View;

    .line 2621492
    .line 2621493
    if-eqz v2, :cond_2

    .line 2621494
    .line 2621495
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v4

    .line 2621499
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 2621500
    .line 2621501
    const/4 v7, 0x0

    .line 2621502
    const/4 v8, 0x4

    .line 2621503
    const/4 v9, 0x0

    .line 2621504
    const-string v6, "createRelatedCardLayout : has create ... "

    .line 2621505
    .line 2621506
    invoke-static/range {v4 .. v9}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621507
    .line 2621508
    .line 2621509
    goto/16 :goto_4

    .line 2621510
    .line 2621511
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->x:Linf/c1;

    .line 2621512
    .line 2621513
    if-eqz v2, :cond_b

    .line 2621514
    .line 2621515
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->B:Landroid/view/View;

    .line 2621516
    .line 2621517
    invoke-interface {v2, v4}, Linf/c1;->z(Landroid/view/View;)Landroid/view/View;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v2

    .line 2621521
    if-nez v2, :cond_3

    .line 2621522
    .line 2621523
    goto/16 :goto_4

    .line 2621524
    .line 2621525
    :cond_3
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621526
    .line 2621527
    .line 2621528
    move-result-object v4

    .line 2621529
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->t:Ljava/lang/String;

    .line 2621530
    .line 2621531
    const/4 v7, 0x0

    .line 2621532
    const/4 v8, 0x4

    .line 2621533
    const/4 v9, 0x0

    .line 2621534
    const-string v6, "createRelatedCardLayout : create ... "

    .line 2621535
    .line 2621536
    invoke-static/range {v4 .. v9}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621537
    .line 2621538
    .line 2621539
    iput-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->C:Landroid/view/View;

    .line 2621540
    .line 2621541
    const v4, 0x7f092ab1

    .line 2621542
    .line 2621543
    .line 2621544
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621545
    .line 2621546
    .line 2621547
    move-result-object v4

    .line 2621548
    iput-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->E:Landroid/view/View;

    .line 2621549
    .line 2621550
    const v4, 0x7f092ab0

    .line 2621551
    .line 2621552
    .line 2621553
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621554
    .line 2621555
    .line 2621556
    move-result-object v4

    .line 2621557
    check-cast v4, Landroid/widget/TextView;

    .line 2621558
    .line 2621559
    iput-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->F:Landroid/widget/TextView;

    .line 2621560
    .line 2621561
    const v4, 0x7f092aa4

    .line 2621562
    .line 2621563
    .line 2621564
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v4

    .line 2621568
    iput-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->G:Landroid/view/View;

    .line 2621569
    .line 2621570
    const v4, 0x7f092aa6

    .line 2621571
    .line 2621572
    .line 2621573
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v4

    .line 2621577
    check-cast v4, Landroid/widget/TextView;

    .line 2621578
    .line 2621579
    iput-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->H:Landroid/widget/TextView;

    .line 2621580
    .line 2621581
    const v4, 0x7f092aa5

    .line 2621582
    .line 2621583
    .line 2621584
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v4

    .line 2621588
    check-cast v4, Landroid/widget/ImageView;

    .line 2621589
    .line 2621590
    iput-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->I:Landroid/widget/ImageView;

    .line 2621591
    .line 2621592
    const v4, 0x7f092ab2

    .line 2621593
    .line 2621594
    .line 2621595
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v4

    .line 2621599
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 2621600
    .line 2621601
    iput-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621602
    .line 2621603
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->G:Landroid/view/View;

    .line 2621604
    .line 2621605
    if-nez v4, :cond_4

    .line 2621606
    .line 2621607
    goto :goto_0

    .line 2621608
    :cond_4
    const v5, 0x3f4ccccd    # 0.8f

    .line 2621609
    .line 2621610
    .line 2621611
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 2621612
    .line 2621613
    .line 2621614
    :goto_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->G:Landroid/view/View;

    .line 2621615
    .line 2621616
    if-eqz v4, :cond_5

    .line 2621617
    .line 2621618
    new-instance v5, Lcom/yxcorp/gifshow/growth/card/related/i;

    .line 2621619
    .line 2621620
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/growth/card/related/i;-><init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V

    .line 2621621
    .line 2621622
    .line 2621623
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/growth/util/c;->g(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 2621624
    .line 2621625
    .line 2621626
    :cond_5
    const v4, 0x7f092aae

    .line 2621627
    .line 2621628
    .line 2621629
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v4

    .line 2621633
    check-cast v4, Landroid/view/ViewGroup;

    .line 2621634
    .line 2621635
    iput-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->L:Landroid/view/ViewGroup;

    .line 2621636
    .line 2621637
    const v4, 0x7f092aad

    .line 2621638
    .line 2621639
    .line 2621640
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v2

    .line 2621644
    check-cast v2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2621645
    .line 2621646
    if-eqz v2, :cond_6

    .line 2621647
    .line 2621648
    const v4, 0x7f110b4b

    .line 2621649
    .line 2621650
    .line 2621651
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 2621652
    .line 2621653
    .line 2621654
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 2621655
    .line 2621656
    .line 2621657
    :cond_6
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v2

    .line 2621661
    if-eqz v2, :cond_8

    .line 2621662
    .line 2621663
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 2621664
    .line 2621665
    .line 2621666
    move-result v2

    .line 2621667
    if-nez v2, :cond_8

    .line 2621668
    .line 2621669
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->L:Landroid/view/ViewGroup;

    .line 2621670
    .line 2621671
    if-nez v2, :cond_7

    .line 2621672
    .line 2621673
    goto :goto_1

    .line 2621674
    :cond_7
    const v4, 0x7f060050

    .line 2621675
    .line 2621676
    .line 2621677
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 2621678
    .line 2621679
    .line 2621680
    move-result v4

    .line 2621681
    const v5, 0x7f0600ca

    .line 2621682
    .line 2621683
    .line 2621684
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 2621685
    .line 2621686
    .line 2621687
    move-result v5

    .line 2621688
    add-int/2addr v4, v5

    .line 2621689
    invoke-static {v2, v4}, Lcom/yxcorp/gifshow/growth/util/c;->i(Landroid/view/View;I)V

    .line 2621690
    .line 2621691
    .line 2621692
    :cond_8
    :goto_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2621693
    .line 2621694
    .line 2621695
    move-result-object v2

    .line 2621696
    new-instance v4, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardViewPresenter$createRelatedCardLayout$layoutManager$1;

    .line 2621697
    .line 2621698
    invoke-direct {v4, v2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardViewPresenter$createRelatedCardLayout$layoutManager$1;-><init>(Landroid/content/Context;)V

    .line 2621699
    .line 2621700
    .line 2621701
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621702
    .line 2621703
    if-nez v2, :cond_9

    .line 2621704
    .line 2621705
    goto :goto_2

    .line 2621706
    :cond_9
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2621707
    .line 2621708
    .line 2621709
    :goto_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621710
    .line 2621711
    if-nez v2, :cond_a

    .line 2621712
    .line 2621713
    goto :goto_3

    .line 2621714
    :cond_a
    const/4 v4, 0x0

    .line 2621715
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 2621716
    .line 2621717
    .line 2621718
    :goto_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/related/j;->Le()V

    .line 2621719
    .line 2621720
    .line 2621721
    :cond_b
    :goto_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/card/related/j;->Me()V

    .line 2621722
    .line 2621723
    .line 2621724
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2621725
    .line 2621726
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621727
    .line 2621728
    .line 2621729
    :goto_5
    return-object v2
.end method
