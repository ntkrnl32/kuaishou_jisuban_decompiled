.class public Lcom/yxcorp/gifshow/growth/home/pymk/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Landroid/animation/ValueAnimator;

.field public C:Z

.field public D:I

.field public final t:Lcpf/s;

.field public u:Landroidx/viewpager2/widget/ViewPager2;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lcpf/b;

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/d;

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
    new-instance v0, Lcpf/s;

    .line 15
    .line 16
    invoke-direct {v0}, Lcpf/s;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->t:Lcpf/s;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->w:Lcpf/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_4

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v2, Lcpf/b;

    .line 65555
    .line 65556
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v1, v0, Lcpf/b;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 65564
    .line 65565
    if-nez v1, :cond_2

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheUserWrapperList:Ljava/util/List;

    .line 65569
    .line 65570
    if-nez v2, :cond_3

    .line 65571
    .line 65572
    new-instance v2, Ljava/util/ArrayList;

    .line 65573
    .line 65574
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheUserWrapperList:Ljava/util/List;

    .line 65578
    .line 65579
    :cond_3
    iget-object v1, v0, Lcpf/b;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 65580
    .line 65581
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheUserWrapperList:Ljava/util/List;

    .line 65582
    .line 65583
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65584
    .line 65585
    .line 65586
    iget-object v1, v0, Lcpf/b;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 65587
    .line 65588
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheUserWrapperList:Ljava/util/List;

    .line 65589
    .line 65590
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65595
    .line 65596
    .line 65597
    :cond_4
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/d;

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
    const-class v0, Lcpf/b;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcpf/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->w:Lcpf/b;

    .line 65556
    .line 65557
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65566
    .line 65567
    const-string v0, "PLAYER_STATUS_CHANGE"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->y:Lio/reactivex/subjects/PublishSubject;

    .line 65576
    .line 65577
    const-string v0, "CHANGE_TO_NEXT_USER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->z:Lio/reactivex/subjects/PublishSubject;

    .line 65586
    .line 65587
    const-string v0, "SMALL_MODE"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Ljava/lang/Boolean;

    .line 65594
    .line 65595
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->C:Z

    .line 65600
    .line 65601
    const-string v0, "PLAYER_WIDTH"

    .line 65602
    .line 65603
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    check-cast v0, Ljava/lang/Integer;

    .line 65608
    .line 65609
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65610
    .line 65611
    .line 65612
    move-result v0

    .line 65613
    iput v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->D:I

    .line 65614
    .line 65615
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65616
    .line 65617
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65622
    .line 65623
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65624
    .line 65625
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f09211e

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 17367059
    .line 17367060
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367068
    .line 17367069
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367070
    .line 17367071
    return-void
.end method

.method public xe()V
    .locals 14

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/d;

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
    const-string v1, "5"

    .line 2621452
    .line 2621453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621454
    .line 2621455
    .line 2621456
    move-result v1

    .line 2621457
    const/4 v2, 0x0

    .line 2621458
    if-eqz v1, :cond_1

    .line 2621459
    .line 2621460
    goto/16 :goto_4

    .line 2621461
    .line 2621462
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621463
    .line 2621464
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621465
    .line 2621466
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v1

    .line 2621470
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 2621471
    .line 2621472
    invoke-interface {v1, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v1

    .line 2621476
    check-cast v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 2621477
    .line 2621478
    iget-object v9, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->w:Lcpf/b;

    .line 2621479
    .line 2621480
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621481
    .line 2621482
    .line 2621483
    const-class v10, Lcpf/b;

    .line 2621484
    .line 2621485
    const-string v11, "2"

    .line 2621486
    .line 2621487
    invoke-static {v1, v9, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621488
    .line 2621489
    .line 2621490
    move-result v3

    .line 2621491
    if-eqz v3, :cond_2

    .line 2621492
    .line 2621493
    goto/16 :goto_4

    .line 2621494
    .line 2621495
    :cond_2
    iput-object v1, v9, Lcpf/b;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 2621496
    .line 2621497
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 2621498
    .line 2621499
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->mPrsid:Ljava/lang/String;

    .line 2621500
    .line 2621501
    iput-object v1, v9, Lcpf/b;->o:Ljava/lang/String;

    .line 2621502
    .line 2621503
    iget-object v1, v9, Lcpf/b;->m:Ljava/util/List;

    .line 2621504
    .line 2621505
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2621506
    .line 2621507
    .line 2621508
    iget-object v1, v9, Lcpf/b;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 2621509
    .line 2621510
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheUserWrapperList:Ljava/util/List;

    .line 2621511
    .line 2621512
    if-eqz v1, :cond_4

    .line 2621513
    .line 2621514
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2621515
    .line 2621516
    .line 2621517
    move-result v1

    .line 2621518
    if-eqz v1, :cond_3

    .line 2621519
    .line 2621520
    goto :goto_0

    .line 2621521
    :cond_3
    iget-object v1, v9, Lcpf/b;->m:Ljava/util/List;

    .line 2621522
    .line 2621523
    iget-object v3, v9, Lcpf/b;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 2621524
    .line 2621525
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mCacheUserWrapperList:Ljava/util/List;

    .line 2621526
    .line 2621527
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2621528
    .line 2621529
    .line 2621530
    goto :goto_2

    .line 2621531
    :cond_4
    :goto_0
    iget-object v1, v9, Lcpf/b;->n:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 2621532
    .line 2621533
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 2621534
    .line 2621535
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->mUsersWrapper:Ljava/util/List;

    .line 2621536
    .line 2621537
    sget-object v12, Lcom/yxcorp/gifshow/growth/home/pymk/a;->a:Lcom/yxcorp/gifshow/growth/home/pymk/a;

    .line 2621538
    .line 2621539
    new-instance v13, Lcpf/a;

    .line 2621540
    .line 2621541
    invoke-direct {v13, v9}, Lcpf/a;-><init>(Lcpf/b;)V

    .line 2621542
    .line 2621543
    .line 2621544
    const-class v7, Lcpf/b;

    .line 2621545
    .line 2621546
    const-string v8, "4"

    .line 2621547
    .line 2621548
    move-object v3, v1

    .line 2621549
    move-object v4, v12

    .line 2621550
    move-object v5, v13

    .line 2621551
    move-object v6, v9

    .line 2621552
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621553
    .line 2621554
    .line 2621555
    move-result v3

    .line 2621556
    if-eqz v3, :cond_5

    .line 2621557
    .line 2621558
    goto :goto_2

    .line 2621559
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621560
    .line 2621561
    .line 2621562
    move-result-object v1

    .line 2621563
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621564
    .line 2621565
    .line 2621566
    move-result v3

    .line 2621567
    if-eqz v3, :cond_8

    .line 2621568
    .line 2621569
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v3

    .line 2621573
    invoke-virtual {v12, v3}, Lcom/yxcorp/gifshow/growth/home/pymk/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621574
    .line 2621575
    .line 2621576
    move-result-object v3

    .line 2621577
    check-cast v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 2621578
    .line 2621579
    if-eqz v3, :cond_6

    .line 2621580
    .line 2621581
    iget-object v4, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->mFeed:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621582
    .line 2621583
    if-nez v4, :cond_7

    .line 2621584
    .line 2621585
    goto :goto_1

    .line 2621586
    :cond_7
    invoke-virtual {v13, v3}, Lcpf/a;->accept(Ljava/lang/Object;)V

    .line 2621587
    .line 2621588
    .line 2621589
    iget-object v4, v9, Lcpf/b;->m:Ljava/util/List;

    .line 2621590
    .line 2621591
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621592
    .line 2621593
    .line 2621594
    goto :goto_1

    .line 2621595
    :cond_8
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 2621596
    .line 2621597
    iget-object v3, v9, Lcpf/b;->m:Ljava/util/List;

    .line 2621598
    .line 2621599
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2621600
    .line 2621601
    .line 2621602
    const/4 v3, 0x0

    .line 2621603
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2621604
    .line 2621605
    .line 2621606
    move-result v4

    .line 2621607
    if-ge v3, v4, :cond_9

    .line 2621608
    .line 2621609
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v4

    .line 2621613
    check-cast v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 2621614
    .line 2621615
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->mUser:Lcom/kwai/framework/model/user/User;

    .line 2621616
    .line 2621617
    iput v3, v4, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 2621618
    .line 2621619
    add-int/lit8 v3, v3, 0x1

    .line 2621620
    .line 2621621
    goto :goto_3

    .line 2621622
    :cond_9
    invoke-virtual {v9, v1}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 2621623
    .line 2621624
    .line 2621625
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621626
    .line 2621627
    .line 2621628
    :goto_4
    const-string v1, "6"

    .line 2621629
    .line 2621630
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621631
    .line 2621632
    .line 2621633
    move-result v0

    .line 2621634
    if-eqz v0, :cond_a

    .line 2621635
    .line 2621636
    goto/16 :goto_6

    .line 2621637
    .line 2621638
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 2621639
    .line 2621640
    if-eqz v0, :cond_c

    .line 2621641
    .line 2621642
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621643
    .line 2621644
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2621645
    .line 2621646
    .line 2621647
    move-result-object v0

    .line 2621648
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2621649
    .line 2621650
    .line 2621651
    move-result v0

    .line 2621652
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->C:Z

    .line 2621653
    .line 2621654
    if-eqz v1, :cond_b

    .line 2621655
    .line 2621656
    iget v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->D:I

    .line 2621657
    .line 2621658
    sub-int/2addr v0, v1

    .line 2621659
    div-int/lit8 v0, v0, 0x2

    .line 2621660
    .line 2621661
    goto :goto_5

    .line 2621662
    :cond_b
    sget v1, Lcom/yxcorp/gifshow/growth/home/pymk/f;->U:I

    .line 2621663
    .line 2621664
    sub-int/2addr v0, v1

    .line 2621665
    div-int/lit8 v0, v0, 0x2

    .line 2621666
    .line 2621667
    :goto_5
    const v1, 0x7f060061

    .line 2621668
    .line 2621669
    .line 2621670
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2621671
    .line 2621672
    .line 2621673
    move-result v1

    .line 2621674
    sub-int v1, v0, v1

    .line 2621675
    .line 2621676
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621677
    .line 2621678
    invoke-virtual {v3, v0, v2, v1, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2621679
    .line 2621680
    .line 2621681
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621682
    .line 2621683
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 2621684
    .line 2621685
    .line 2621686
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621687
    .line 2621688
    const/4 v1, 0x1

    .line 2621689
    invoke-static {v0, v1}, Lhik/h;->b(Landroidx/recyclerview/widget/RecyclerView;I)Lhik/b;

    .line 2621690
    .line 2621691
    .line 2621692
    new-instance v0, Landroidx/viewpager2/widget/b;

    .line 2621693
    .line 2621694
    invoke-direct {v0}, Landroidx/viewpager2/widget/b;-><init>()V

    .line 2621695
    .line 2621696
    .line 2621697
    new-instance v1, Lcpf/z;

    .line 2621698
    .line 2621699
    invoke-direct {v1}, Lcpf/z;-><init>()V

    .line 2621700
    .line 2621701
    .line 2621702
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/b;->b(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 2621703
    .line 2621704
    .line 2621705
    new-instance v1, Ldpf/f;

    .line 2621706
    .line 2621707
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621708
    .line 2621709
    invoke-direct {v1, v2}, Ldpf/f;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2621710
    .line 2621711
    .line 2621712
    iput-object v0, v1, Ldpf/f;->c:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 2621713
    .line 2621714
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 2621715
    .line 2621716
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 2621717
    .line 2621718
    .line 2621719
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621720
    .line 2621721
    new-instance v1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 2621722
    .line 2621723
    new-instance v2, Lcom/yxcorp/gifshow/growth/home/pymk/b;

    .line 2621724
    .line 2621725
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/home/pymk/b;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/d;)V

    .line 2621726
    .line 2621727
    .line 2621728
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;-><init>(Landroidx/recyclerview/widget/RecyclerView$l$a;)V

    .line 2621729
    .line 2621730
    .line 2621731
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 2621732
    .line 2621733
    .line 2621734
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->t:Lcpf/s;

    .line 2621735
    .line 2621736
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621737
    .line 2621738
    iput-object v1, v0, Lcpf/s;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621739
    .line 2621740
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->w:Lcpf/b;

    .line 2621741
    .line 2621742
    invoke-virtual {v0, v1}, Lydi/g;->y2(Lqvh/i;)V

    .line 2621743
    .line 2621744
    .line 2621745
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 2621746
    .line 2621747
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->t:Lcpf/s;

    .line 2621748
    .line 2621749
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2621750
    .line 2621751
    .line 2621752
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->t:Lcpf/s;

    .line 2621753
    .line 2621754
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->w:Lcpf/b;

    .line 2621755
    .line 2621756
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2621757
    .line 2621758
    .line 2621759
    move-result-object v1

    .line 2621760
    invoke-virtual {v0, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 2621761
    .line 2621762
    .line 2621763
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->t:Lcpf/s;

    .line 2621764
    .line 2621765
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 2621766
    .line 2621767
    .line 2621768
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/d;->z:Lio/reactivex/subjects/PublishSubject;

    .line 2621769
    .line 2621770
    new-instance v1, Lcom/yxcorp/gifshow/growth/home/pymk/c;

    .line 2621771
    .line 2621772
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/home/pymk/c;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/d;)V

    .line 2621773
    .line 2621774
    .line 2621775
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621776
    .line 2621777
    .line 2621778
    move-result-object v0

    .line 2621779
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621780
    .line 2621781
    .line 2621782
    return-void
.end method
