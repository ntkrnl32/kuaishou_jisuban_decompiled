.class public final Lbze/j1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbze/j1$a;
    }
.end annotation


# static fields
.field public static final J:Lbze/j1$a;


# instance fields
.field public A:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lzu7/b;

.field public C:Landroid/view/View;

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:Z

.field public final F:Ltek/u;

.field public final G:Laca/a;

.field public final H:Lebj/i4;

.field public final I:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lwx7/u;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Liv7/a;

.field public y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbze/j1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbze/j1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbze/j1;->J:Lbze/j1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbze/j1;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lbze/i1;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lbze/i1;-><init>(Lbze/j1;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lbze/j1;->F:Ltek/u;

    .line 65560
    .line 65561
    new-instance v0, Lbze/j1$b;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lbze/j1$b;-><init>(Lbze/j1;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lbze/j1;->G:Laca/a;

    .line 65567
    .line 65568
    new-instance v0, Lbze/j1$c;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lbze/j1$c;-><init>(Lbze/j1;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lbze/j1;->H:Lebj/i4;

    .line 65574
    .line 65575
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65576
    .line 65577
    new-instance v1, Lbze/h1;

    .line 65578
    .line 65579
    invoke-direct {v1, p0}, Lbze/h1;-><init>(Lbze/j1;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iput-object v0, p0, Lbze/j1;->I:Ltek/u;

    .line 65587
    .line 65588
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lbze/j1;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-virtual {p0}, Lbze/j1;->Me()Ljava/lang/Runnable;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lbze/j1;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "mSlidePlayViewModel"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    move-object v0, v1

    .line 65565
    :cond_1
    iget-object v2, p0, Lbze/j1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    if-nez v2, :cond_2

    .line 65568
    .line 65569
    const-string v2, "mFragment"

    .line 65570
    .line 65571
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    move-object v1, v2

    .line 65576
    :goto_0
    iget-object v2, p0, Lbze/j1;->G:Laca/a;

    .line 65577
    .line 65578
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65579
    .line 65580
    .line 65581
    iget-object v0, p0, Lbze/j1;->y:Ljava/util/Set;

    .line 65582
    .line 65583
    if-eqz v0, :cond_3

    .line 65584
    .line 65585
    iget-object v1, p0, Lbze/j1;->H:Lebj/i4;

    .line 65586
    .line 65587
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65588
    .line 65589
    .line 65590
    :cond_3
    return-void
.end method

.method public final Je()Z
    .locals 5

    .line 2621440
    const-class v0, Lbze/j1;

    .line 2621441
    .line 2621442
    const-string v1, "6"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621445
    .line 2621446
    .line 2621447
    move-result-object v0

    .line 2621448
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621449
    .line 2621450
    if-eq v0, v1, :cond_0

    .line 2621451
    .line 2621452
    check-cast v0, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    iget-object v0, p0, Lbze/j1;->A:Ljz7/b;

    .line 2621460
    .line 2621461
    const/4 v1, 0x0

    .line 2621462
    if-nez v0, :cond_1

    .line 2621463
    .line 2621464
    const-string v0, "mSlideContext"

    .line 2621465
    .line 2621466
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621467
    .line 2621468
    .line 2621469
    move-object v0, v1

    .line 2621470
    :cond_1
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 2621471
    .line 2621472
    .line 2621473
    move-result-object v0

    .line 2621474
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 2621475
    .line 2621476
    .line 2621477
    move-result v0

    .line 2621478
    const/4 v2, 0x0

    .line 2621479
    if-eqz v0, :cond_c

    .line 2621480
    .line 2621481
    iget-object v0, p0, Lbze/j1;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621482
    .line 2621483
    if-nez v0, :cond_2

    .line 2621484
    .line 2621485
    const-string v0, "mSlidePlayViewModel"

    .line 2621486
    .line 2621487
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621488
    .line 2621489
    .line 2621490
    move-object v0, v1

    .line 2621491
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2621492
    .line 2621493
    .line 2621494
    move-result v0

    .line 2621495
    const/4 v3, 0x5

    .line 2621496
    if-lt v0, v3, :cond_c

    .line 2621497
    .line 2621498
    iget-object v0, p0, Lbze/j1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621499
    .line 2621500
    const-string v3, "mPhoto"

    .line 2621501
    .line 2621502
    if-nez v0, :cond_3

    .line 2621503
    .line 2621504
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621505
    .line 2621506
    .line 2621507
    move-object v0, v1

    .line 2621508
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2621509
    .line 2621510
    .line 2621511
    move-result v0

    .line 2621512
    if-nez v0, :cond_c

    .line 2621513
    .line 2621514
    iget-object v0, p0, Lbze/j1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621515
    .line 2621516
    if-nez v0, :cond_4

    .line 2621517
    .line 2621518
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621519
    .line 2621520
    .line 2621521
    move-object v0, v1

    .line 2621522
    :cond_4
    invoke-static {v0}, Luy/p4;->G6(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621523
    .line 2621524
    .line 2621525
    move-result v0

    .line 2621526
    if-nez v0, :cond_c

    .line 2621527
    .line 2621528
    iget-object v0, p0, Lbze/j1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621529
    .line 2621530
    if-nez v0, :cond_5

    .line 2621531
    .line 2621532
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621533
    .line 2621534
    .line 2621535
    move-object v0, v1

    .line 2621536
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 2621537
    .line 2621538
    .line 2621539
    move-result v0

    .line 2621540
    if-nez v0, :cond_c

    .line 2621541
    .line 2621542
    iget-object v0, p0, Lbze/j1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621543
    .line 2621544
    if-nez v0, :cond_6

    .line 2621545
    .line 2621546
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621547
    .line 2621548
    .line 2621549
    move-object v0, v1

    .line 2621550
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 2621551
    .line 2621552
    .line 2621553
    move-result v0

    .line 2621554
    if-eqz v0, :cond_8

    .line 2621555
    .line 2621556
    iget-object v0, p0, Lbze/j1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621557
    .line 2621558
    if-nez v0, :cond_7

    .line 2621559
    .line 2621560
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621561
    .line 2621562
    .line 2621563
    move-object v0, v1

    .line 2621564
    :cond_7
    invoke-static {v0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2621565
    .line 2621566
    .line 2621567
    move-result-object v0

    .line 2621568
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 2621569
    .line 2621570
    .line 2621571
    move-result v0

    .line 2621572
    if-nez v0, :cond_c

    .line 2621573
    .line 2621574
    :cond_8
    iget-object v0, p0, Lbze/j1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621575
    .line 2621576
    if-nez v0, :cond_9

    .line 2621577
    .line 2621578
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621579
    .line 2621580
    .line 2621581
    move-object v0, v1

    .line 2621582
    :cond_9
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621583
    .line 2621584
    invoke-static {v0}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2621585
    .line 2621586
    .line 2621587
    move-result v0

    .line 2621588
    if-nez v0, :cond_c

    .line 2621589
    .line 2621590
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 2621591
    .line 2621592
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v0

    .line 2621596
    invoke-virtual {v0}, Lbze/t1;->c()Z

    .line 2621597
    .line 2621598
    .line 2621599
    move-result v0

    .line 2621600
    if-eqz v0, :cond_c

    .line 2621601
    .line 2621602
    iget-object v0, p0, Lbze/j1;->v:Leqc/f;

    .line 2621603
    .line 2621604
    if-nez v0, :cond_a

    .line 2621605
    .line 2621606
    const-string v0, "mHasShownGuide"

    .line 2621607
    .line 2621608
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621609
    .line 2621610
    .line 2621611
    move-object v0, v1

    .line 2621612
    :cond_a
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2621613
    .line 2621614
    .line 2621615
    move-result-object v0

    .line 2621616
    check-cast v0, Ljava/lang/Boolean;

    .line 2621617
    .line 2621618
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621619
    .line 2621620
    .line 2621621
    move-result v0

    .line 2621622
    if-nez v0, :cond_c

    .line 2621623
    .line 2621624
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v0

    .line 2621628
    invoke-static {v0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 2621629
    .line 2621630
    .line 2621631
    move-result v0

    .line 2621632
    if-nez v0, :cond_c

    .line 2621633
    .line 2621634
    iget-object v0, p0, Lbze/j1;->x:Liv7/a;

    .line 2621635
    .line 2621636
    if-nez v0, :cond_b

    .line 2621637
    .line 2621638
    const-string v0, "mScreenCleanStatusCombination"

    .line 2621639
    .line 2621640
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621641
    .line 2621642
    .line 2621643
    move-object v0, v1

    .line 2621644
    :cond_b
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 2621645
    .line 2621646
    .line 2621647
    move-result v0

    .line 2621648
    if-nez v0, :cond_c

    .line 2621649
    .line 2621650
    invoke-static {}, Lz18/g;->c()Z

    .line 2621651
    .line 2621652
    .line 2621653
    move-result v0

    .line 2621654
    if-nez v0, :cond_c

    .line 2621655
    .line 2621656
    invoke-static {}, Lf28/c;->f()Z

    .line 2621657
    .line 2621658
    .line 2621659
    move-result v0

    .line 2621660
    if-nez v0, :cond_c

    .line 2621661
    .line 2621662
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 2621663
    .line 2621664
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v0

    .line 2621668
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v3

    .line 2621672
    const/4 v4, 0x2

    .line 2621673
    invoke-static {v0, v3, v2, v4, v1}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 2621674
    .line 2621675
    .line 2621676
    move-result v0

    .line 2621677
    if-nez v0, :cond_c

    .line 2621678
    .line 2621679
    const v0, 0xa09e109

    .line 2621680
    .line 2621681
    .line 2621682
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v0

    .line 2621686
    check-cast v0, Lhzh/v;

    .line 2621687
    .line 2621688
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621689
    .line 2621690
    .line 2621691
    move-result-object v1

    .line 2621692
    const-string v3, "SECOND_STEP"

    .line 2621693
    .line 2621694
    invoke-interface {v0, v1, v3}, Lhzh/v;->QI0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 2621695
    .line 2621696
    .line 2621697
    move-result v0

    .line 2621698
    if-eqz v0, :cond_c

    .line 2621699
    .line 2621700
    const/4 v0, 0x1

    .line 2621701
    goto :goto_0

    .line 2621702
    :cond_c
    const/4 v0, 0x0

    .line 2621703
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621704
    .line 2621705
    .line 2621706
    move-result-object v1

    .line 2621707
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621708
    .line 2621709
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621710
    .line 2621711
    .line 2621712
    const-string v4, "can show scale guide: "

    .line 2621713
    .line 2621714
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621715
    .line 2621716
    .line 2621717
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621718
    .line 2621719
    .line 2621720
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621721
    .line 2621722
    .line 2621723
    move-result-object v3

    .line 2621724
    new-array v2, v2, [Ljava/lang/Object;

    .line 2621725
    .line 2621726
    const-string v4, "FeatureSlidePlayerDualZoomGuidePresenter"

    .line 2621727
    .line 2621728
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621729
    .line 2621730
    .line 2621731
    return v0
.end method

.method public final Ke()V
    .locals 4

    .line 65536
    const-class v0, Lbze/j1;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Lbze/j1;->Le()Lbze/r4;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    const/4 v2, 0x0

    .line 65553
    const/4 v3, 0x0

    .line 65554
    invoke-static {v0, v2, v1, v3}, Lbze/m1;->a(Lbze/n1;ZILjava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lbze/j1;->v:Leqc/f;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, "mHasShownGuide"

    .line 65562
    .line 65563
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    move-object v0, v3

    .line 65567
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65568
    .line 65569
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lbze/j1;->w:Leqc/f;

    .line 65573
    .line 65574
    if-nez v0, :cond_2

    .line 65575
    .line 65576
    const-string v0, "mCanClearScreen"

    .line 65577
    .line 65578
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    move-object v3, v0

    .line 65583
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65584
    .line 65585
    invoke-interface {v3, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65586
    .line 65587
    .line 65588
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 65589
    .line 65590
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-virtual {v0, v2}, Leb8/j;->m(Z)V

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method

.method public final Le()Lbze/r4;
    .locals 2

    .line 0
    const-class v0, Lbze/j1;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lbze/r4;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/j1;->F:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbze/r4;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Me()Ljava/lang/Runnable;
    .locals 2

    .line 0
    const-class v0, Lbze/j1;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Runnable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/j1;->I:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Runnable;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 2097152
    const-class v0, Lbze/j1;

    .line 2097153
    .line 2097154
    const-string v1, "4"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097164
    .line 2097165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097166
    .line 2097167
    .line 2097168
    move-result-object v0

    .line 2097169
    const-string v1, "inject(QPhoto::class.java)"

    .line 2097170
    .line 2097171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097172
    .line 2097173
    .line 2097174
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097175
    .line 2097176
    iput-object v0, p0, Lbze/j1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097177
    .line 2097178
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 2097179
    .line 2097180
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2097181
    .line 2097182
    .line 2097183
    move-result-object v0

    .line 2097184
    const-string v1, "injectRef(AccessIds.DETAIL_HAS_SHOWN_GUIDE)"

    .line 2097185
    .line 2097186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097187
    .line 2097188
    .line 2097189
    iput-object v0, p0, Lbze/j1;->v:Leqc/f;

    .line 2097190
    .line 2097191
    const-string v0, "DETAIL_CAN_CLEAR_SCREEN"

    .line 2097192
    .line 2097193
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2097194
    .line 2097195
    .line 2097196
    move-result-object v0

    .line 2097197
    const-string v1, "injectRef(AccessIds.DETAIL_CAN_CLEAR_SCREEN)"

    .line 2097198
    .line 2097199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097200
    .line 2097201
    .line 2097202
    iput-object v0, p0, Lbze/j1;->w:Leqc/f;

    .line 2097203
    .line 2097204
    const-string v0, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 2097205
    .line 2097206
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097207
    .line 2097208
    .line 2097209
    move-result-object v0

    .line 2097210
    check-cast v0, Ljava/util/Set;

    .line 2097211
    .line 2097212
    iput-object v0, p0, Lbze/j1;->y:Ljava/util/Set;

    .line 2097213
    .line 2097214
    const-string v0, "DETAIL_FRAGMENT"

    .line 2097215
    .line 2097216
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097217
    .line 2097218
    .line 2097219
    move-result-object v0

    .line 2097220
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 2097221
    .line 2097222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097223
    .line 2097224
    .line 2097225
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097226
    .line 2097227
    iput-object v0, p0, Lbze/j1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097228
    .line 2097229
    const-string v0, "DETAIL_PARENT_VIEW"

    .line 2097230
    .line 2097231
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-object v0

    .line 2097235
    const-string v1, "inject(AccessIds.DETAIL_PARENT_VIEW)"

    .line 2097236
    .line 2097237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097238
    .line 2097239
    .line 2097240
    check-cast v0, Landroid/view/View;

    .line 2097241
    .line 2097242
    iput-object v0, p0, Lbze/j1;->C:Landroid/view/View;

    .line 2097243
    .line 2097244
    const-class v0, Lwx7/u;

    .line 2097245
    .line 2097246
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097247
    .line 2097248
    .line 2097249
    move-result-object v0

    .line 2097250
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 2097251
    .line 2097252
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097253
    .line 2097254
    .line 2097255
    check-cast v0, Lwx7/u;

    .line 2097256
    .line 2097257
    iput-object v0, p0, Lbze/j1;->u:Lwx7/u;

    .line 2097258
    .line 2097259
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 2097260
    .line 2097261
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097262
    .line 2097263
    .line 2097264
    move-result-object v0

    .line 2097265
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 2097266
    .line 2097267
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097268
    .line 2097269
    .line 2097270
    check-cast v0, Liv7/a;

    .line 2097271
    .line 2097272
    iput-object v0, p0, Lbze/j1;->x:Liv7/a;

    .line 2097273
    .line 2097274
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 2097275
    .line 2097276
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097277
    .line 2097278
    .line 2097279
    move-result-object v0

    .line 2097280
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 2097281
    .line 2097282
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097283
    .line 2097284
    .line 2097285
    check-cast v0, Ljz7/b;

    .line 2097286
    .line 2097287
    iput-object v0, p0, Lbze/j1;->A:Ljz7/b;

    .line 2097288
    .line 2097289
    const-class v0, Lzu7/b;

    .line 2097290
    .line 2097291
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097292
    .line 2097293
    .line 2097294
    move-result-object v0

    .line 2097295
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 2097296
    .line 2097297
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097298
    .line 2097299
    .line 2097300
    check-cast v0, Lzu7/b;

    .line 2097301
    .line 2097302
    iput-object v0, p0, Lbze/j1;->B:Lzu7/b;

    .line 2097303
    .line 2097304
    return-void
.end method

.method public xe()V
    .locals 4

    .line 131072
    const-class v0, Lbze/j1;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lbze/j1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131084
    .line 131085
    const-string v1, "mFragment"

    .line 131086
    .line 131087
    const/4 v2, 0x0

    .line 131088
    if-nez v0, :cond_1

    .line 131089
    .line 131090
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    move-object v0, v2

    .line 131094
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    const-string v3, "get(mFragment.requireParentFragment())"

    .line 131103
    .line 131104
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    iput-object v0, p0, Lbze/j1;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131108
    .line 131109
    invoke-virtual {p0}, Lbze/j1;->Je()Z

    .line 131110
    .line 131111
    .line 131112
    move-result v0

    .line 131113
    if-eqz v0, :cond_4

    .line 131114
    .line 131115
    invoke-virtual {p0}, Lbze/j1;->Le()Lbze/r4;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    invoke-virtual {v0}, Lbze/a4;->e0()V

    .line 131120
    .line 131121
    .line 131122
    iget-object v0, p0, Lbze/j1;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131123
    .line 131124
    if-nez v0, :cond_2

    .line 131125
    .line 131126
    const-string v0, "mSlidePlayViewModel"

    .line 131127
    .line 131128
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131129
    .line 131130
    .line 131131
    move-object v0, v2

    .line 131132
    :cond_2
    iget-object v3, p0, Lbze/j1;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131133
    .line 131134
    if-nez v3, :cond_3

    .line 131135
    .line 131136
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131137
    .line 131138
    .line 131139
    move-object v3, v2

    .line 131140
    :cond_3
    iget-object v1, p0, Lbze/j1;->G:Laca/a;

    .line 131141
    .line 131142
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131143
    .line 131144
    .line 131145
    iget-object v0, p0, Lbze/j1;->y:Ljava/util/Set;

    .line 131146
    .line 131147
    if-eqz v0, :cond_4

    .line 131148
    .line 131149
    iget-object v1, p0, Lbze/j1;->H:Lebj/i4;

    .line 131150
    .line 131151
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131152
    .line 131153
    .line 131154
    :cond_4
    const/4 v0, 0x0

    .line 131155
    iput-boolean v0, p0, Lbze/j1;->E:Z

    .line 131156
    .line 131157
    iget-object v0, p0, Lbze/j1;->B:Lzu7/b;

    .line 131158
    .line 131159
    if-nez v0, :cond_5

    .line 131160
    .line 131161
    const-string v0, "mFragmentLocalBus"

    .line 131162
    .line 131163
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131164
    .line 131165
    .line 131166
    goto :goto_0

    .line 131167
    :cond_5
    move-object v2, v0

    .line 131168
    :goto_0
    sget-object v0, Lav7/a;->c:Lzu7/a;

    .line 131169
    .line 131170
    const-string v1, "LANDSCAPE_CENTER_ENTRANCE_SHOW_OBSERVER"

    .line 131171
    .line 131172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131173
    .line 131174
    .line 131175
    invoke-interface {v2, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0

    .line 131179
    new-instance v1, Lbze/j1$e;

    .line 131180
    .line 131181
    invoke-direct {v1, p0}, Lbze/j1$e;-><init>(Lbze/j1;)V

    .line 131182
    .line 131183
    .line 131184
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131185
    .line 131186
    .line 131187
    move-result-object v0

    .line 131188
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131189
    .line 131190
    .line 131191
    return-void
.end method
