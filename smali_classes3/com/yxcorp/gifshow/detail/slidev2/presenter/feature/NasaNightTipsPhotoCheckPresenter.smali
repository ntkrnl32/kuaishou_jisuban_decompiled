.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Laca/a;

.field public final B:Landroidx/lifecycle/LifecycleObserver;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Lwx7/u;

.field public final x:Landroid/os/Handler;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;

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
    new-instance v0, Landroid/os/Handler;

    .line 65551
    .line 65552
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->x:Landroid/os/Handler;

    .line 65560
    .line 65561
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$a;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->A:Laca/a;

    .line 65567
    .line 65568
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$2;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter$2;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->B:Landroidx/lifecycle/LifecycleObserver;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNightTipsPhoto()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65557
    .line 65558
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->A:Laca/a;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->B:Landroidx/lifecycle/LifecycleObserver;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->x:Landroid/os/Handler;

    .line 65577
    .line 65578
    const/4 v1, 0x0

    .line 65579
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    return-void
.end method

.method public Je()V
    .locals 6

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;

    .line 2621443
    .line 2621444
    const-string v2, "4"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v2

    .line 2621450
    if-eqz v2, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->w:Lwx7/u;

    .line 2621454
    .line 2621455
    invoke-virtual {v2}, Lwx7/u;->D()Z

    .line 2621456
    .line 2621457
    .line 2621458
    move-result v2

    .line 2621459
    if-eqz v2, :cond_8

    .line 2621460
    .line 2621461
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->z:Z

    .line 2621462
    .line 2621463
    if-eqz v2, :cond_1

    .line 2621464
    .line 2621465
    goto/16 :goto_2

    .line 2621466
    .line 2621467
    :cond_1
    const-string v2, "5"

    .line 2621468
    .line 2621469
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621470
    .line 2621471
    .line 2621472
    move-result-object v2

    .line 2621473
    if-eq v2, v0, :cond_2

    .line 2621474
    .line 2621475
    check-cast v2, Ljava/lang/Number;

    .line 2621476
    .line 2621477
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2621478
    .line 2621479
    .line 2621480
    move-result v2

    .line 2621481
    goto :goto_0

    .line 2621482
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v2

    .line 2621486
    const/16 v3, 0xb

    .line 2621487
    .line 2621488
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 2621489
    .line 2621490
    .line 2621491
    move-result v2

    .line 2621492
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621493
    .line 2621494
    const-string v4, "6"

    .line 2621495
    .line 2621496
    invoke-static {v1, v4, p0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v1

    .line 2621500
    const/4 v4, 0x1

    .line 2621501
    const/4 v5, 0x0

    .line 2621502
    if-eq v1, v0, :cond_3

    .line 2621503
    .line 2621504
    check-cast v1, Ljava/lang/Boolean;

    .line 2621505
    .line 2621506
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621507
    .line 2621508
    .line 2621509
    move-result v0

    .line 2621510
    goto :goto_1

    .line 2621511
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNightTipsPhoto()Z

    .line 2621512
    .line 2621513
    .line 2621514
    move-result v0

    .line 2621515
    if-eqz v0, :cond_5

    .line 2621516
    .line 2621517
    invoke-static {}, Leye/u4;->H0()Lcom/yxcorp/gifshow/detail/slidev2/data/NightTipsPeriod;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v0

    .line 2621521
    if-eqz v0, :cond_5

    .line 2621522
    .line 2621523
    invoke-static {}, Leye/u4;->H0()Lcom/yxcorp/gifshow/detail/slidev2/data/NightTipsPeriod;

    .line 2621524
    .line 2621525
    .line 2621526
    move-result-object v0

    .line 2621527
    iget v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/data/NightTipsPeriod;->mStartTime:I

    .line 2621528
    .line 2621529
    if-lt v2, v0, :cond_4

    .line 2621530
    .line 2621531
    invoke-static {}, Leye/u4;->H0()Lcom/yxcorp/gifshow/detail/slidev2/data/NightTipsPeriod;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v0

    .line 2621535
    iget v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/data/NightTipsPeriod;->mEndTime:I

    .line 2621536
    .line 2621537
    if-le v2, v0, :cond_5

    .line 2621538
    .line 2621539
    :cond_4
    const/4 v0, 0x1

    .line 2621540
    goto :goto_1

    .line 2621541
    :cond_5
    const/4 v0, 0x0

    .line 2621542
    :goto_1
    if-eqz v0, :cond_8

    .line 2621543
    .line 2621544
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->y:Z

    .line 2621545
    .line 2621546
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->z:Z

    .line 2621547
    .line 2621548
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621549
    .line 2621550
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621551
    .line 2621552
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v1

    .line 2621556
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 2621557
    .line 2621558
    .line 2621559
    move-result v0

    .line 2621560
    const-string v1, "NasaNightTipsPhotoPresenter"

    .line 2621561
    .line 2621562
    if-eqz v0, :cond_7

    .line 2621563
    .line 2621564
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621565
    .line 2621566
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R()I

    .line 2621567
    .line 2621568
    .line 2621569
    move-result v0

    .line 2621570
    const/4 v2, 0x2

    .line 2621571
    if-ne v0, v2, :cond_6

    .line 2621572
    .line 2621573
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621574
    .line 2621575
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621576
    .line 2621577
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621578
    .line 2621579
    .line 2621580
    move-result v0

    .line 2621581
    if-eqz v0, :cond_6

    .line 2621582
    .line 2621583
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->x:Landroid/os/Handler;

    .line 2621584
    .line 2621585
    new-instance v2, Lwye/h0;

    .line 2621586
    .line 2621587
    invoke-direct {v2, p0}, Lwye/h0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;)V

    .line 2621588
    .line 2621589
    .line 2621590
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2621591
    .line 2621592
    .line 2621593
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621594
    .line 2621595
    .line 2621596
    move-result-object v0

    .line 2621597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621598
    .line 2621599
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621600
    .line 2621601
    .line 2621602
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621603
    .line 2621604
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v3

    .line 2621608
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621609
    .line 2621610
    .line 2621611
    const-string v3, "\uff1a\u8fc7\u671f\uff0c\u6ed1\u5230\u4e0a\u4e00\u4e2a"

    .line 2621612
    .line 2621613
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621614
    .line 2621615
    .line 2621616
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v2

    .line 2621620
    new-array v3, v5, [Ljava/lang/Object;

    .line 2621621
    .line 2621622
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621623
    .line 2621624
    .line 2621625
    goto :goto_2

    .line 2621626
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621627
    .line 2621628
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621629
    .line 2621630
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621631
    .line 2621632
    .line 2621633
    move-result v0

    .line 2621634
    if-eqz v0, :cond_8

    .line 2621635
    .line 2621636
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->x:Landroid/os/Handler;

    .line 2621637
    .line 2621638
    new-instance v2, Lwye/i0;

    .line 2621639
    .line 2621640
    invoke-direct {v2, p0}, Lwye/i0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;)V

    .line 2621641
    .line 2621642
    .line 2621643
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2621644
    .line 2621645
    .line 2621646
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-object v0

    .line 2621650
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621651
    .line 2621652
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621653
    .line 2621654
    .line 2621655
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621656
    .line 2621657
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 2621658
    .line 2621659
    .line 2621660
    move-result-object v3

    .line 2621661
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621662
    .line 2621663
    .line 2621664
    const-string v3, "\uff1a\u8fc7\u671f\uff0c\u6ed1\u5230\u4e0b\u4e00\u4e2a"

    .line 2621665
    .line 2621666
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621667
    .line 2621668
    .line 2621669
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v2

    .line 2621673
    new-array v3, v5, [Ljava/lang/Object;

    .line 2621674
    .line 2621675
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621676
    .line 2621677
    .line 2621678
    goto :goto_2

    .line 2621679
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->x:Landroid/os/Handler;

    .line 2621680
    .line 2621681
    new-instance v2, Lwye/j0;

    .line 2621682
    .line 2621683
    invoke-direct {v2, p0}, Lwye/j0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;)V

    .line 2621684
    .line 2621685
    .line 2621686
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2621687
    .line 2621688
    .line 2621689
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621690
    .line 2621691
    .line 2621692
    move-result-object v0

    .line 2621693
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621694
    .line 2621695
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621696
    .line 2621697
    .line 2621698
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621699
    .line 2621700
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v3

    .line 2621704
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621705
    .line 2621706
    .line 2621707
    const-string v3, "\uff1a\u4e0d\u662f\u5f53\u524d\u89c6\u9891\u8fc7\u671f\uff0c\u76f4\u63a5\u5220\u9664"

    .line 2621708
    .line 2621709
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621710
    .line 2621711
    .line 2621712
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621713
    .line 2621714
    .line 2621715
    move-result-object v2

    .line 2621716
    new-array v3, v5, [Ljava/lang/Object;

    .line 2621717
    .line 2621718
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621719
    .line 2621720
    .line 2621721
    :cond_8
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FRAGMENT"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-class v0, Lwx7/u;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lwx7/u;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->w:Lwx7/u;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->y:Z

    .line 65549
    .line 65550
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->z:Z

    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNightTipsPhoto()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->A:Laca/a;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->B:Landroidx/lifecycle/LifecycleObserver;

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaNightTipsPhotoCheckPresenter;->Je()V

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method
