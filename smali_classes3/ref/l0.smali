.class public final Lref/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lref/l0$a;
    }
.end annotation


# static fields
.field public static final f:Lref/l0$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public final b:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

.field public final c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public d:Landroid/animation/AnimatorSet;

.field public final e:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lref/l0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lref/l0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lref/l0;->f:Lref/l0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 1

    .line 51445760
    const-string v0, "tagView"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "dataModel"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "liveFeed"

    .line 51445771
    .line 51445772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445776
    .line 51445777
    .line 51445778
    iput-object p1, p0, Lref/l0;->a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lref/l0;->b:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lref/l0;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51445783
    .line 51445784
    new-instance p1, Ljava/lang/Object;

    .line 51445785
    .line 51445786
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51445787
    .line 51445788
    .line 51445789
    iput-object p1, p0, Lref/l0;->e:Ljava/lang/Object;

    .line 51445790
    .line 51445791
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 2621440
    const-class v0, Lref/l0;

    .line 2621441
    .line 2621442
    const-string v1, "2"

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
    invoke-static {}, Lref/k0;->f()Z

    .line 2621452
    .line 2621453
    .line 2621454
    move-result v0

    .line 2621455
    const-string v1, ",caption:"

    .line 2621456
    .line 2621457
    const-string v2, "LiveIconAnimatorHelper"

    .line 2621458
    .line 2621459
    const/4 v3, 0x0

    .line 2621460
    if-nez v0, :cond_2

    .line 2621461
    .line 2621462
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621463
    .line 2621464
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621465
    .line 2621466
    .line 2621467
    move-result-object v0

    .line 2621468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621469
    .line 2621470
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621471
    .line 2621472
    .line 2621473
    const-string v4, "need not show anim, not plan3, kswitch_value: "

    .line 2621474
    .line 2621475
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621476
    .line 2621477
    .line 2621478
    invoke-static {}, Lref/k0;->c()I

    .line 2621479
    .line 2621480
    .line 2621481
    move-result v4

    .line 2621482
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621483
    .line 2621484
    .line 2621485
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621486
    .line 2621487
    .line 2621488
    iget-object v1, p0, Lref/l0;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2621489
    .line 2621490
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2621491
    .line 2621492
    if-eqz v1, :cond_1

    .line 2621493
    .line 2621494
    iget-object v3, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCaption:Ljava/lang/String;

    .line 2621495
    .line 2621496
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621497
    .line 2621498
    .line 2621499
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v1

    .line 2621503
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621504
    .line 2621505
    .line 2621506
    return-void

    .line 2621507
    :cond_2
    iget-object v0, p0, Lref/l0;->b:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 2621508
    .line 2621509
    invoke-static {v0}, Lref/k0;->d(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)Z

    .line 2621510
    .line 2621511
    .line 2621512
    move-result v0

    .line 2621513
    if-nez v0, :cond_4

    .line 2621514
    .line 2621515
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621516
    .line 2621517
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v0

    .line 2621521
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621522
    .line 2621523
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621524
    .line 2621525
    .line 2621526
    const-string v4, "show anim failed, biz type is error, type:"

    .line 2621527
    .line 2621528
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621529
    .line 2621530
    .line 2621531
    iget-object v4, p0, Lref/l0;->b:Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 2621532
    .line 2621533
    iget v4, v4, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mLiveIconType:I

    .line 2621534
    .line 2621535
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621536
    .line 2621537
    .line 2621538
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621539
    .line 2621540
    .line 2621541
    iget-object v1, p0, Lref/l0;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2621542
    .line 2621543
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2621544
    .line 2621545
    if-eqz v1, :cond_3

    .line 2621546
    .line 2621547
    iget-object v3, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCaption:Ljava/lang/String;

    .line 2621548
    .line 2621549
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621550
    .line 2621551
    .line 2621552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v1

    .line 2621556
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621557
    .line 2621558
    .line 2621559
    return-void

    .line 2621560
    :cond_4
    iget-object v0, p0, Lref/l0;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2621561
    .line 2621562
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2621563
    .line 2621564
    .line 2621565
    move-result v0

    .line 2621566
    iget-object v1, p0, Lref/l0;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2621567
    .line 2621568
    iget-boolean v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mIsShowIconEnhanceAnim:Z

    .line 2621569
    .line 2621570
    const-string v4, ", id:"

    .line 2621571
    .line 2621572
    if-eqz v1, :cond_6

    .line 2621573
    .line 2621574
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621575
    .line 2621576
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621577
    .line 2621578
    .line 2621579
    move-result-object v1

    .line 2621580
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621581
    .line 2621582
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621583
    .line 2621584
    .line 2621585
    const-string v5, "can not show anim again: "

    .line 2621586
    .line 2621587
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621588
    .line 2621589
    .line 2621590
    iget-object v5, p0, Lref/l0;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2621591
    .line 2621592
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2621593
    .line 2621594
    if-eqz v5, :cond_5

    .line 2621595
    .line 2621596
    iget-object v3, v5, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCaption:Ljava/lang/String;

    .line 2621597
    .line 2621598
    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621599
    .line 2621600
    .line 2621601
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621602
    .line 2621603
    .line 2621604
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621605
    .line 2621606
    .line 2621607
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v0

    .line 2621611
    invoke-static {v1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621612
    .line 2621613
    .line 2621614
    return-void

    .line 2621615
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621616
    .line 2621617
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621618
    .line 2621619
    .line 2621620
    move-result-object v1

    .line 2621621
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621622
    .line 2621623
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621624
    .line 2621625
    .line 2621626
    const-string v5, "show anim: "

    .line 2621627
    .line 2621628
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621629
    .line 2621630
    .line 2621631
    iget-object v5, p0, Lref/l0;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2621632
    .line 2621633
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2621634
    .line 2621635
    if-eqz v5, :cond_7

    .line 2621636
    .line 2621637
    iget-object v5, v5, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCaption:Ljava/lang/String;

    .line 2621638
    .line 2621639
    goto :goto_0

    .line 2621640
    :cond_7
    move-object v5, v3

    .line 2621641
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621642
    .line 2621643
    .line 2621644
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621645
    .line 2621646
    .line 2621647
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621648
    .line 2621649
    .line 2621650
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621651
    .line 2621652
    .line 2621653
    move-result-object v0

    .line 2621654
    invoke-static {v1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621655
    .line 2621656
    .line 2621657
    iget-object v0, p0, Lref/l0;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2621658
    .line 2621659
    const/4 v1, 0x1

    .line 2621660
    iput-boolean v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mIsShowIconEnhanceAnim:Z

    .line 2621661
    .line 2621662
    iget-object v0, p0, Lref/l0;->a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2621663
    .line 2621664
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v0

    .line 2621668
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 2621669
    .line 2621670
    if-eqz v1, :cond_8

    .line 2621671
    .line 2621672
    check-cast v0, Landroid/view/ViewGroup;

    .line 2621673
    .line 2621674
    goto :goto_1

    .line 2621675
    :cond_8
    move-object v0, v3

    .line 2621676
    :goto_1
    if-eqz v0, :cond_9

    .line 2621677
    .line 2621678
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 2621679
    .line 2621680
    .line 2621681
    move-result v0

    .line 2621682
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v0

    .line 2621686
    goto :goto_2

    .line 2621687
    :cond_9
    move-object v0, v3

    .line 2621688
    :goto_2
    iget-object v1, p0, Lref/l0;->a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2621689
    .line 2621690
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v1

    .line 2621694
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 2621695
    .line 2621696
    if-eqz v2, :cond_a

    .line 2621697
    .line 2621698
    move-object v3, v1

    .line 2621699
    check-cast v3, Landroid/view/ViewGroup;

    .line 2621700
    .line 2621701
    :cond_a
    if-nez v3, :cond_b

    .line 2621702
    .line 2621703
    goto :goto_3

    .line 2621704
    :cond_b
    const/4 v1, 0x0

    .line 2621705
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2621706
    .line 2621707
    .line 2621708
    :goto_3
    new-instance v1, Lref/l0$b;

    .line 2621709
    .line 2621710
    invoke-direct {v1, p0, v0}, Lref/l0$b;-><init>(Lref/l0;Ljava/lang/Boolean;)V

    .line 2621711
    .line 2621712
    .line 2621713
    iget-object v0, p0, Lref/l0;->e:Ljava/lang/Object;

    .line 2621714
    .line 2621715
    const-wide/16 v2, 0xc8

    .line 2621716
    .line 2621717
    invoke-static {v1, v0, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 2621718
    .line 2621719
    .line 2621720
    return-void
.end method

.method public final b()V
    .locals 2

    .line 0
    const-class v0, Lref/l0;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lref/l0;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lref/l0;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {}, Lref/k0;->f()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    iget-object v0, p0, Lref/l0;->e:Ljava/lang/Object;

    .line 65555
    .line 65556
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lref/l0;->d:Landroid/animation/AnimatorSet;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    return-void
.end method
