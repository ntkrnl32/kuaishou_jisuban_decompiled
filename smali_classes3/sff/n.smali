.class public Lsff/n;
.super Lsff/e;
.source "kSourceFile"


# instance fields
.field public I:Ljava/lang/String;

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

.field public L:Lmff/e;

.field public M:Lqff/a;

.field public N:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public O:Laef/c;

.field public P:I

.field public Q:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/lang/String;

.field public S:Lkff/b;

.field public T:Lna8/q;

.field public U:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public V:Z

.field public W:Lcom/kwai/framework/model/user/User;

.field public X:Z

.field public Y:Ljava/lang/Runnable;

.field public final Z:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lsff/e;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lsff/n;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lsff/n;->V:Z

    .line 16
    .line 17
    new-instance v0, Lsff/n$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lsff/n$a;-><init>(Lsff/n;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lsff/n;->Z:Landroid/view/View$OnAttachStateChangeListener;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lsff/n;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lsff/e;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v1, 0x1

    .line 65551
    iput-boolean v1, p0, Lsff/n;->V:Z

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lsff/n;->Ye()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "15"

    .line 65557
    .line 65558
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    iget-object v0, p0, Lsff/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65566
    .line 65567
    iget-object v1, p0, Lsff/n;->Z:Landroid/view/View$OnAttachStateChangeListener;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lsff/e;->z:Lnff/b;

    .line 65573
    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    iget-object v1, p0, Lsff/e;->D:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-interface {v0, v1}, Lnff/b;->c(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    iget-object v0, p0, Lsff/e;->z:Lnff/b;

    .line 65582
    .line 65583
    iget-object v1, p0, Lsff/e;->D:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-interface {v0, v1}, Lnff/b;->f(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lsff/n;->We()V

    .line 65589
    .line 65590
    .line 65591
    return-void
.end method

.method public Je()V
    .locals 17

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Lsff/n;

    .line 2621443
    .line 2621444
    const-string v2, "8"

    .line 2621445
    .line 2621446
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PYMI:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621454
    .line 2621455
    const-string v2, "PymiUserItemPresenterV2"

    .line 2621456
    .line 2621457
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v1

    .line 2621461
    const-string v2, "clickContainer"

    .line 2621462
    .line 2621463
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 2621464
    .line 2621465
    .line 2621466
    iget-object v1, v0, Lsff/n;->Q:Lqpc/b;

    .line 2621467
    .line 2621468
    if-eqz v1, :cond_1

    .line 2621469
    .line 2621470
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2621471
    .line 2621472
    .line 2621473
    move-result-object v1

    .line 2621474
    check-cast v1, Ljava/lang/Boolean;

    .line 2621475
    .line 2621476
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621477
    .line 2621478
    .line 2621479
    move-result v1

    .line 2621480
    if-eqz v1, :cond_1

    .line 2621481
    .line 2621482
    return-void

    .line 2621483
    :cond_1
    const v1, -0x1ac85acc

    .line 2621484
    .line 2621485
    .line 2621486
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621487
    .line 2621488
    .line 2621489
    move-result-object v1

    .line 2621490
    check-cast v1, Lmef/c;

    .line 2621491
    .line 2621492
    const/4 v2, 0x1

    .line 2621493
    invoke-interface {v1, v2}, Lmef/c;->uH0(Z)V

    .line 2621494
    .line 2621495
    .line 2621496
    iget-object v3, v0, Lsff/n;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621497
    .line 2621498
    iget-object v4, v0, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621499
    .line 2621500
    iget-object v1, v0, Lsff/n;->N:Leqc/f;

    .line 2621501
    .line 2621502
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v1

    .line 2621506
    check-cast v1, Ljava/lang/Integer;

    .line 2621507
    .line 2621508
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2621509
    .line 2621510
    .line 2621511
    move-result v1

    .line 2621512
    iget-object v5, v0, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621513
    .line 2621514
    iget v5, v5, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mShowOffset:I

    .line 2621515
    .line 2621516
    sub-int v6, v1, v5

    .line 2621517
    .line 2621518
    const/4 v7, -0x1

    .line 2621519
    iget v8, v0, Lsff/n;->P:I

    .line 2621520
    .line 2621521
    invoke-static {}, Lcef/b;->b()Ljava/lang/String;

    .line 2621522
    .line 2621523
    .line 2621524
    move-result-object v9

    .line 2621525
    iget-object v1, v0, Lsff/n;->S:Lkff/b;

    .line 2621526
    .line 2621527
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 2621528
    .line 2621529
    .line 2621530
    move-result v10

    .line 2621531
    const-string v5, "FREQUENTLY_VISITED_AUTHOR_HEAD"

    .line 2621532
    .line 2621533
    invoke-static/range {v3 .. v10}, Lqff/a;->i(Lkbg/o0;Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 2621534
    .line 2621535
    .line 2621536
    iget-boolean v1, v0, Lsff/n;->X:Z

    .line 2621537
    .line 2621538
    if-eqz v1, :cond_2

    .line 2621539
    .line 2621540
    iget-object v1, v0, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621541
    .line 2621542
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mGotoLiveRoom:Z

    .line 2621543
    .line 2621544
    :cond_2
    iget-object v1, v0, Lsff/n;->L:Lmff/e;

    .line 2621545
    .line 2621546
    if-eqz v1, :cond_b

    .line 2621547
    .line 2621548
    const-string v1, "LIVING_HEAD"

    .line 2621549
    .line 2621550
    invoke-static {v1}, Lgef/c;->h(Ljava/lang/String;)V

    .line 2621551
    .line 2621552
    .line 2621553
    iget-object v1, v0, Lsff/n;->L:Lmff/e;

    .line 2621554
    .line 2621555
    iget-object v3, v0, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621556
    .line 2621557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621558
    .line 2621559
    .line 2621560
    const-class v4, Lmff/g;

    .line 2621561
    .line 2621562
    const-string v5, "4"

    .line 2621563
    .line 2621564
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621565
    .line 2621566
    .line 2621567
    move-result v4

    .line 2621568
    if-eqz v4, :cond_3

    .line 2621569
    .line 2621570
    goto :goto_0

    .line 2621571
    :cond_3
    iget-object v1, v1, Lmff/g;->a:Lio/reactivex/subjects/PublishSubject;

    .line 2621572
    .line 2621573
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2621574
    .line 2621575
    .line 2621576
    :goto_0
    invoke-static {}, Ltff/a;->b()Ltff/a;

    .line 2621577
    .line 2621578
    .line 2621579
    move-result-object v1

    .line 2621580
    const-string v3, "FOLLOW_PYMI_LIST"

    .line 2621581
    .line 2621582
    invoke-virtual {v1, v3}, Ltff/a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 2621583
    .line 2621584
    .line 2621585
    move-result-object v1

    .line 2621586
    const/4 v3, 0x0

    .line 2621587
    if-eqz v1, :cond_4

    .line 2621588
    .line 2621589
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 2621590
    .line 2621591
    if-eqz v1, :cond_4

    .line 2621592
    .line 2621593
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mIncludeAllLivingUsers:Z

    .line 2621594
    .line 2621595
    if-eqz v1, :cond_4

    .line 2621596
    .line 2621597
    const/4 v1, 0x1

    .line 2621598
    goto :goto_1

    .line 2621599
    :cond_4
    const/4 v1, 0x0

    .line 2621600
    :goto_1
    iget-object v4, v0, Lsff/n;->L:Lmff/e;

    .line 2621601
    .line 2621602
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621603
    .line 2621604
    .line 2621605
    move-result-object v5

    .line 2621606
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621607
    .line 2621608
    .line 2621609
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621610
    .line 2621611
    iget-object v6, v0, Lsff/n;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621612
    .line 2621613
    const/4 v7, 0x0

    .line 2621614
    iget-object v8, v0, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621615
    .line 2621616
    iget-object v9, v0, Lsff/n;->T:Lna8/q;

    .line 2621617
    .line 2621618
    iget-object v10, v0, Lsff/n;->S:Lkff/b;

    .line 2621619
    .line 2621620
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621621
    .line 2621622
    .line 2621623
    const-class v11, Lkff/b;

    .line 2621624
    .line 2621625
    const-string v12, "7"

    .line 2621626
    .line 2621627
    invoke-static {v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v11

    .line 2621631
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 2621632
    .line 2621633
    if-eq v11, v12, :cond_5

    .line 2621634
    .line 2621635
    check-cast v11, Ljava/util/List;

    .line 2621636
    .line 2621637
    goto :goto_3

    .line 2621638
    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    .line 2621639
    .line 2621640
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2621641
    .line 2621642
    .line 2621643
    iget-object v10, v10, Lgei/a;->e:Ljava/util/List;

    .line 2621644
    .line 2621645
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621646
    .line 2621647
    .line 2621648
    move-result-object v10

    .line 2621649
    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2621650
    .line 2621651
    .line 2621652
    move-result v12

    .line 2621653
    if-eqz v12, :cond_7

    .line 2621654
    .line 2621655
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v12

    .line 2621659
    check-cast v12, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621660
    .line 2621661
    if-eqz v12, :cond_6

    .line 2621662
    .line 2621663
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->isLiveStream()Z

    .line 2621664
    .line 2621665
    .line 2621666
    move-result v13

    .line 2621667
    if-eqz v13, :cond_6

    .line 2621668
    .line 2621669
    iget-object v13, v12, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 2621670
    .line 2621671
    iget-object v13, v13, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2621672
    .line 2621673
    iput-boolean v2, v13, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mFromUserBannerFeed:Z

    .line 2621674
    .line 2621675
    new-instance v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621676
    .line 2621677
    iget-object v14, v12, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 2621678
    .line 2621679
    iget-object v14, v14, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2621680
    .line 2621681
    invoke-direct {v13, v14}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2621682
    .line 2621683
    .line 2621684
    iget-object v14, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621685
    .line 2621686
    iget-boolean v12, v12, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsFromCache:Z

    .line 2621687
    .line 2621688
    invoke-static {v14, v12}, Luy/p4;->T9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 2621689
    .line 2621690
    .line 2621691
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621692
    .line 2621693
    .line 2621694
    goto :goto_2

    .line 2621695
    :cond_7
    :goto_3
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621696
    .line 2621697
    .line 2621698
    const-class v10, Lmff/e;

    .line 2621699
    .line 2621700
    const-string v12, "1"

    .line 2621701
    .line 2621702
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621703
    .line 2621704
    .line 2621705
    move-result v13

    .line 2621706
    const/4 v14, 0x2

    .line 2621707
    if-eqz v13, :cond_8

    .line 2621708
    .line 2621709
    const/4 v13, 0x7

    .line 2621710
    new-array v13, v13, [Ljava/lang/Object;

    .line 2621711
    .line 2621712
    aput-object v5, v13, v3

    .line 2621713
    .line 2621714
    aput-object v6, v13, v2

    .line 2621715
    .line 2621716
    aput-object v7, v13, v14

    .line 2621717
    .line 2621718
    const/4 v15, 0x3

    .line 2621719
    aput-object v8, v13, v15

    .line 2621720
    .line 2621721
    const/4 v15, 0x4

    .line 2621722
    aput-object v9, v13, v15

    .line 2621723
    .line 2621724
    const/4 v15, 0x5

    .line 2621725
    aput-object v11, v13, v15

    .line 2621726
    .line 2621727
    const/4 v15, 0x6

    .line 2621728
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621729
    .line 2621730
    .line 2621731
    move-result-object v16

    .line 2621732
    aput-object v16, v13, v15

    .line 2621733
    .line 2621734
    invoke-static {v13, v4, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621735
    .line 2621736
    .line 2621737
    move-result v13

    .line 2621738
    if-eqz v13, :cond_8

    .line 2621739
    .line 2621740
    goto :goto_5

    .line 2621741
    :cond_8
    iget-boolean v13, v8, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mGotoLiveRoom:Z

    .line 2621742
    .line 2621743
    if-eqz v13, :cond_a

    .line 2621744
    .line 2621745
    iget-object v13, v8, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 2621746
    .line 2621747
    if-eqz v13, :cond_a

    .line 2621748
    .line 2621749
    iget-object v13, v13, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2621750
    .line 2621751
    if-eqz v13, :cond_a

    .line 2621752
    .line 2621753
    new-instance v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621754
    .line 2621755
    iget-object v15, v8, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 2621756
    .line 2621757
    iget-object v15, v15, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2621758
    .line 2621759
    invoke-direct {v13, v15}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2621760
    .line 2621761
    .line 2621762
    new-instance v15, Lqdf/d;

    .line 2621763
    .line 2621764
    invoke-direct {v15}, Lqdf/d;-><init>()V

    .line 2621765
    .line 2621766
    .line 2621767
    invoke-virtual {v15, v5}, Lqdf/d;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lqdf/d;

    .line 2621768
    .line 2621769
    .line 2621770
    invoke-virtual {v15, v6}, Lqdf/d;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lqdf/d;

    .line 2621771
    .line 2621772
    .line 2621773
    iput-boolean v2, v15, Lqdf/d;->j:Z

    .line 2621774
    .line 2621775
    invoke-virtual {v15, v13}, Lqdf/d;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Lqdf/d;

    .line 2621776
    .line 2621777
    .line 2621778
    invoke-virtual {v15, v14}, Lqdf/d;->f(I)Lqdf/d;

    .line 2621779
    .line 2621780
    .line 2621781
    iget v4, v4, Lmff/g;->c:I

    .line 2621782
    .line 2621783
    invoke-virtual {v15, v4}, Lqdf/d;->g(I)Lqdf/d;

    .line 2621784
    .line 2621785
    .line 2621786
    const/16 v4, 0x61

    .line 2621787
    .line 2621788
    invoke-virtual {v15, v4}, Lqdf/d;->d(I)Lqdf/d;

    .line 2621789
    .line 2621790
    .line 2621791
    if-eqz v11, :cond_9

    .line 2621792
    .line 2621793
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 2621794
    .line 2621795
    .line 2621796
    move-result v4

    .line 2621797
    if-nez v4, :cond_9

    .line 2621798
    .line 2621799
    invoke-virtual {v15, v11}, Lqdf/d;->e(Ljava/util/List;)Lqdf/d;

    .line 2621800
    .line 2621801
    .line 2621802
    goto :goto_4

    .line 2621803
    :cond_9
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621804
    .line 2621805
    iget-object v5, v8, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 2621806
    .line 2621807
    iget-object v5, v5, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2621808
    .line 2621809
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2621810
    .line 2621811
    .line 2621812
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621813
    .line 2621814
    iget-boolean v5, v8, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mIsFromCache:Z

    .line 2621815
    .line 2621816
    invoke-static {v4, v5}, Luy/p4;->T9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 2621817
    .line 2621818
    .line 2621819
    new-array v2, v2, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621820
    .line 2621821
    new-instance v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621822
    .line 2621823
    iget-object v5, v8, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mAvatarInfo:Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;

    .line 2621824
    .line 2621825
    iget-object v5, v5, Lcom/kwai/feature/api/social/followStagger/model/FeedUserAvatarInfo;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2621826
    .line 2621827
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2621828
    .line 2621829
    .line 2621830
    aput-object v4, v2, v3

    .line 2621831
    .line 2621832
    invoke-static {v2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2621833
    .line 2621834
    .line 2621835
    move-result-object v2

    .line 2621836
    invoke-virtual {v15, v2}, Lqdf/d;->e(Ljava/util/List;)Lqdf/d;

    .line 2621837
    .line 2621838
    .line 2621839
    :goto_4
    const v2, 0x164bfa8c

    .line 2621840
    .line 2621841
    .line 2621842
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621843
    .line 2621844
    .line 2621845
    move-result-object v2

    .line 2621846
    check-cast v2, Lbdf/k;

    .line 2621847
    .line 2621848
    invoke-virtual {v2, v15, v7, v9, v1}, Lbdf/k;->d(Lqdf/d;Lbld/i;Lna8/q;Z)V

    .line 2621849
    .line 2621850
    .line 2621851
    :cond_a
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621852
    .line 2621853
    .line 2621854
    :cond_b
    :goto_5
    return-void
.end method

.method public Re()V
    .locals 2

    .line 0
    const-class v0, Lsff/n;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Lsff/e;->v:Landroid/view/View;

    .line 12
    .line 13
    instance-of v0, v0, Landroid/view/ViewStub;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lsff/e;->v:Landroid/view/View;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lmff/h;->n(Landroid/app/Activity;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final Ve()Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 0
    iget-object v0, p0, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 1
    .line 2
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveMicChatInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 12
    .line 13
    return-object v0
.end method

.method public final We()V
    .locals 2

    .line 0
    const-class v0, Lsff/n;

    .line 1
    .line 2
    const-string v1, "14"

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
    iget-object v0, p0, Lsff/e;->v:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lsff/n;->Y:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public Xe()V
    .locals 2

    .line 65536
    const-class v0, Lsff/n;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lsff/e;->y:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lsff/e;->z:Lnff/b;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v1, p0, Lsff/e;->D:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lnff/b;->d(Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lsff/e;->z:Lnff/b;

    .line 65566
    .line 65567
    iget-object v1, p0, Lsff/e;->D:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-interface {v0, v1}, Lnff/b;->a(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    :cond_1
    return-void
.end method

.method public Ye()V
    .locals 2

    .line 0
    const-class v0, Lsff/n;

    .line 1
    .line 2
    const-string v1, "12"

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
    iget-object v0, p0, Lsff/e;->z:Lnff/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lsff/e;->D:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lnff/b;->cancel(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 2097152
    const-class v0, Lsff/n;

    .line 2097153
    .line 2097154
    const-string v1, "2"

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
    invoke-super {p0}, Lsff/e;->be()V

    .line 2097164
    .line 2097165
    .line 2097166
    const-string v0, "PYMI_LOGPAGE_FRAGMENT"

    .line 2097167
    .line 2097168
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097169
    .line 2097170
    .line 2097171
    move-result-object v0

    .line 2097172
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097173
    .line 2097174
    iput-object v0, p0, Lsff/n;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097175
    .line 2097176
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2097177
    .line 2097178
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097179
    .line 2097180
    .line 2097181
    move-result-object v0

    .line 2097182
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2097183
    .line 2097184
    iput-object v0, p0, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2097185
    .line 2097186
    const-string v0, "PYMI_SHOW_DETAIL_HELPER"

    .line 2097187
    .line 2097188
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097189
    .line 2097190
    .line 2097191
    move-result-object v0

    .line 2097192
    check-cast v0, Lmff/e;

    .line 2097193
    .line 2097194
    iput-object v0, p0, Lsff/n;->L:Lmff/e;

    .line 2097195
    .line 2097196
    const-string v0, "PYMI_LOGGER"

    .line 2097197
    .line 2097198
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097199
    .line 2097200
    .line 2097201
    move-result-object v0

    .line 2097202
    check-cast v0, Lqff/a;

    .line 2097203
    .line 2097204
    iput-object v0, p0, Lsff/n;->M:Lqff/a;

    .line 2097205
    .line 2097206
    const-string v0, "ADAPTER_POSITION"

    .line 2097207
    .line 2097208
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2097209
    .line 2097210
    .line 2097211
    move-result-object v0

    .line 2097212
    iput-object v0, p0, Lsff/n;->N:Leqc/f;

    .line 2097213
    .line 2097214
    const-string v0, "PYMI_USER_AVATAR_REQUEST_CACHE"

    .line 2097215
    .line 2097216
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097217
    .line 2097218
    .line 2097219
    move-result-object v0

    .line 2097220
    check-cast v0, Laef/c;

    .line 2097221
    .line 2097222
    iput-object v0, p0, Lsff/n;->O:Laef/c;

    .line 2097223
    .line 2097224
    const-string v0, "PYMI_VERTICAL_POSITION"

    .line 2097225
    .line 2097226
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097227
    .line 2097228
    .line 2097229
    move-result-object v0

    .line 2097230
    check-cast v0, Ljava/lang/Integer;

    .line 2097231
    .line 2097232
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2097233
    .line 2097234
    .line 2097235
    move-result v0

    .line 2097236
    iput v0, p0, Lsff/n;->P:I

    .line 2097237
    .line 2097238
    const-string v0, "FOLLOW_PAGE_IS_PULLING"

    .line 2097239
    .line 2097240
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097241
    .line 2097242
    .line 2097243
    move-result-object v0

    .line 2097244
    check-cast v0, Lqpc/b;

    .line 2097245
    .line 2097246
    iput-object v0, p0, Lsff/n;->Q:Lqpc/b;

    .line 2097247
    .line 2097248
    const-string v0, "PYMI_LIST_LOAD_SEQUENCEID"

    .line 2097249
    .line 2097250
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097251
    .line 2097252
    .line 2097253
    move-result-object v0

    .line 2097254
    check-cast v0, Ljava/lang/String;

    .line 2097255
    .line 2097256
    iput-object v0, p0, Lsff/n;->R:Ljava/lang/String;

    .line 2097257
    .line 2097258
    const-string v0, "PYMI_USER_LIST_ADAPTER"

    .line 2097259
    .line 2097260
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097261
    .line 2097262
    .line 2097263
    move-result-object v0

    .line 2097264
    check-cast v0, Lkff/b;

    .line 2097265
    .line 2097266
    iput-object v0, p0, Lsff/n;->S:Lkff/b;

    .line 2097267
    .line 2097268
    const-string v0, "PYMI_PHOTO_DETAIL_PARAM_PROCESSOR"

    .line 2097269
    .line 2097270
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097271
    .line 2097272
    .line 2097273
    move-result-object v0

    .line 2097274
    check-cast v0, Lna8/q;

    .line 2097275
    .line 2097276
    iput-object v0, p0, Lsff/n;->T:Lna8/q;

    .line 2097277
    .line 2097278
    const-string v0, "PYMI_FILTER_BOX_NAME"

    .line 2097279
    .line 2097280
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v0

    .line 2097284
    check-cast v0, Ljava/lang/String;

    .line 2097285
    .line 2097286
    iput-object v0, p0, Lsff/n;->I:Ljava/lang/String;

    .line 2097287
    .line 2097288
    const-string v0, "FOLLOW_PYMI_BAR_STATE"

    .line 2097289
    .line 2097290
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097291
    .line 2097292
    .line 2097293
    move-result-object v0

    .line 2097294
    check-cast v0, Lqpc/b;

    .line 2097295
    .line 2097296
    iput-object v0, p0, Lsff/n;->U:Lqpc/b;

    .line 2097297
    .line 2097298
    return-void
.end method

.method public xe()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 2621440
    const-class v0, Lsff/n;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-super {p0}, Lsff/e;->xe()V

    .line 2621452
    .line 2621453
    .line 2621454
    invoke-virtual {p0}, Lsff/n;->Ve()Lcom/kwai/framework/model/user/User;

    .line 2621455
    .line 2621456
    .line 2621457
    move-result-object v1

    .line 2621458
    iget-object v2, p0, Lsff/n;->W:Lcom/kwai/framework/model/user/User;

    .line 2621459
    .line 2621460
    if-eq v2, v1, :cond_c

    .line 2621461
    .line 2621462
    iput-object v1, p0, Lsff/n;->W:Lcom/kwai/framework/model/user/User;

    .line 2621463
    .line 2621464
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->q()Z

    .line 2621465
    .line 2621466
    .line 2621467
    move-result v1

    .line 2621468
    const/4 v2, 0x0

    .line 2621469
    if-eqz v1, :cond_4

    .line 2621470
    .line 2621471
    iget-object v1, p0, Lsff/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621472
    .line 2621473
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v1

    .line 2621477
    iget-object v9, p0, Lsff/n;->O:Laef/c;

    .line 2621478
    .line 2621479
    iget-object v10, p0, Lsff/n;->W:Lcom/kwai/framework/model/user/User;

    .line 2621480
    .line 2621481
    iget v11, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2621482
    .line 2621483
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2621484
    .line 2621485
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621486
    .line 2621487
    .line 2621488
    const-class v3, Laef/c;

    .line 2621489
    .line 2621490
    const-string v4, "4"

    .line 2621491
    .line 2621492
    move-object v5, v9

    .line 2621493
    move-object v6, v10

    .line 2621494
    move v7, v11

    .line 2621495
    move v8, v1

    .line 2621496
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v3

    .line 2621500
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2621501
    .line 2621502
    if-eq v3, v4, :cond_1

    .line 2621503
    .line 2621504
    check-cast v3, [Lwdj/e;

    .line 2621505
    .line 2621506
    goto :goto_0

    .line 2621507
    :cond_1
    if-nez v10, :cond_2

    .line 2621508
    .line 2621509
    move-object v3, v2

    .line 2621510
    goto :goto_0

    .line 2621511
    :cond_2
    iget-object v3, v9, Laef/c;->a:Landroid/util/LruCache;

    .line 2621512
    .line 2621513
    invoke-virtual {v9, v10}, Laef/c;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v4

    .line 2621517
    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621518
    .line 2621519
    .line 2621520
    move-result-object v3

    .line 2621521
    check-cast v3, [Lwdj/e;

    .line 2621522
    .line 2621523
    if-eqz v3, :cond_3

    .line 2621524
    .line 2621525
    goto :goto_0

    .line 2621526
    :cond_3
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 2621527
    .line 2621528
    .line 2621529
    move-result-object v3

    .line 2621530
    iget-object v4, v10, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2621531
    .line 2621532
    invoke-virtual {v3, v4}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 2621533
    .line 2621534
    .line 2621535
    move-result-object v3

    .line 2621536
    iget-object v4, v10, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 2621537
    .line 2621538
    invoke-virtual {v3, v4}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 2621539
    .line 2621540
    .line 2621541
    move-result-object v3

    .line 2621542
    new-instance v4, Lpg/d;

    .line 2621543
    .line 2621544
    invoke-direct {v4, v11, v1}, Lpg/d;-><init>(II)V

    .line 2621545
    .line 2621546
    .line 2621547
    invoke-virtual {v3, v4}, Lwdj/a;->u(Lpg/d;)Lwdj/a;

    .line 2621548
    .line 2621549
    .line 2621550
    move-result-object v1

    .line 2621551
    check-cast v1, Lwdj/f;

    .line 2621552
    .line 2621553
    invoke-virtual {v1}, Lwdj/f;->E()[Lwdj/e;

    .line 2621554
    .line 2621555
    .line 2621556
    move-result-object v3

    .line 2621557
    if-eqz v3, :cond_5

    .line 2621558
    .line 2621559
    iget-object v1, v9, Laef/c;->a:Landroid/util/LruCache;

    .line 2621560
    .line 2621561
    invoke-virtual {v9, v10}, Laef/c;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 2621562
    .line 2621563
    .line 2621564
    move-result-object v4

    .line 2621565
    invoke-virtual {v1, v4, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621566
    .line 2621567
    .line 2621568
    goto :goto_0

    .line 2621569
    :cond_4
    iget-object v1, p0, Lsff/n;->O:Laef/c;

    .line 2621570
    .line 2621571
    iget-object v3, p0, Lsff/n;->W:Lcom/kwai/framework/model/user/User;

    .line 2621572
    .line 2621573
    invoke-virtual {v1, v3}, Laef/c;->b(Lcom/kwai/framework/model/user/User;)[Lwdj/e;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v3

    .line 2621577
    :cond_5
    :goto_0
    if-eqz v3, :cond_6

    .line 2621578
    .line 2621579
    iget-object v1, p0, Lsff/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621580
    .line 2621581
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v4

    .line 2621585
    const-string v5, ":ks-features:ft-follow:follow-pymi"

    .line 2621586
    .line 2621587
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2621588
    .line 2621589
    .line 2621590
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v4

    .line 2621594
    invoke-virtual {v1, v2, v4, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v1

    .line 2621598
    goto :goto_1

    .line 2621599
    :cond_6
    move-object v1, v2

    .line 2621600
    :goto_1
    iget-object v3, p0, Lsff/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621601
    .line 2621602
    if-nez v1, :cond_7

    .line 2621603
    .line 2621604
    goto :goto_2

    .line 2621605
    :cond_7
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 2621606
    .line 2621607
    .line 2621608
    move-result-object v2

    .line 2621609
    :goto_2
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 2621610
    .line 2621611
    .line 2621612
    const-string v1, "5"

    .line 2621613
    .line 2621614
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621615
    .line 2621616
    .line 2621617
    move-result v1

    .line 2621618
    if-eqz v1, :cond_8

    .line 2621619
    .line 2621620
    goto :goto_3

    .line 2621621
    :cond_8
    invoke-virtual {p0}, Lsff/n;->Ve()Lcom/kwai/framework/model/user/User;

    .line 2621622
    .line 2621623
    .line 2621624
    move-result-object v1

    .line 2621625
    if-nez v1, :cond_9

    .line 2621626
    .line 2621627
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->STAGGER_REFRESH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 2621628
    .line 2621629
    const-string v3, "PymiUserItemPresenterV2"

    .line 2621630
    .line 2621631
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v2

    .line 2621635
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621636
    .line 2621637
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621638
    .line 2621639
    .line 2621640
    const-string v4, " position "

    .line 2621641
    .line 2621642
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621643
    .line 2621644
    .line 2621645
    iget-object v4, p0, Lsff/n;->N:Leqc/f;

    .line 2621646
    .line 2621647
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v4

    .line 2621651
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621652
    .line 2621653
    .line 2621654
    const-string v4, " ,mUserBannerInfo "

    .line 2621655
    .line 2621656
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621657
    .line 2621658
    .line 2621659
    iget-object v4, p0, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621660
    .line 2621661
    iget-object v4, v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 2621662
    .line 2621663
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621664
    .line 2621665
    .line 2621666
    const-string v4, "  ,user "

    .line 2621667
    .line 2621668
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621669
    .line 2621670
    .line 2621671
    iget-object v4, p0, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621672
    .line 2621673
    iget-object v4, v4, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 2621674
    .line 2621675
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621676
    .line 2621677
    .line 2621678
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621679
    .line 2621680
    .line 2621681
    move-result-object v3

    .line 2621682
    invoke-static {v2, v3}, Lsdf/c;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 2621683
    .line 2621684
    .line 2621685
    :cond_9
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v2

    .line 2621689
    iput-object v2, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 2621690
    .line 2621691
    iget-object v1, p0, Lsff/e;->u:Landroid/widget/TextView;

    .line 2621692
    .line 2621693
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621694
    .line 2621695
    .line 2621696
    :goto_3
    const-string v1, "6"

    .line 2621697
    .line 2621698
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621699
    .line 2621700
    .line 2621701
    move-result v0

    .line 2621702
    if-eqz v0, :cond_a

    .line 2621703
    .line 2621704
    goto :goto_4

    .line 2621705
    :cond_a
    iget-object v0, p0, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621706
    .line 2621707
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->mTopBarTagConfig:Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;

    .line 2621708
    .line 2621709
    invoke-static {v0}, Lbdf/j;->d(Lcom/yxcorp/gifshow/follow/common/model/TopBarTagConfig;)Ljava/lang/String;

    .line 2621710
    .line 2621711
    .line 2621712
    move-result-object v0

    .line 2621713
    const/4 v1, 0x1

    .line 2621714
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 2621715
    .line 2621716
    const/4 v2, 0x0

    .line 2621717
    aput-object v0, v1, v2

    .line 2621718
    .line 2621719
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 2621720
    .line 2621721
    .line 2621722
    move-result v1

    .line 2621723
    const v2, 0x7f05005d

    .line 2621724
    .line 2621725
    .line 2621726
    if-eqz v1, :cond_b

    .line 2621727
    .line 2621728
    iget-object v0, p0, Lsff/e;->y:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 2621729
    .line 2621730
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2621731
    .line 2621732
    .line 2621733
    move-result v1

    .line 2621734
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setCenterColor(I)V

    .line 2621735
    .line 2621736
    .line 2621737
    iget-object v0, p0, Lsff/e;->y:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 2621738
    .line 2621739
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2621740
    .line 2621741
    .line 2621742
    move-result v1

    .line 2621743
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setWaveColor(I)V

    .line 2621744
    .line 2621745
    .line 2621746
    goto :goto_4

    .line 2621747
    :cond_b
    iget-object v1, p0, Lsff/e;->y:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 2621748
    .line 2621749
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2621750
    .line 2621751
    .line 2621752
    move-result v3

    .line 2621753
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 2621754
    .line 2621755
    .line 2621756
    move-result v3

    .line 2621757
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setCenterColor(I)V

    .line 2621758
    .line 2621759
    .line 2621760
    iget-object v1, p0, Lsff/e;->y:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 2621761
    .line 2621762
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2621763
    .line 2621764
    .line 2621765
    move-result v2

    .line 2621766
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 2621767
    .line 2621768
    .line 2621769
    move-result v0

    .line 2621770
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->setWaveColor(I)V

    .line 2621771
    .line 2621772
    .line 2621773
    :cond_c
    :goto_4
    iget-object v0, p0, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621774
    .line 2621775
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2621776
    .line 2621777
    .line 2621778
    move-result-object v0

    .line 2621779
    iget-object v1, p0, Lsff/n;->K:Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;

    .line 2621780
    .line 2621781
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/common/model/FollowingUserBannerFeed$UserBannerInfo;->observable()Lio/reactivex/Observable;

    .line 2621782
    .line 2621783
    .line 2621784
    move-result-object v1

    .line 2621785
    invoke-static {v0, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 2621786
    .line 2621787
    .line 2621788
    move-result-object v0

    .line 2621789
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2621790
    .line 2621791
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621792
    .line 2621793
    .line 2621794
    move-result-object v0

    .line 2621795
    new-instance v1, Lsff/l;

    .line 2621796
    .line 2621797
    invoke-direct {v1, p0}, Lsff/l;-><init>(Lsff/n;)V

    .line 2621798
    .line 2621799
    .line 2621800
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 2621801
    .line 2621802
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621803
    .line 2621804
    .line 2621805
    move-result-object v0

    .line 2621806
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621807
    .line 2621808
    .line 2621809
    iget-object v0, p0, Lsff/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621810
    .line 2621811
    iget-object v1, p0, Lsff/n;->Z:Landroid/view/View$OnAttachStateChangeListener;

    .line 2621812
    .line 2621813
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2621814
    .line 2621815
    .line 2621816
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621817
    .line 2621818
    iget-object v1, p0, Lsff/n;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621819
    .line 2621820
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 2621821
    .line 2621822
    .line 2621823
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 2621824
    .line 2621825
    .line 2621826
    move-result-object v0

    .line 2621827
    new-instance v1, Lsff/j;

    .line 2621828
    .line 2621829
    invoke-direct {v1, p0}, Lsff/j;-><init>(Lsff/n;)V

    .line 2621830
    .line 2621831
    .line 2621832
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621833
    .line 2621834
    .line 2621835
    move-result-object v0

    .line 2621836
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621837
    .line 2621838
    .line 2621839
    iget-object v0, p0, Lsff/n;->U:Lqpc/b;

    .line 2621840
    .line 2621841
    if-eqz v0, :cond_d

    .line 2621842
    .line 2621843
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 2621844
    .line 2621845
    .line 2621846
    move-result-object v0

    .line 2621847
    new-instance v1, Lsff/k;

    .line 2621848
    .line 2621849
    invoke-direct {v1, p0}, Lsff/k;-><init>(Lsff/n;)V

    .line 2621850
    .line 2621851
    .line 2621852
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621853
    .line 2621854
    .line 2621855
    move-result-object v0

    .line 2621856
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621857
    .line 2621858
    .line 2621859
    :cond_d
    return-void
.end method

.method public ze()V
    .locals 3

    .line 0
    const-class v0, Lsff/n;

    .line 1
    .line 2
    const-string v1, "3"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1c

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lsff/e;->u:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lsff/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24
    .line 25
    invoke-static {v0, v2, v2}, Lmff/b;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
