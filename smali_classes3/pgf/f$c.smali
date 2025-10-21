.class public final Lpgf/f$c;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpgf/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpgf/f;


# direct methods
.method public constructor <init>(Lpgf/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpgf/f$c;->a:Lpgf/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public d()V
    .locals 10

    .line 2621440
    const-class v0, Lpgf/f$c;

    .line 2621441
    .line 2621442
    const-string v1, "1"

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
    iget-object v0, p0, Lpgf/f$c;->a:Lpgf/f;

    .line 2621452
    .line 2621453
    iget-object v0, v0, Lpgf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621454
    .line 2621455
    const-string v1, "mSlidePlayViewModel"

    .line 2621456
    .line 2621457
    const/4 v2, 0x0

    .line 2621458
    if-nez v0, :cond_1

    .line 2621459
    .line 2621460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621461
    .line 2621462
    .line 2621463
    move-object v0, v2

    .line 2621464
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621465
    .line 2621466
    .line 2621467
    move-result-object v0

    .line 2621468
    if-eqz v0, :cond_14

    .line 2621469
    .line 2621470
    iget-object v3, p0, Lpgf/f$c;->a:Lpgf/f;

    .line 2621471
    .line 2621472
    iget-object v4, v3, Lpgf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621473
    .line 2621474
    if-nez v4, :cond_2

    .line 2621475
    .line 2621476
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621477
    .line 2621478
    .line 2621479
    move-object v4, v2

    .line 2621480
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2621481
    .line 2621482
    .line 2621483
    move-result v4

    .line 2621484
    if-lez v4, :cond_14

    .line 2621485
    .line 2621486
    invoke-static {v0}, Lugf/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621487
    .line 2621488
    .line 2621489
    move-result v0

    .line 2621490
    if-eqz v0, :cond_14

    .line 2621491
    .line 2621492
    invoke-static {}, Luff/b;->a()Z

    .line 2621493
    .line 2621494
    .line 2621495
    move-result v0

    .line 2621496
    if-nez v0, :cond_14

    .line 2621497
    .line 2621498
    iget-object v0, v3, Lpgf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621499
    .line 2621500
    if-nez v0, :cond_3

    .line 2621501
    .line 2621502
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621503
    .line 2621504
    .line 2621505
    move-object v0, v2

    .line 2621506
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g1()F

    .line 2621507
    .line 2621508
    .line 2621509
    move-result v0

    .line 2621510
    const/4 v4, 0x0

    .line 2621511
    const/4 v5, 0x1

    .line 2621512
    const/4 v6, 0x0

    .line 2621513
    cmpg-float v0, v0, v4

    .line 2621514
    .line 2621515
    if-nez v0, :cond_4

    .line 2621516
    .line 2621517
    const/4 v0, 0x1

    .line 2621518
    goto :goto_0

    .line 2621519
    :cond_4
    const/4 v0, 0x0

    .line 2621520
    :goto_0
    if-eqz v0, :cond_14

    .line 2621521
    .line 2621522
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 2621523
    .line 2621524
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 2621525
    .line 2621526
    .line 2621527
    move-result-object v0

    .line 2621528
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621529
    .line 2621530
    .line 2621531
    move-result-object v4

    .line 2621532
    const/4 v7, 0x2

    .line 2621533
    invoke-static {v0, v4, v6, v7, v2}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 2621534
    .line 2621535
    .line 2621536
    move-result v0

    .line 2621537
    if-nez v0, :cond_14

    .line 2621538
    .line 2621539
    invoke-static {v5}, Luff/b;->c(Z)V

    .line 2621540
    .line 2621541
    .line 2621542
    invoke-static {v6}, Luff/b;->b(Z)V

    .line 2621543
    .line 2621544
    .line 2621545
    iget-object v0, v3, Lpgf/f;->x:Lqpc/b;

    .line 2621546
    .line 2621547
    if-nez v0, :cond_5

    .line 2621548
    .line 2621549
    const-string v0, "mPymiAutoExpandEnableObservable"

    .line 2621550
    .line 2621551
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621552
    .line 2621553
    .line 2621554
    move-object v0, v2

    .line 2621555
    :cond_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621556
    .line 2621557
    invoke-virtual {v0, v4}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 2621558
    .line 2621559
    .line 2621560
    const-class v0, Lpgf/f;

    .line 2621561
    .line 2621562
    const-string v4, "6"

    .line 2621563
    .line 2621564
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621565
    .line 2621566
    .line 2621567
    move-result v4

    .line 2621568
    if-eqz v4, :cond_6

    .line 2621569
    .line 2621570
    goto/16 :goto_4

    .line 2621571
    .line 2621572
    :cond_6
    iget-object v4, v3, Lpgf/f;->t:Landroid/view/View;

    .line 2621573
    .line 2621574
    const-string v6, "mGuideContainerView"

    .line 2621575
    .line 2621576
    if-nez v4, :cond_7

    .line 2621577
    .line 2621578
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621579
    .line 2621580
    .line 2621581
    move-object v4, v2

    .line 2621582
    :cond_7
    instance-of v4, v4, Landroid/view/ViewStub;

    .line 2621583
    .line 2621584
    if-eqz v4, :cond_14

    .line 2621585
    .line 2621586
    iget-object v4, v3, Lpgf/f;->t:Landroid/view/View;

    .line 2621587
    .line 2621588
    if-nez v4, :cond_8

    .line 2621589
    .line 2621590
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621591
    .line 2621592
    .line 2621593
    move-object v4, v2

    .line 2621594
    :cond_8
    check-cast v4, Landroid/view/ViewStub;

    .line 2621595
    .line 2621596
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2621597
    .line 2621598
    .line 2621599
    move-result-object v4

    .line 2621600
    const-string v8, "mGuideContainerView as ViewStub).inflate()"

    .line 2621601
    .line 2621602
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621603
    .line 2621604
    .line 2621605
    iput-object v4, v3, Lpgf/f;->t:Landroid/view/View;

    .line 2621606
    .line 2621607
    iput-boolean v5, v3, Lpgf/f;->y:Z

    .line 2621608
    .line 2621609
    if-nez v4, :cond_9

    .line 2621610
    .line 2621611
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621612
    .line 2621613
    .line 2621614
    move-object v4, v2

    .line 2621615
    :cond_9
    const v8, 0x7f090ab7

    .line 2621616
    .line 2621617
    .line 2621618
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v4

    .line 2621622
    check-cast v4, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2621623
    .line 2621624
    iput-object v4, v3, Lpgf/f;->u:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2621625
    .line 2621626
    const-string v4, "5"

    .line 2621627
    .line 2621628
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621629
    .line 2621630
    .line 2621631
    move-result v0

    .line 2621632
    if-eqz v0, :cond_a

    .line 2621633
    .line 2621634
    goto :goto_2

    .line 2621635
    :cond_a
    iget-object v0, v3, Lpgf/f;->u:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2621636
    .line 2621637
    if-eqz v0, :cond_b

    .line 2621638
    .line 2621639
    const v4, 0x7f113676

    .line 2621640
    .line 2621641
    .line 2621642
    invoke-virtual {v0, v4, v7}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 2621643
    .line 2621644
    .line 2621645
    :cond_b
    iget-object v0, v3, Lpgf/f;->u:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2621646
    .line 2621647
    if-nez v0, :cond_c

    .line 2621648
    .line 2621649
    goto :goto_1

    .line 2621650
    :cond_c
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 2621651
    .line 2621652
    .line 2621653
    :goto_1
    iget-object v0, v3, Lpgf/f;->u:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2621654
    .line 2621655
    if-eqz v0, :cond_d

    .line 2621656
    .line 2621657
    new-instance v4, Lpgf/e;

    .line 2621658
    .line 2621659
    invoke-direct {v4, v3}, Lpgf/e;-><init>(Lpgf/f;)V

    .line 2621660
    .line 2621661
    .line 2621662
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 2621663
    .line 2621664
    .line 2621665
    :cond_d
    :goto_2
    iget-object v0, v3, Lpgf/f;->t:Landroid/view/View;

    .line 2621666
    .line 2621667
    if-nez v0, :cond_e

    .line 2621668
    .line 2621669
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621670
    .line 2621671
    .line 2621672
    move-object v0, v2

    .line 2621673
    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v0

    .line 2621677
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v4

    .line 2621681
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621682
    .line 2621683
    .line 2621684
    invoke-static {v4}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 2621685
    .line 2621686
    .line 2621687
    move-result v4

    .line 2621688
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2621689
    .line 2621690
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v4

    .line 2621694
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2621695
    .line 2621696
    .line 2621697
    invoke-static {v4}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 2621698
    .line 2621699
    .line 2621700
    move-result v4

    .line 2621701
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2621702
    .line 2621703
    iget-object v0, v3, Lpgf/f;->t:Landroid/view/View;

    .line 2621704
    .line 2621705
    if-nez v0, :cond_f

    .line 2621706
    .line 2621707
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621708
    .line 2621709
    .line 2621710
    move-object v0, v2

    .line 2621711
    :cond_f
    new-instance v4, Lpgf/c;

    .line 2621712
    .line 2621713
    invoke-direct {v4, v3}, Lpgf/c;-><init>(Lpgf/f;)V

    .line 2621714
    .line 2621715
    .line 2621716
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621717
    .line 2621718
    .line 2621719
    iget-object v0, v3, Lpgf/f;->t:Landroid/view/View;

    .line 2621720
    .line 2621721
    if-nez v0, :cond_10

    .line 2621722
    .line 2621723
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621724
    .line 2621725
    .line 2621726
    move-object v0, v2

    .line 2621727
    :cond_10
    new-instance v4, Lpgf/d;

    .line 2621728
    .line 2621729
    invoke-direct {v4, v3}, Lpgf/d;-><init>(Lpgf/f;)V

    .line 2621730
    .line 2621731
    .line 2621732
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2621733
    .line 2621734
    .line 2621735
    invoke-virtual {v3}, Lpgf/f;->Ke()Landroid/animation/ValueAnimator;

    .line 2621736
    .line 2621737
    .line 2621738
    move-result-object v0

    .line 2621739
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2621740
    .line 2621741
    .line 2621742
    iget-object v0, v3, Lpgf/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621743
    .line 2621744
    if-nez v0, :cond_11

    .line 2621745
    .line 2621746
    const-string v0, "mFragment"

    .line 2621747
    .line 2621748
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621749
    .line 2621750
    .line 2621751
    move-object v0, v2

    .line 2621752
    :cond_11
    iget-object v3, v3, Lpgf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621753
    .line 2621754
    if-nez v3, :cond_12

    .line 2621755
    .line 2621756
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621757
    .line 2621758
    .line 2621759
    goto :goto_3

    .line 2621760
    :cond_12
    move-object v2, v3

    .line 2621761
    :goto_3
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621762
    .line 2621763
    .line 2621764
    move-result-object v1

    .line 2621765
    const-string v2, "gesture_guide"

    .line 2621766
    .line 2621767
    const-class v8, Lhgf/b;

    .line 2621768
    .line 2621769
    const/4 v7, 0x0

    .line 2621770
    const-string v9, "1"

    .line 2621771
    .line 2621772
    move-object v4, v0

    .line 2621773
    move-object v5, v1

    .line 2621774
    move-object v6, v2

    .line 2621775
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621776
    .line 2621777
    .line 2621778
    move-result v3

    .line 2621779
    if-eqz v3, :cond_13

    .line 2621780
    .line 2621781
    goto :goto_4

    .line 2621782
    :cond_13
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621783
    .line 2621784
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 2621785
    .line 2621786
    .line 2621787
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621788
    .line 2621789
    .line 2621790
    move-result-object v0

    .line 2621791
    const/16 v3, 0xa

    .line 2621792
    .line 2621793
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621794
    .line 2621795
    .line 2621796
    move-result-object v0

    .line 2621797
    invoke-static {v2}, Lhgf/b;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621798
    .line 2621799
    .line 2621800
    move-result-object v2

    .line 2621801
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621802
    .line 2621803
    .line 2621804
    move-result-object v0

    .line 2621805
    invoke-static {v1}, Lhgf/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2621806
    .line 2621807
    .line 2621808
    move-result-object v1

    .line 2621809
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621810
    .line 2621811
    .line 2621812
    move-result-object v0

    .line 2621813
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 2621814
    .line 2621815
    .line 2621816
    :cond_14
    :goto_4
    return-void
.end method
