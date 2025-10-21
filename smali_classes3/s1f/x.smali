.class public final Ls1f/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/j;"
    }
.end annotation


# static fields
.field public static final b:Ls1f/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls1f/x<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/x;

    invoke-direct {v0}, Ls1f/x;-><init>()V

    sput-object v0, Ls1f/x;->b:Ls1f/x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 10

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Ls1f/x;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v1

    .line 2621450
    if-eq v1, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v1, Ljava/lang/Boolean;

    .line 2621453
    .line 2621454
    goto/16 :goto_6

    .line 2621455
    .line 2621456
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2621457
    .line 2621458
    .line 2621459
    move-result-object v1

    .line 2621460
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2621461
    .line 2621462
    .line 2621463
    move-result-object v1

    .line 2621464
    instance-of v2, v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 2621465
    .line 2621466
    const/4 v3, 0x0

    .line 2621467
    if-eqz v2, :cond_1

    .line 2621468
    .line 2621469
    check-cast v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 2621470
    .line 2621471
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621472
    .line 2621473
    .line 2621474
    move-result-object v1

    .line 2621475
    goto :goto_0

    .line 2621476
    :cond_1
    instance-of v2, v1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 2621477
    .line 2621478
    if-eqz v2, :cond_2

    .line 2621479
    .line 2621480
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 2621481
    .line 2621482
    invoke-static {v1}, Lt5g/c;->p(Landroidx/fragment/app/FragmentActivity;)Lt5g/c;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v1

    .line 2621486
    invoke-virtual {v1}, Lt5g/c;->c()Lqq9/t;

    .line 2621487
    .line 2621488
    .line 2621489
    move-result-object v1

    .line 2621490
    const-string v2, "get(currentActivity).homeTabTree"

    .line 2621491
    .line 2621492
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621493
    .line 2621494
    .line 2621495
    invoke-virtual {v1}, Lqq9/t;->j()Lqq9/f;

    .line 2621496
    .line 2621497
    .line 2621498
    move-result-object v1

    .line 2621499
    invoke-interface {v1}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v1

    .line 2621503
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621504
    .line 2621505
    .line 2621506
    move-result-object v1

    .line 2621507
    goto :goto_0

    .line 2621508
    :cond_2
    move-object v1, v3

    .line 2621509
    :goto_0
    sget-object v2, Ls1f/b0;->a:Ls1f/b0;

    .line 2621510
    .line 2621511
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621512
    .line 2621513
    .line 2621514
    const-class v4, Ls1f/b0;

    .line 2621515
    .line 2621516
    const-string v5, "2"

    .line 2621517
    .line 2621518
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-object v2

    .line 2621522
    const/4 v4, 0x1

    .line 2621523
    const/4 v5, 0x0

    .line 2621524
    if-eq v2, v0, :cond_3

    .line 2621525
    .line 2621526
    check-cast v2, Ljava/lang/Boolean;

    .line 2621527
    .line 2621528
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621529
    .line 2621530
    .line 2621531
    move-result v4

    .line 2621532
    goto/16 :goto_5

    .line 2621533
    .line 2621534
    :cond_3
    if-eqz v1, :cond_e

    .line 2621535
    .line 2621536
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621537
    .line 2621538
    .line 2621539
    move-result-object v0

    .line 2621540
    if-nez v0, :cond_4

    .line 2621541
    .line 2621542
    goto/16 :goto_4

    .line 2621543
    .line 2621544
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 2621545
    .line 2621546
    .line 2621547
    move-result-wide v6

    .line 2621548
    const-wide/16 v8, 0x0

    .line 2621549
    .line 2621550
    cmp-long v2, v6, v8

    .line 2621551
    .line 2621552
    if-lez v2, :cond_5

    .line 2621553
    .line 2621554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 2621555
    .line 2621556
    .line 2621557
    move-result-wide v6

    .line 2621558
    long-to-int v0, v6

    .line 2621559
    goto :goto_2

    .line 2621560
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 2621561
    .line 2621562
    .line 2621563
    move-result-object v0

    .line 2621564
    if-eqz v0, :cond_6

    .line 2621565
    .line 2621566
    iget v0, v0, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 2621567
    .line 2621568
    goto :goto_1

    .line 2621569
    :cond_6
    const/4 v0, 0x0

    .line 2621570
    :goto_1
    mul-int/lit16 v0, v0, 0x3e8

    .line 2621571
    .line 2621572
    :goto_2
    if-gtz v0, :cond_7

    .line 2621573
    .line 2621574
    const-string v0, "in immersive cause: totalDuration <= 0"

    .line 2621575
    .line 2621576
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 2621577
    .line 2621578
    .line 2621579
    goto :goto_5

    .line 2621580
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v2

    .line 2621584
    instance-of v6, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621585
    .line 2621586
    if-eqz v6, :cond_8

    .line 2621587
    .line 2621588
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621589
    .line 2621590
    goto :goto_3

    .line 2621591
    :cond_8
    move-object v2, v3

    .line 2621592
    :goto_3
    if-nez v2, :cond_9

    .line 2621593
    .line 2621594
    goto :goto_4

    .line 2621595
    :cond_9
    instance-of v6, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 2621596
    .line 2621597
    if-nez v6, :cond_a

    .line 2621598
    .line 2621599
    const-string v0, "in immersive cause: !is NasaPhotoDetailFragment"

    .line 2621600
    .line 2621601
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 2621602
    .line 2621603
    .line 2621604
    goto :goto_5

    .line 2621605
    :cond_a
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 2621606
    .line 2621607
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->R:Lrv7/b;

    .line 2621608
    .line 2621609
    if-eqz v2, :cond_b

    .line 2621610
    .line 2621611
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 2621612
    .line 2621613
    .line 2621614
    move-result-object v3

    .line 2621615
    :cond_b
    if-nez v3, :cond_c

    .line 2621616
    .line 2621617
    goto :goto_4

    .line 2621618
    :cond_c
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-wide v2

    .line 2621622
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621623
    .line 2621624
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621625
    .line 2621626
    .line 2621627
    const-string v7, "totalDuration:"

    .line 2621628
    .line 2621629
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621630
    .line 2621631
    .line 2621632
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621633
    .line 2621634
    .line 2621635
    const-string v7, ", currentPosition:"

    .line 2621636
    .line 2621637
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621638
    .line 2621639
    .line 2621640
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621641
    .line 2621642
    .line 2621643
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-object v6

    .line 2621647
    invoke-static {v6}, Lqba/a;->c(Ljava/lang/String;)V

    .line 2621648
    .line 2621649
    .line 2621650
    const v6, 0xea60

    .line 2621651
    .line 2621652
    .line 2621653
    if-le v0, v6, :cond_d

    .line 2621654
    .line 2621655
    const-wide/16 v6, 0x1388

    .line 2621656
    .line 2621657
    cmp-long v0, v2, v6

    .line 2621658
    .line 2621659
    if-lez v0, :cond_e

    .line 2621660
    .line 2621661
    goto :goto_5

    .line 2621662
    :cond_d
    long-to-double v2, v2

    .line 2621663
    int-to-double v6, v0

    .line 2621664
    const-wide v8, 0x3fb47ae147ae147bL    # 0.08

    .line 2621665
    .line 2621666
    .line 2621667
    .line 2621668
    .line 2621669
    mul-double v6, v6, v8

    .line 2621670
    .line 2621671
    cmpl-double v0, v2, v6

    .line 2621672
    .line 2621673
    if-lez v0, :cond_e

    .line 2621674
    .line 2621675
    goto :goto_5

    .line 2621676
    :cond_e
    :goto_4
    const/4 v4, 0x0

    .line 2621677
    :goto_5
    if-eqz v4, :cond_f

    .line 2621678
    .line 2621679
    const-string v0, "in immersive"

    .line 2621680
    .line 2621681
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 2621682
    .line 2621683
    .line 2621684
    new-instance v0, Ls1f/w;

    .line 2621685
    .line 2621686
    invoke-direct {v0, v1}, Ls1f/w;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 2621687
    .line 2621688
    .line 2621689
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 2621690
    .line 2621691
    .line 2621692
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2621693
    .line 2621694
    goto :goto_6

    .line 2621695
    :cond_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621696
    .line 2621697
    :goto_6
    return-object v1
.end method
