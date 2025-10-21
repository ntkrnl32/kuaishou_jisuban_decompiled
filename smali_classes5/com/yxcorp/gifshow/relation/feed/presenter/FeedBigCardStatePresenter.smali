.class public Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Lnjf/a;


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ldci/c;

.field public C:Lybi/h;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lxei/b;

.field public F:Lio/reactivex/subjects/ReplaySubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/ReplaySubject<",
            "Lxei/b;",
            ">;"
        }
    .end annotation
.end field

.field public G:Landroid/view/ViewGroup;

.field public H:Landroid/widget/TextView;

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public J:Landroid/widget/TextView;

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public O:Landroid/view/View;

.field public P:Landroid/view/ViewGroup;

.field public Q:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

.field public R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

.field public S:Z

.field public T:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public U:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public V:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public volatile W:Z

.field public X:Lcom/kwai/framework/model/user/RecoUser;

.field public Y:I

.field public Z:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final a0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b0:Landroidx/lifecycle/LifecycleObserver;

.field public c0:Landroid/animation/Animator$AnimatorListener;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

.field public v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public w:Lcom/kwai/library/widget/popup/common/Popup;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Lyei/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->I:Lio/reactivex/subjects/PublishSubject;

    .line 786451
    .line 786452
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->K:Lio/reactivex/subjects/PublishSubject;

    .line 786457
    .line 786458
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->L:Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    const/4 v0, 0x0

    .line 786465
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 786466
    .line 786467
    const/4 v0, 0x2

    .line 786468
    iput v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Y:I

    .line 786469
    .line 786470
    new-instance v0, Ljava/util/HashMap;

    .line 786471
    .line 786472
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->a0:Ljava/util/Map;

    .line 786476
    .line 786477
    new-instance v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$1;

    .line 786478
    .line 786479
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$1;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V

    .line 786480
    .line 786481
    .line 786482
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->b0:Landroidx/lifecycle/LifecycleObserver;

    .line 786483
    .line 786484
    new-instance v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$b;

    .line 786485
    .line 786486
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$b;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V

    .line 786487
    .line 786488
    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->c0:Landroid/animation/Animator$AnimatorListener;

    .line 786490
    .line 786491
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786433
    .line 786434
    const-string v1, "34"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Q:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->a()V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786451
    .line 786452
    if-nez v0, :cond_2

    .line 786453
    .line 786454
    return-void

    .line 786455
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCacheUserList:Ljava/util/List;

    .line 786456
    .line 786457
    if-nez v1, :cond_3

    .line 786458
    .line 786459
    new-instance v1, Ljava/util/ArrayList;

    .line 786460
    .line 786461
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCacheUserList:Ljava/util/List;

    .line 786465
    .line 786466
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786467
    .line 786468
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCacheUserList:Ljava/util/List;

    .line 786469
    .line 786470
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-nez v0, :cond_4

    .line 786484
    .line 786485
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 786486
    .line 786487
    if-eqz v0, :cond_8

    .line 786488
    .line 786489
    iget-object v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786490
    .line 786491
    if-eqz v1, :cond_8

    .line 786492
    .line 786493
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786494
    .line 786495
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCacheUserList:Ljava/util/List;

    .line 786496
    .line 786497
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786498
    .line 786499
    .line 786500
    goto :goto_1

    .line 786501
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786502
    .line 786503
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786512
    .line 786513
    .line 786514
    move-result v1

    .line 786515
    if-eqz v1, :cond_7

    .line 786516
    .line 786517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 786522
    .line 786523
    if-eqz v1, :cond_6

    .line 786524
    .line 786525
    iget-object v2, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786526
    .line 786527
    if-nez v2, :cond_5

    .line 786528
    .line 786529
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786530
    .line 786531
    invoke-virtual {v2, v1}, Lyei/b;->Y3(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 786532
    .line 786533
    .line 786534
    goto :goto_0

    .line 786535
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786536
    .line 786537
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCacheUserList:Ljava/util/List;

    .line 786538
    .line 786539
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786540
    .line 786541
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 786546
    .line 786547
    .line 786548
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786549
    .line 786550
    new-instance v1, Ljava/util/ArrayList;

    .line 786551
    .line 786552
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786553
    .line 786554
    .line 786555
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mAllShowedUser:Ljava/util/List;

    .line 786556
    .line 786557
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786558
    .line 786559
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mAllShowedUser:Ljava/util/List;

    .line 786560
    .line 786561
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786562
    .line 786563
    iget-object v1, v1, Lyei/b;->L:Ljava/util/List;

    .line 786564
    .line 786565
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 786566
    .line 786567
    .line 786568
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786569
    .line 786570
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786571
    .line 786572
    if-eqz v0, :cond_9

    .line 786573
    .line 786574
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 786575
    .line 786576
    if-eqz v0, :cond_9

    .line 786577
    .line 786578
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786579
    .line 786580
    invoke-virtual {v1}, Lyei/b;->O3()Ljava/lang/String;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v1

    .line 786584
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->mPrsid:Ljava/lang/String;

    .line 786585
    .line 786586
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786587
    .line 786588
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v0

    .line 786592
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->b0:Landroidx/lifecycle/LifecycleObserver;

    .line 786593
    .line 786594
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786595
    .line 786596
    .line 786597
    return-void
.end method

.method public Je(Lcom/kwai/framework/model/user/RecoUser;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_3

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_3

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    :goto_0
    iget-object v1, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16908311
    .line 16908312
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    const/4 v2, 0x3

    .line 16908317
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-ge v0, v1, :cond_3

    .line 16908322
    .line 16908323
    iget-object v1, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16908324
    .line 16908325
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908330
    .line 16908331
    if-eqz v1, :cond_2

    .line 16908332
    .line 16908333
    invoke-static {v1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    if-nez v1, :cond_1

    .line 16908338
    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    iget-object v2, p1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 16908345
    .line 16908346
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v2

    .line 16908350
    check-cast v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908351
    .line 16908352
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/e0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_3
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->P:Landroid/view/ViewGroup;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786450
    .line 786451
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 786452
    .line 786453
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 786454
    .line 786455
    invoke-virtual {v2}, Lxei/b;->a()I

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    if-eq v1, v2, :cond_1

    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Lxei/b;->a()I

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 786468
    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->P:Landroid/view/ViewGroup;

    .line 786470
    .line 786471
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_1
    return-void
.end method

.method public Le()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786433
    .line 786434
    const-string v1, "41"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lbhi/o;->a:Lbhi/o$a;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786446
    .line 786447
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->N:Liz7/c;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1, v2, v3}, Lbhi/o$a;->j(Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Liz7/c;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786460
    .line 786461
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->N:Liz7/c;

    .line 786462
    .line 786463
    invoke-virtual {v0, v1, v2, v3}, Lbhi/o$a;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;Liz7/c;)Lxei/b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lxei/b;->f()I

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 786474
    .line 786475
    invoke-virtual {v2}, Lxei/b;->f()I

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    if-eq v1, v2, :cond_1

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 786482
    .line 786483
    invoke-virtual {v0}, Lxei/b;->f()I

    .line 786484
    .line 786485
    .line 786486
    move-result v1

    .line 786487
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Re(I)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Ke()V

    .line 786491
    .line 786492
    .line 786493
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786494
    .line 786495
    if-eqz v1, :cond_1

    .line 786496
    .line 786497
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    invoke-virtual {v0}, Lxei/b;->f()I

    .line 786502
    .line 786503
    .line 786504
    move-result v2

    .line 786505
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786506
    .line 786507
    invoke-virtual {v0}, Lxei/b;->c()I

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786512
    .line 786513
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786514
    .line 786515
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786516
    .line 786517
    .line 786518
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786519
    .line 786520
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Qe()Lxei/a;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->setParams(Lxei/a;)V

    .line 786525
    .line 786526
    .line 786527
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786528
    .line 786529
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 786530
    .line 786531
    .line 786532
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786533
    .line 786534
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c()V

    .line 786535
    .line 786536
    .line 786537
    :cond_1
    return-void
.end method

.method public final Me()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786444
    .line 786445
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Q:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->a()V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786453
    .line 786454
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786455
    .line 786456
    const-string v2, "14"

    .line 786457
    .line 786458
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    const/4 v2, 0x0

    .line 786463
    if-eq v1, v0, :cond_2

    .line 786464
    .line 786465
    check-cast v1, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786466
    .line 786467
    goto/16 :goto_4

    .line 786468
    .line 786469
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->a0:Ljava/util/Map;

    .line 786470
    .line 786471
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 786472
    .line 786473
    iget v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 786474
    .line 786475
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    check-cast v1, Ljava/util/ArrayList;

    .line 786484
    .line 786485
    const-class v3, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786486
    .line 786487
    const-string v4, "16"

    .line 786488
    .line 786489
    invoke-static {v1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v3

    .line 786493
    if-eq v3, v0, :cond_3

    .line 786494
    .line 786495
    check-cast v3, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786496
    .line 786497
    goto :goto_1

    .line 786498
    :cond_3
    if-nez v1, :cond_4

    .line 786499
    .line 786500
    goto :goto_0

    .line 786501
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v3

    .line 786505
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786506
    .line 786507
    .line 786508
    move-result v4

    .line 786509
    if-eqz v4, :cond_6

    .line 786510
    .line 786511
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v4

    .line 786515
    check-cast v4, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786516
    .line 786517
    if-eqz v4, :cond_5

    .line 786518
    .line 786519
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v5

    .line 786523
    if-nez v5, :cond_5

    .line 786524
    .line 786525
    move-object v3, v4

    .line 786526
    goto :goto_1

    .line 786527
    :cond_6
    :goto_0
    move-object v3, v2

    .line 786528
    :goto_1
    if-nez v3, :cond_c

    .line 786529
    .line 786530
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 786531
    .line 786532
    const-class v4, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786533
    .line 786534
    const-string v5, "13"

    .line 786535
    .line 786536
    invoke-static {v3, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v4

    .line 786540
    if-eq v4, v0, :cond_7

    .line 786541
    .line 786542
    check-cast v4, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786543
    .line 786544
    goto :goto_3

    .line 786545
    :cond_7
    iget v0, v3, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 786546
    .line 786547
    const/4 v3, 0x1

    .line 786548
    if-eq v0, v3, :cond_9

    .line 786549
    .line 786550
    sget-object v0, Lbhi/o;->a:Lbhi/o$a;

    .line 786551
    .line 786552
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->N:Liz7/c;

    .line 786553
    .line 786554
    invoke-virtual {v0, v3}, Lbhi/o$a;->k(Liz7/c;)Z

    .line 786555
    .line 786556
    .line 786557
    move-result v0

    .line 786558
    if-eqz v0, :cond_8

    .line 786559
    .line 786560
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;

    .line 786561
    .line 786562
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v3

    .line 786566
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786567
    .line 786568
    iget-object v4, v4, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786569
    .line 786570
    invoke-direct {v0, v3, v4}, Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;-><init>(Landroid/content/Context;Lcom/kuaishou/android/model/mix/CommonMeta;)V

    .line 786571
    .line 786572
    .line 786573
    goto :goto_2

    .line 786574
    :cond_8
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 786575
    .line 786576
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v3

    .line 786580
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786581
    .line 786582
    iget-object v4, v4, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786583
    .line 786584
    invoke-direct {v0, v3, v4}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;-><init>(Landroid/content/Context;Lcom/kuaishou/android/model/mix/CommonMeta;)V

    .line 786585
    .line 786586
    .line 786587
    goto :goto_2

    .line 786588
    :cond_9
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 786589
    .line 786590
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v3

    .line 786594
    invoke-direct {v0, v3}, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;-><init>(Landroid/content/Context;)V

    .line 786595
    .line 786596
    .line 786597
    :goto_2
    move-object v4, v0

    .line 786598
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->a0:Ljava/util/Map;

    .line 786599
    .line 786600
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 786601
    .line 786602
    .line 786603
    move-result v0

    .line 786604
    if-eqz v0, :cond_a

    .line 786605
    .line 786606
    const/4 v0, 0x0

    .line 786607
    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 786608
    .line 786609
    .line 786610
    :cond_a
    if-nez v1, :cond_b

    .line 786611
    .line 786612
    new-instance v1, Ljava/util/ArrayList;

    .line 786613
    .line 786614
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786615
    .line 786616
    .line 786617
    :cond_b
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786618
    .line 786619
    .line 786620
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->a0:Ljava/util/Map;

    .line 786621
    .line 786622
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 786623
    .line 786624
    iget v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 786625
    .line 786626
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786627
    .line 786628
    .line 786629
    move-result-object v3

    .line 786630
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786631
    .line 786632
    .line 786633
    move-object v1, v4

    .line 786634
    goto :goto_4

    .line 786635
    :cond_c
    move-object v1, v3

    .line 786636
    :goto_4
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786637
    .line 786638
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786639
    .line 786640
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 786641
    .line 786642
    invoke-virtual {v1}, Lxei/b;->f()I

    .line 786643
    .line 786644
    .line 786645
    move-result v1

    .line 786646
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 786647
    .line 786648
    invoke-virtual {v3}, Lxei/b;->c()I

    .line 786649
    .line 786650
    .line 786651
    move-result v3

    .line 786652
    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 786653
    .line 786654
    .line 786655
    const/16 v1, 0xe

    .line 786656
    .line 786657
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 786658
    .line 786659
    .line 786660
    const/16 v1, 0xf

    .line 786661
    .line 786662
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 786663
    .line 786664
    .line 786665
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->P:Landroid/view/ViewGroup;

    .line 786666
    .line 786667
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786668
    .line 786669
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 786670
    .line 786671
    .line 786672
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786673
    .line 786674
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786675
    .line 786676
    const-string v3, "15"

    .line 786677
    .line 786678
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786679
    .line 786680
    .line 786681
    move-result v1

    .line 786682
    if-eqz v1, :cond_d

    .line 786683
    .line 786684
    goto :goto_5

    .line 786685
    :cond_d
    instance-of v1, v0, Lcom/yxcorp/gifshow/relation/explore/view/ContactBigCardView;

    .line 786686
    .line 786687
    if-eqz v1, :cond_e

    .line 786688
    .line 786689
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 786690
    .line 786691
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mContactCard:Lcom/yxcorp/gifshow/pymk/ContactCard;

    .line 786692
    .line 786693
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->setData(Ljava/lang/Object;)V

    .line 786694
    .line 786695
    .line 786696
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786697
    .line 786698
    .line 786699
    move-result-object v0

    .line 786700
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786701
    .line 786702
    .line 786703
    goto :goto_5

    .line 786704
    :cond_e
    instance-of v1, v0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;

    .line 786705
    .line 786706
    if-eqz v1, :cond_f

    .line 786707
    .line 786708
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 786709
    .line 786710
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->setData(Ljava/lang/Object;)V

    .line 786711
    .line 786712
    .line 786713
    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786714
    .line 786715
    .line 786716
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786717
    .line 786718
    .line 786719
    move-result-object v0

    .line 786720
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786721
    .line 786722
    .line 786723
    :cond_f
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786724
    .line 786725
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Qe()Lxei/a;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v1

    .line 786729
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->setParams(Lxei/a;)V

    .line 786730
    .line 786731
    .line 786732
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786733
    .line 786734
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c()V

    .line 786735
    .line 786736
    .line 786737
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786738
    .line 786739
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->H:Landroid/widget/TextView;

    .line 786740
    .line 786741
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->J:Landroid/widget/TextView;

    .line 786742
    .line 786743
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 786744
    .line 786745
    .line 786746
    return-void
.end method

.method public Ne(Z)V
    .locals 14

    .line 17891328
    const-class v0, Lbhi/a;

    .line 17891329
    .line 17891330
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 17891331
    .line 17891332
    const-string v2, "25"

    .line 17891333
    .line 17891334
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v1

    .line 17891338
    if-eqz v1, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 17891342
    .line 17891343
    invoke-virtual {v1}, Lqvh/a;->getCount()I

    .line 17891344
    .line 17891345
    .line 17891346
    move-result v1

    .line 17891347
    const/4 v2, 0x0

    .line 17891348
    if-lez v1, :cond_9

    .line 17891349
    .line 17891350
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 17891351
    .line 17891352
    invoke-virtual {v1, v2}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object v1

    .line 17891356
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 17891357
    .line 17891358
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 17891359
    .line 17891360
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Me()V

    .line 17891361
    .line 17891362
    .line 17891363
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 17891364
    .line 17891365
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Je(Lcom/kwai/framework/model/user/RecoUser;)V

    .line 17891366
    .line 17891367
    .line 17891368
    const/4 v1, 0x3

    .line 17891369
    const-wide/16 v3, 0xfa

    .line 17891370
    .line 17891371
    const v5, 0x3f147ae1    # 0.58f

    .line 17891372
    .line 17891373
    .line 17891374
    const v6, 0x3f70a3d7    # 0.94f

    .line 17891375
    .line 17891376
    .line 17891377
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17891378
    .line 17891379
    const/4 v8, 0x2

    .line 17891380
    const-string v9, "alpha"

    .line 17891381
    .line 17891382
    const/4 v10, 0x0

    .line 17891383
    const/4 v11, 0x0

    .line 17891384
    const/4 v12, 0x1

    .line 17891385
    if-eqz p1, :cond_4

    .line 17891386
    .line 17891387
    const-class p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 17891388
    .line 17891389
    const-string v13, "31"

    .line 17891390
    .line 17891391
    invoke-static {p0, p1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891392
    .line 17891393
    .line 17891394
    move-result p1

    .line 17891395
    if-eqz p1, :cond_1

    .line 17891396
    .line 17891397
    goto/16 :goto_2

    .line 17891398
    .line 17891399
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Q:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 17891400
    .line 17891401
    if-eqz p1, :cond_3

    .line 17891402
    .line 17891403
    const-string v13, "3"

    .line 17891404
    .line 17891405
    invoke-static {p1, v11, v11, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891406
    .line 17891407
    .line 17891408
    move-result v0

    .line 17891409
    if-eqz v0, :cond_2

    .line 17891410
    .line 17891411
    goto :goto_0

    .line 17891412
    :cond_2
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 17891413
    .line 17891414
    .line 17891415
    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 17891416
    .line 17891417
    .line 17891418
    invoke-virtual {p1, v10}, Landroid/view/View;->setRotation(F)V

    .line 17891419
    .line 17891420
    .line 17891421
    new-array v0, v8, [F

    .line 17891422
    .line 17891423
    fill-array-data v0, :array_0

    .line 17891424
    .line 17891425
    .line 17891426
    invoke-static {p1, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v0

    .line 17891430
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 17891431
    .line 17891432
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17891433
    .line 17891434
    .line 17891435
    invoke-virtual {v0, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17891436
    .line 17891437
    .line 17891438
    new-array v9, v8, [F

    .line 17891439
    .line 17891440
    fill-array-data v9, :array_1

    .line 17891441
    .line 17891442
    .line 17891443
    const-string v10, "translationX"

    .line 17891444
    .line 17891445
    invoke-static {p1, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v9

    .line 17891449
    new-instance v10, Landroid/view/animation/PathInterpolator;

    .line 17891450
    .line 17891451
    invoke-direct {v10, v6, v7, v5, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17891452
    .line 17891453
    .line 17891454
    invoke-virtual {v9, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17891455
    .line 17891456
    .line 17891457
    new-array v10, v8, [F

    .line 17891458
    .line 17891459
    fill-array-data v10, :array_2

    .line 17891460
    .line 17891461
    .line 17891462
    const-string v11, "rotation"

    .line 17891463
    .line 17891464
    invoke-static {p1, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891465
    .line 17891466
    .line 17891467
    move-result-object p1

    .line 17891468
    new-instance v10, Landroid/view/animation/PathInterpolator;

    .line 17891469
    .line 17891470
    invoke-direct {v10, v6, v7, v5, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17891471
    .line 17891472
    .line 17891473
    invoke-virtual {p1, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17891474
    .line 17891475
    .line 17891476
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 17891477
    .line 17891478
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17891479
    .line 17891480
    .line 17891481
    new-array v1, v1, [Landroid/animation/Animator;

    .line 17891482
    .line 17891483
    aput-object v0, v1, v2

    .line 17891484
    .line 17891485
    aput-object v9, v1, v12

    .line 17891486
    .line 17891487
    aput-object p1, v1, v8

    .line 17891488
    .line 17891489
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17891490
    .line 17891491
    .line 17891492
    invoke-virtual {v5, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17891493
    .line 17891494
    .line 17891495
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17891496
    .line 17891497
    .line 17891498
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 17891499
    .line 17891500
    if-eqz p1, :cond_8

    .line 17891501
    .line 17891502
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->c0:Landroid/animation/Animator$AnimatorListener;

    .line 17891503
    .line 17891504
    invoke-static {p1, v0, v2}, Lbhi/a;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;Z)V

    .line 17891505
    .line 17891506
    .line 17891507
    goto/16 :goto_2

    .line 17891508
    .line 17891509
    :cond_4
    const-class p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 17891510
    .line 17891511
    const-string v13, "32"

    .line 17891512
    .line 17891513
    invoke-static {p0, p1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891514
    .line 17891515
    .line 17891516
    move-result p1

    .line 17891517
    if-eqz p1, :cond_5

    .line 17891518
    .line 17891519
    goto :goto_2

    .line 17891520
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Q:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 17891521
    .line 17891522
    if-eqz p1, :cond_7

    .line 17891523
    .line 17891524
    const-string v13, "1"

    .line 17891525
    .line 17891526
    invoke-static {p1, v11, v11, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891527
    .line 17891528
    .line 17891529
    move-result v0

    .line 17891530
    if-eqz v0, :cond_6

    .line 17891531
    .line 17891532
    goto :goto_1

    .line 17891533
    :cond_6
    new-array v0, v12, [F

    .line 17891534
    .line 17891535
    aput v10, v0, v2

    .line 17891536
    .line 17891537
    invoke-static {p1, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v0

    .line 17891541
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 17891542
    .line 17891543
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17891544
    .line 17891545
    .line 17891546
    invoke-virtual {v0, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17891547
    .line 17891548
    .line 17891549
    new-array v9, v8, [F

    .line 17891550
    .line 17891551
    sget v10, Lbhi/a;->a:F

    .line 17891552
    .line 17891553
    aput v10, v9, v2

    .line 17891554
    .line 17891555
    sget v10, Lbhi/a;->b:F

    .line 17891556
    .line 17891557
    aput v10, v9, v12

    .line 17891558
    .line 17891559
    const-string v10, "scaleX"

    .line 17891560
    .line 17891561
    invoke-static {p1, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891562
    .line 17891563
    .line 17891564
    move-result-object v9

    .line 17891565
    new-instance v10, Landroid/view/animation/PathInterpolator;

    .line 17891566
    .line 17891567
    invoke-direct {v10, v7, v6, v5, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17891568
    .line 17891569
    .line 17891570
    invoke-virtual {v9, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17891571
    .line 17891572
    .line 17891573
    new-array v10, v8, [F

    .line 17891574
    .line 17891575
    sget v11, Lbhi/a;->a:F

    .line 17891576
    .line 17891577
    aput v11, v10, v2

    .line 17891578
    .line 17891579
    sget v11, Lbhi/a;->b:F

    .line 17891580
    .line 17891581
    aput v11, v10, v12

    .line 17891582
    .line 17891583
    const-string v11, "scaleY"

    .line 17891584
    .line 17891585
    invoke-static {p1, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891586
    .line 17891587
    .line 17891588
    move-result-object p1

    .line 17891589
    new-instance v10, Landroid/view/animation/PathInterpolator;

    .line 17891590
    .line 17891591
    invoke-direct {v10, v7, v6, v5, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17891592
    .line 17891593
    .line 17891594
    invoke-virtual {v9, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17891595
    .line 17891596
    .line 17891597
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 17891598
    .line 17891599
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17891600
    .line 17891601
    .line 17891602
    invoke-virtual {v5, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17891603
    .line 17891604
    .line 17891605
    new-array v1, v1, [Landroid/animation/Animator;

    .line 17891606
    .line 17891607
    aput-object v0, v1, v2

    .line 17891608
    .line 17891609
    aput-object v9, v1, v12

    .line 17891610
    .line 17891611
    aput-object p1, v1, v8

    .line 17891612
    .line 17891613
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17891614
    .line 17891615
    .line 17891616
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17891617
    .line 17891618
    .line 17891619
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 17891620
    .line 17891621
    if-eqz p1, :cond_8

    .line 17891622
    .line 17891623
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->c0:Landroid/animation/Animator$AnimatorListener;

    .line 17891624
    .line 17891625
    invoke-static {p1, v0, v12}, Lbhi/a;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;Z)V

    .line 17891626
    .line 17891627
    .line 17891628
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Xe()V

    .line 17891629
    .line 17891630
    .line 17891631
    goto :goto_3

    .line 17891632
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 17891633
    .line 17891634
    invoke-virtual {p1}, Lqvh/t0;->hasMore()Z

    .line 17891635
    .line 17891636
    .line 17891637
    move-result p1

    .line 17891638
    if-eqz p1, :cond_a

    .line 17891639
    .line 17891640
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 17891641
    .line 17891642
    invoke-virtual {p1}, Lqvh/t0;->load()V

    .line 17891643
    .line 17891644
    .line 17891645
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 17891646
    .line 17891647
    goto :goto_3

    .line 17891648
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->af()V

    .line 17891649
    .line 17891650
    .line 17891651
    :goto_3
    return-void

    .line 17891652
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 17891653
    .line 17891654
    .line 17891655
    .line 17891656
    .line 17891657
    .line 17891658
    .line 17891659
    .line 17891660
    :array_1
    .array-data 4
        0x0
        -0x3cb80000    # -200.0f
    .end array-data

    .line 17891661
    .line 17891662
    .line 17891663
    .line 17891664
    .line 17891665
    .line 17891666
    .line 17891667
    .line 17891668
    :array_2
    .array-data 4
        0x0
        -0x3e700000    # -18.0f
    .end array-data
.end method

.method public Oe(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->J:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->H:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Qe()Lxei/a;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lxei/a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lxei/a;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lxei/a;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    iput-object v1, v0, Lxei/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786457
    .line 786458
    iput-object v1, v0, Lxei/a;->e:Lio/reactivex/subjects/PublishSubject;

    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 786461
    .line 786462
    iput-object v1, v0, Lxei/a;->d:Lxei/b;

    .line 786463
    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->C:Lybi/h;

    .line 786465
    .line 786466
    invoke-virtual {v1}, Lybi/h;->s()I

    .line 786467
    .line 786468
    .line 786469
    move-result v1

    .line 786470
    iput v1, v0, Lxei/a;->c:I

    .line 786471
    .line 786472
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786473
    .line 786474
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786475
    .line 786476
    .line 786477
    move-result v1

    .line 786478
    iput v1, v0, Lxei/a;->b:I

    .line 786479
    .line 786480
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->B:Ldci/c;

    .line 786481
    .line 786482
    iput-object v1, v0, Lxei/a;->i:Ldci/c;

    .line 786483
    .line 786484
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->I:Lio/reactivex/subjects/PublishSubject;

    .line 786485
    .line 786486
    iput-object v1, v0, Lxei/a;->g:Lio/reactivex/subjects/PublishSubject;

    .line 786487
    .line 786488
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->L:Lio/reactivex/subjects/PublishSubject;

    .line 786489
    .line 786490
    iput-object v1, v0, Lxei/a;->f:Lio/reactivex/subjects/PublishSubject;

    .line 786491
    .line 786492
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->K:Lio/reactivex/subjects/PublishSubject;

    .line 786493
    .line 786494
    iput-object v1, v0, Lxei/a;->h:Lio/reactivex/subjects/PublishSubject;

    .line 786495
    .line 786496
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->C:Lybi/h;

    .line 786497
    .line 786498
    iput-object v1, v0, Lxei/a;->j:Lybi/h;

    .line 786499
    .line 786500
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786501
    .line 786502
    iput-object v1, v0, Lxei/a;->k:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786503
    .line 786504
    return-object v0
.end method

.method public final Re(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973825
    .line 16973826
    const-string v1, "38"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->G:Landroid/view/ViewGroup;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16973842
    .line 16973843
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 16973844
    .line 16973845
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lxei/b;->g()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    const v1, 0x7f060180

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {p1, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    const v2, 0x7f06017c

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 16973876
    .line 16973877
    const v2, 0x7f06017e

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    const v1, 0x7f06017f

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {p1, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    const v2, 0x7f06017b

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {p1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v2

    .line 16973901
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 16973902
    .line 16973903
    const v2, 0x7f06017d

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {p1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 16973911
    .line 16973912
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->G:Landroid/view/ViewGroup;

    .line 16973913
    .line 16973914
    const v2, 0x7f090593

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    check-cast p1, Landroid/widget/TextView;

    .line 16973922
    .line 16973923
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->G:Landroid/view/ViewGroup;

    .line 16973924
    .line 16973925
    const v3, 0x7f090a7b

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    check-cast v2, Landroid/widget/TextView;

    .line 16973933
    .line 16973934
    int-to-float v1, v1

    .line 16973935
    const/4 v3, 0x0

    .line 16973936
    invoke-virtual {p1, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->G:Landroid/view/ViewGroup;

    .line 16973943
    .line 16973944
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973945
    .line 16973946
    .line 16973947
    return-void
.end method

.method public Se()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mTitle:Ljava/lang/String;

    .line 786450
    .line 786451
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->y:Landroid/widget/TextView;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 786464
    .line 786465
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 786466
    .line 786467
    invoke-virtual {v1}, Lxei/b;->a()I

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    int-to-float v1, v1

    .line 786472
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->y:Landroid/widget/TextView;

    .line 786473
    .line 786474
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 786475
    .line 786476
    .line 786477
    move-result v2

    .line 786478
    sub-float/2addr v1, v2

    .line 786479
    float-to-int v1, v1

    .line 786480
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 786481
    .line 786482
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->y:Landroid/widget/TextView;

    .line 786483
    .line 786484
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786485
    .line 786486
    .line 786487
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->y:Landroid/widget/TextView;

    .line 786488
    .line 786489
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786490
    .line 786491
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 786492
    .line 786493
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mTitle:Ljava/lang/String;

    .line 786494
    .line 786495
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786496
    .line 786497
    .line 786498
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->y:Landroid/widget/TextView;

    .line 786499
    .line 786500
    const/4 v1, 0x0

    .line 786501
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786502
    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->y:Landroid/widget/TextView;

    .line 786506
    .line 786507
    const/16 v1, 0x8

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786510
    .line 786511
    .line 786512
    :goto_0
    return-void
.end method

.method public Ve()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const/4 v0, 0x0

    .line 524304
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 524305
    .line 524306
    goto :goto_0

    .line 524307
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-nez v0, :cond_2

    .line 524314
    .line 524315
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->af()V

    .line 524316
    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Ye()V

    .line 524320
    .line 524321
    .line 524322
    :goto_0
    return-void
.end method

.method public We()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x1

    .line 786450
    if-le v0, v1, :cond_2

    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786465
    .line 786466
    if-eq v0, v1, :cond_1

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786477
    .line 786478
    if-ne v0, v1, :cond_2

    .line 786479
    .line 786480
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786481
    .line 786482
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Lyei/b;->Y3(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 786485
    .line 786486
    .line 786487
    const/4 v0, 0x0

    .line 786488
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Ne(Z)V

    .line 786489
    .line 786490
    .line 786491
    :cond_2
    return-void
.end method

.method public Xe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 524289
    .line 524290
    const-string v1, "24"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    iget v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Y:I

    .line 524306
    .line 524307
    if-gt v0, v1, :cond_1

    .line 524308
    .line 524309
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 524310
    .line 524311
    if-nez v0, :cond_1

    .line 524312
    .line 524313
    const/4 v0, 0x1

    .line 524314
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->W:Z

    .line 524315
    .line 524316
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 524317
    .line 524318
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 524319
    .line 524320
    .line 524321
    :cond_1
    return-void
.end method

.method public Ye()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786433
    .line 786434
    const-string v1, "27"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-lez v0, :cond_3

    .line 786451
    .line 786452
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786453
    .line 786454
    const-string v2, "28"

    .line 786455
    .line 786456
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786464
    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    const/4 v2, 0x0

    .line 786468
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->P:Landroid/view/ViewGroup;

    .line 786472
    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786474
    .line 786475
    invoke-static {v0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 786476
    .line 786477
    .line 786478
    const/4 v0, 0x0

    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786480
    .line 786481
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786482
    .line 786483
    invoke-virtual {v0, v1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786488
    .line 786489
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 786490
    .line 786491
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Me()V

    .line 786492
    .line 786493
    .line 786494
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->R:Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;

    .line 786495
    .line 786496
    if-eqz v0, :cond_3

    .line 786497
    .line 786498
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->c0:Landroid/animation/Animator$AnimatorListener;

    .line 786499
    .line 786500
    const/4 v3, 0x1

    .line 786501
    invoke-static {v0, v2, v3}, Lbhi/a;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;Z)V

    .line 786502
    .line 786503
    .line 786504
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->O:Landroid/view/View;

    .line 786505
    .line 786506
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786507
    .line 786508
    .line 786509
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->V:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 786510
    .line 786511
    const/16 v2, 0x8

    .line 786512
    .line 786513
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 786514
    .line 786515
    .line 786516
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786517
    .line 786518
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786519
    .line 786520
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786521
    .line 786522
    .line 786523
    move-result v0

    .line 786524
    if-eqz v0, :cond_4

    .line 786525
    .line 786526
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->x:Landroid/widget/TextView;

    .line 786527
    .line 786528
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786529
    .line 786530
    .line 786531
    :cond_4
    return-void
.end method

.method public af()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786433
    .line 786434
    const-string v1, "30"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCustomPageLogName:Ljava/lang/String;

    .line 786446
    .line 786447
    const-string v1, "FRIEND_PYMK_PAGE"

    .line 786448
    .line 786449
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    const v1, 0x7f112d05

    .line 786454
    .line 786455
    .line 786456
    const-string v2, "red_hat_no_more_recommend"

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    const/16 v0, 0x8

    .line 786462
    .line 786463
    const/4 v4, 0x2

    .line 786464
    new-array v4, v4, [Landroid/view/View;

    .line 786465
    .line 786466
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->O:Landroid/view/View;

    .line 786467
    .line 786468
    aput-object v5, v4, v3

    .line 786469
    .line 786470
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->G:Landroid/view/ViewGroup;

    .line 786471
    .line 786472
    const/4 v6, 0x1

    .line 786473
    aput-object v5, v4, v6

    .line 786474
    .line 786475
    invoke-static {v0, v4}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786476
    .line 786477
    .line 786478
    new-array v0, v6, [Landroid/view/View;

    .line 786479
    .line 786480
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->U:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786481
    .line 786482
    aput-object v4, v0, v3

    .line 786483
    .line 786484
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786485
    .line 786486
    .line 786487
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->U:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786488
    .line 786489
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v3

    .line 786493
    invoke-virtual {v3, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786498
    .line 786499
    .line 786500
    const v1, 0x7f070637

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786504
    .line 786505
    .line 786506
    const/4 v1, 0x3

    .line 786507
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->t(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786508
    .line 786509
    .line 786510
    return-void

    .line 786511
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786512
    .line 786513
    invoke-static {v0}, Lbhi/n;->e(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 786514
    .line 786515
    .line 786516
    const v0, 0x7f120626

    .line 786517
    .line 786518
    .line 786519
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v4

    .line 786523
    invoke-virtual {v4, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v1

    .line 786527
    invoke-static {v0, v1, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 786528
    .line 786529
    .line 786530
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Liz7/c;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->N:Liz7/c;

    .line 786452
    .line 786453
    const-string v0, "PAGE_LIST"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lyei/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786462
    .line 786463
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lybi/h;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->C:Lybi/h;

    .line 786472
    .line 786473
    const-string v0, "PYMK_ACCESS_IDScurrentUser"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    const-string v0, "PYMK_ACCESS_IDSITEM_CLICK_LISTENER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Ldci/c;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->B:Ldci/c;

    .line 786492
    .line 786493
    const-string v0, "FRAGMENT"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786502
    .line 786503
    const-string v0, "PYMK_ACCESS_IDScard_size"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    check-cast v0, Lxei/b;

    .line 786510
    .line 786511
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 786512
    .line 786513
    const-string v0, "PYMK_ACCESS_IDScard_size_change"

    .line 786514
    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    check-cast v0, Lio/reactivex/subjects/ReplaySubject;

    .line 786520
    .line 786521
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->F:Lio/reactivex/subjects/ReplaySubject;

    .line 786522
    .line 786523
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786524
    .line 786525
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    check-cast v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786530
    .line 786531
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 786532
    .line 786533
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786534
    .line 786535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786540
    .line 786541
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786542
    .line 786543
    const-string v0, "ON_MULTI_WINDOW_MODE_CHANGED_EVENT"

    .line 786544
    .line 786545
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v0

    .line 786549
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786550
    .line 786551
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->M:Lio/reactivex/subjects/PublishSubject;

    .line 786552
    .line 786553
    return-void
.end method

.method public bf()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786433
    .line 786434
    const-string v1, "39"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    new-instance v0, Lacj/d;

    .line 786451
    .line 786452
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-direct {v0, v1}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 786457
    .line 786458
    .line 786459
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 786462
    .line 786463
    .line 786464
    new-instance v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 786465
    .line 786466
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786470
    .line 786471
    .line 786472
    sget-object v1, Lcom/kuaishou/growth/privacy/dialog/helper/m;->a:Lcom/kuaishou/growth/privacy/dialog/helper/m;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786475
    .line 786476
    .line 786477
    new-instance v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$c;

    .line 786478
    .line 786479
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$c;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786487
    .line 786488
    return-void
.end method

.method public cf()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Ke()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    invoke-virtual {v0, v1}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Me()V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 786463
    .line 786464
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Je(Lcom/kwai/framework/model/user/RecoUser;)V

    .line 786465
    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786469
    .line 786470
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    const-string v1, "mCurrentRecoUser == null, count"

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 786479
    .line 786480
    invoke-virtual {v1}, Lqvh/a;->getCount()I

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    const-string v1, "FeedBigCardStatePresenter"

    .line 786492
    .line 786493
    invoke-static {v1, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Xe()V

    .line 786497
    .line 786498
    .line 786499
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f0911c7

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->x:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091e9c

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->y:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f090593

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->H:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f092134

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->O:Landroid/view/View;

    .line 16973876
    .line 16973877
    const v0, 0x7f09056b

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->P:Landroid/view/ViewGroup;

    .line 16973887
    .line 16973888
    const v0, 0x7f09042f

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973896
    .line 16973897
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->V:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973898
    .line 16973899
    const v0, 0x7f09094e

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973907
    .line 16973908
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->T:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973909
    .line 16973910
    const v0, 0x7f090926

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973918
    .line 16973919
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->U:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16973920
    .line 16973921
    const v0, 0x7f090462

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973929
    .line 16973930
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->G:Landroid/view/ViewGroup;

    .line 16973931
    .line 16973932
    const v0, 0x7f090a7b

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    check-cast p1, Landroid/widget/TextView;

    .line 16973940
    .line 16973941
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->J:Landroid/widget/TextView;

    .line 16973942
    .line 16973943
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->bf()V

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 p1, 0x1

    .line 16908311
    return p1
.end method

.method public xe()V
    .locals 8

    .line 1441792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1441793
    .line 1441794
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 1441795
    .line 1441796
    const-string v2, "4"

    .line 1441797
    .line 1441798
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v1

    .line 1441802
    if-eqz v1, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441806
    .line 1441807
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1441808
    .line 1441809
    .line 1441810
    move-result-object v1

    .line 1441811
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441812
    .line 1441813
    .line 1441814
    move-result-object v1

    .line 1441815
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441816
    .line 1441817
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441818
    .line 1441819
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1441820
    .line 1441821
    .line 1441822
    move-result-object v1

    .line 1441823
    invoke-static {v1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1441824
    .line 1441825
    .line 1441826
    move-result-object v1

    .line 1441827
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1441828
    .line 1441829
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1441830
    .line 1441831
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441832
    .line 1441833
    new-instance v3, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$a;

    .line 1441834
    .line 1441835
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$a;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V

    .line 1441836
    .line 1441837
    .line 1441838
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1441839
    .line 1441840
    .line 1441841
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 1441842
    .line 1441843
    const-string v2, "17"

    .line 1441844
    .line 1441845
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441846
    .line 1441847
    .line 1441848
    move-result v1

    .line 1441849
    if-eqz v1, :cond_1

    .line 1441850
    .line 1441851
    goto :goto_0

    .line 1441852
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 1441853
    .line 1441854
    new-instance v2, Lcom/yxcorp/gifshow/relation/feed/presenter/h;

    .line 1441855
    .line 1441856
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/h;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V

    .line 1441857
    .line 1441858
    .line 1441859
    invoke-virtual {v1, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 1441860
    .line 1441861
    .line 1441862
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1441863
    .line 1441864
    const-class v2, Lp6f/f0;

    .line 1441865
    .line 1441866
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1441867
    .line 1441868
    .line 1441869
    move-result-object v1

    .line 1441870
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1441871
    .line 1441872
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1441873
    .line 1441874
    .line 1441875
    move-result-object v1

    .line 1441876
    new-instance v2, Lhfi/m;

    .line 1441877
    .line 1441878
    invoke-direct {v2, p0}, Lhfi/m;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V

    .line 1441879
    .line 1441880
    .line 1441881
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1441882
    .line 1441883
    .line 1441884
    move-result-object v1

    .line 1441885
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1441886
    .line 1441887
    .line 1441888
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 1441889
    .line 1441890
    const-string v2, "35"

    .line 1441891
    .line 1441892
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441893
    .line 1441894
    .line 1441895
    move-result-object v1

    .line 1441896
    const/4 v2, 0x0

    .line 1441897
    if-eq v1, v0, :cond_2

    .line 1441898
    .line 1441899
    check-cast v1, Ljava/util/List;

    .line 1441900
    .line 1441901
    goto/16 :goto_2

    .line 1441902
    .line 1441903
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 1441904
    .line 1441905
    if-eqz v1, :cond_5

    .line 1441906
    .line 1441907
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 1441908
    .line 1441909
    if-eqz v1, :cond_5

    .line 1441910
    .line 1441911
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mUsers:Ljava/util/List;

    .line 1441912
    .line 1441913
    if-eqz v1, :cond_5

    .line 1441914
    .line 1441915
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1441916
    .line 1441917
    .line 1441918
    move-result v1

    .line 1441919
    if-lez v1, :cond_5

    .line 1441920
    .line 1441921
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 1441922
    .line 1441923
    const-class v3, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1441924
    .line 1441925
    sget-object v4, Lcom/yxcorp/gifshow/relation/feed/presenter/g;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/g;

    .line 1441926
    .line 1441927
    invoke-static {v1, v3, v4}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 1441928
    .line 1441929
    .line 1441930
    move-result-object v1

    .line 1441931
    check-cast v1, Ljava/lang/String;

    .line 1441932
    .line 1441933
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1441934
    .line 1441935
    .line 1441936
    move-result v3

    .line 1441937
    if-nez v3, :cond_4

    .line 1441938
    .line 1441939
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 1441940
    .line 1441941
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 1441942
    .line 1441943
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mUsers:Ljava/util/List;

    .line 1441944
    .line 1441945
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1441946
    .line 1441947
    .line 1441948
    move-result-object v3

    .line 1441949
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1441950
    .line 1441951
    .line 1441952
    move-result v4

    .line 1441953
    if-eqz v4, :cond_4

    .line 1441954
    .line 1441955
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441956
    .line 1441957
    .line 1441958
    move-result-object v4

    .line 1441959
    check-cast v4, Lcom/kwai/framework/model/user/RecoUser;

    .line 1441960
    .line 1441961
    iget-object v5, v4, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 1441962
    .line 1441963
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1441964
    .line 1441965
    .line 1441966
    move-result v5

    .line 1441967
    if-nez v5, :cond_3

    .line 1441968
    .line 1441969
    iget-object v4, v4, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 1441970
    .line 1441971
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1441972
    .line 1441973
    .line 1441974
    move-result-object v4

    .line 1441975
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1441976
    .line 1441977
    .line 1441978
    move-result v5

    .line 1441979
    if-eqz v5, :cond_3

    .line 1441980
    .line 1441981
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441982
    .line 1441983
    .line 1441984
    move-result-object v5

    .line 1441985
    check-cast v5, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441986
    .line 1441987
    const-class v6, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1441988
    .line 1441989
    new-instance v7, Lhfi/h;

    .line 1441990
    .line 1441991
    invoke-direct {v7, v1}, Lhfi/h;-><init>(Ljava/lang/String;)V

    .line 1441992
    .line 1441993
    .line 1441994
    invoke-static {v5, v6, v7}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 1441995
    .line 1441996
    .line 1441997
    goto :goto_1

    .line 1441998
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 1441999
    .line 1442000
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 1442001
    .line 1442002
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mUsers:Ljava/util/List;

    .line 1442003
    .line 1442004
    goto :goto_2

    .line 1442005
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 1442006
    .line 1442007
    if-eqz v1, :cond_6

    .line 1442008
    .line 1442009
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCacheUserList:Ljava/util/List;

    .line 1442010
    .line 1442011
    if-eqz v1, :cond_6

    .line 1442012
    .line 1442013
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1442014
    .line 1442015
    .line 1442016
    move-result v1

    .line 1442017
    if-lez v1, :cond_6

    .line 1442018
    .line 1442019
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 1442020
    .line 1442021
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCacheUserList:Ljava/util/List;

    .line 1442022
    .line 1442023
    goto :goto_2

    .line 1442024
    :cond_6
    move-object v1, v2

    .line 1442025
    :goto_2
    const-class v3, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 1442026
    .line 1442027
    const-string v4, "36"

    .line 1442028
    .line 1442029
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442030
    .line 1442031
    .line 1442032
    move-result-object v3

    .line 1442033
    if-eq v3, v0, :cond_7

    .line 1442034
    .line 1442035
    check-cast v3, Ljava/util/List;

    .line 1442036
    .line 1442037
    goto :goto_3

    .line 1442038
    :cond_7
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 1442039
    .line 1442040
    if-eqz v3, :cond_8

    .line 1442041
    .line 1442042
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCacheUserList:Ljava/util/List;

    .line 1442043
    .line 1442044
    if-eqz v3, :cond_8

    .line 1442045
    .line 1442046
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1442047
    .line 1442048
    .line 1442049
    move-result v3

    .line 1442050
    if-lez v3, :cond_8

    .line 1442051
    .line 1442052
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 1442053
    .line 1442054
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mCacheUserList:Ljava/util/List;

    .line 1442055
    .line 1442056
    goto :goto_3

    .line 1442057
    :cond_8
    move-object v3, v2

    .line 1442058
    :goto_3
    const/4 v4, 0x0

    .line 1442059
    if-eqz v3, :cond_c

    .line 1442060
    .line 1442061
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1442062
    .line 1442063
    .line 1442064
    move-result v5

    .line 1442065
    if-lez v5, :cond_c

    .line 1442066
    .line 1442067
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 1442068
    .line 1442069
    invoke-virtual {v1, v3}, Lyei/b;->W3(Ljava/util/List;)V

    .line 1442070
    .line 1442071
    .line 1442072
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 1442073
    .line 1442074
    const-class v3, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 1442075
    .line 1442076
    const-string v5, "37"

    .line 1442077
    .line 1442078
    invoke-static {p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442079
    .line 1442080
    .line 1442081
    move-result-object v3

    .line 1442082
    if-eq v3, v0, :cond_9

    .line 1442083
    .line 1442084
    move-object v2, v3

    .line 1442085
    check-cast v2, Ljava/util/List;

    .line 1442086
    .line 1442087
    goto :goto_4

    .line 1442088
    :cond_9
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 1442089
    .line 1442090
    if-eqz v3, :cond_a

    .line 1442091
    .line 1442092
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mAllShowedUser:Ljava/util/List;

    .line 1442093
    .line 1442094
    if-eqz v3, :cond_a

    .line 1442095
    .line 1442096
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1442097
    .line 1442098
    .line 1442099
    move-result v3

    .line 1442100
    if-lez v3, :cond_a

    .line 1442101
    .line 1442102
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 1442103
    .line 1442104
    iget-object v2, v2, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mAllShowedUser:Ljava/util/List;

    .line 1442105
    .line 1442106
    :cond_a
    :goto_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442107
    .line 1442108
    .line 1442109
    if-eqz v2, :cond_b

    .line 1442110
    .line 1442111
    iput-object v2, v1, Lyei/b;->L:Ljava/util/List;

    .line 1442112
    .line 1442113
    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->O:Landroid/view/View;

    .line 1442114
    .line 1442115
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1442116
    .line 1442117
    .line 1442118
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->cf()V

    .line 1442119
    .line 1442120
    .line 1442121
    goto :goto_5

    .line 1442122
    :cond_c
    if-eqz v1, :cond_d

    .line 1442123
    .line 1442124
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 1442125
    .line 1442126
    invoke-virtual {v2, v1}, Lyei/b;->W3(Ljava/util/List;)V

    .line 1442127
    .line 1442128
    .line 1442129
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->O:Landroid/view/View;

    .line 1442130
    .line 1442131
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1442132
    .line 1442133
    .line 1442134
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->cf()V

    .line 1442135
    .line 1442136
    .line 1442137
    goto :goto_5

    .line 1442138
    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 1442139
    .line 1442140
    invoke-virtual {v1}, Lqvh/a;->isEmpty()Z

    .line 1442141
    .line 1442142
    .line 1442143
    move-result v1

    .line 1442144
    if-nez v1, :cond_e

    .line 1442145
    .line 1442146
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->O:Landroid/view/View;

    .line 1442147
    .line 1442148
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1442149
    .line 1442150
    .line 1442151
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->cf()V

    .line 1442152
    .line 1442153
    .line 1442154
    goto :goto_5

    .line 1442155
    :cond_e
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 1442156
    .line 1442157
    invoke-virtual {v1}, Lqvh/t0;->hasMore()Z

    .line 1442158
    .line 1442159
    .line 1442160
    move-result v1

    .line 1442161
    if-eqz v1, :cond_f

    .line 1442162
    .line 1442163
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 1442164
    .line 1442165
    invoke-virtual {v1}, Lqvh/t0;->load()V

    .line 1442166
    .line 1442167
    .line 1442168
    goto :goto_5

    .line 1442169
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->af()V

    .line 1442170
    .line 1442171
    .line 1442172
    :goto_5
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 1442173
    .line 1442174
    const-string v2, "10"

    .line 1442175
    .line 1442176
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442177
    .line 1442178
    .line 1442179
    move-result v1

    .line 1442180
    if-eqz v1, :cond_10

    .line 1442181
    .line 1442182
    goto/16 :goto_a

    .line 1442183
    .line 1442184
    :cond_10
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442185
    .line 1442186
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442187
    .line 1442188
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1442189
    .line 1442190
    .line 1442191
    move-result v1

    .line 1442192
    if-eqz v1, :cond_16

    .line 1442193
    .line 1442194
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->x:Landroid/widget/TextView;

    .line 1442195
    .line 1442196
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442197
    .line 1442198
    .line 1442199
    move-result-object v1

    .line 1442200
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1442201
    .line 1442202
    const-class v2, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 1442203
    .line 1442204
    const-string v3, "40"

    .line 1442205
    .line 1442206
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442207
    .line 1442208
    .line 1442209
    move-result-object v2

    .line 1442210
    if-eq v2, v0, :cond_11

    .line 1442211
    .line 1442212
    check-cast v2, Ljava/lang/Boolean;

    .line 1442213
    .line 1442214
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442215
    .line 1442216
    .line 1442217
    move-result v0

    .line 1442218
    goto :goto_7

    .line 1442219
    :cond_11
    sget-object v0, Lbhi/o;->a:Lbhi/o$a;

    .line 1442220
    .line 1442221
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->N:Liz7/c;

    .line 1442222
    .line 1442223
    invoke-virtual {v0, v2}, Lbhi/o$a;->l(Liz7/c;)Z

    .line 1442224
    .line 1442225
    .line 1442226
    move-result v0

    .line 1442227
    if-nez v0, :cond_13

    .line 1442228
    .line 1442229
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442230
    .line 1442231
    .line 1442232
    move-result-object v0

    .line 1442233
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1442234
    .line 1442235
    .line 1442236
    move-result v0

    .line 1442237
    if-eqz v0, :cond_12

    .line 1442238
    .line 1442239
    goto :goto_6

    .line 1442240
    :cond_12
    const/4 v0, 0x0

    .line 1442241
    goto :goto_7

    .line 1442242
    :cond_13
    :goto_6
    const/4 v0, 0x1

    .line 1442243
    :goto_7
    if-eqz v0, :cond_14

    .line 1442244
    .line 1442245
    const v0, 0x7f060050

    .line 1442246
    .line 1442247
    .line 1442248
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1442249
    .line 1442250
    .line 1442251
    move-result v0

    .line 1442252
    goto :goto_8

    .line 1442253
    :cond_14
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442254
    .line 1442255
    .line 1442256
    move-result-object v0

    .line 1442257
    const v2, 0x7f0600ca

    .line 1442258
    .line 1442259
    .line 1442260
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1442261
    .line 1442262
    .line 1442263
    move-result v2

    .line 1442264
    invoke-static {v0, v2}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 1442265
    .line 1442266
    .line 1442267
    move-result v0

    .line 1442268
    :goto_8
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 1442269
    .line 1442270
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->x:Landroid/widget/TextView;

    .line 1442271
    .line 1442272
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442273
    .line 1442274
    .line 1442275
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->x:Landroid/widget/TextView;

    .line 1442276
    .line 1442277
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442278
    .line 1442279
    .line 1442280
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 1442281
    .line 1442282
    if-eqz v0, :cond_15

    .line 1442283
    .line 1442284
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 1442285
    .line 1442286
    if-eqz v0, :cond_15

    .line 1442287
    .line 1442288
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 1442289
    .line 1442290
    if-eqz v0, :cond_15

    .line 1442291
    .line 1442292
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->mSlideText:Ljava/lang/String;

    .line 1442293
    .line 1442294
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442295
    .line 1442296
    .line 1442297
    move-result v0

    .line 1442298
    if-nez v0, :cond_15

    .line 1442299
    .line 1442300
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->x:Landroid/widget/TextView;

    .line 1442301
    .line 1442302
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->u:Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 1442303
    .line 1442304
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 1442305
    .line 1442306
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mPymkExtParam:Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;

    .line 1442307
    .line 1442308
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/model/PymkExtParam;->mSlideText:Ljava/lang/String;

    .line 1442309
    .line 1442310
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442311
    .line 1442312
    .line 1442313
    goto :goto_9

    .line 1442314
    :cond_15
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->x:Landroid/widget/TextView;

    .line 1442315
    .line 1442316
    const v1, 0x7f110cc0

    .line 1442317
    .line 1442318
    .line 1442319
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1442320
    .line 1442321
    .line 1442322
    goto :goto_9

    .line 1442323
    :cond_16
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->x:Landroid/widget/TextView;

    .line 1442324
    .line 1442325
    const/4 v1, 0x4

    .line 1442326
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442327
    .line 1442328
    .line 1442329
    :goto_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Se()V

    .line 1442330
    .line 1442331
    .line 1442332
    :goto_a
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 1442333
    .line 1442334
    const-string v1, "5"

    .line 1442335
    .line 1442336
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442337
    .line 1442338
    .line 1442339
    move-result v0

    .line 1442340
    if-eqz v0, :cond_17

    .line 1442341
    .line 1442342
    goto :goto_b

    .line 1442343
    :cond_17
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->I:Lio/reactivex/subjects/PublishSubject;

    .line 1442344
    .line 1442345
    new-instance v1, Lhfi/l;

    .line 1442346
    .line 1442347
    invoke-direct {v1, p0}, Lhfi/l;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V

    .line 1442348
    .line 1442349
    .line 1442350
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442351
    .line 1442352
    .line 1442353
    move-result-object v0

    .line 1442354
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442355
    .line 1442356
    .line 1442357
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->L:Lio/reactivex/subjects/PublishSubject;

    .line 1442358
    .line 1442359
    new-instance v1, Lhfi/i;

    .line 1442360
    .line 1442361
    invoke-direct {v1, p0}, Lhfi/i;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V

    .line 1442362
    .line 1442363
    .line 1442364
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442365
    .line 1442366
    .line 1442367
    move-result-object v0

    .line 1442368
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442369
    .line 1442370
    .line 1442371
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->K:Lio/reactivex/subjects/PublishSubject;

    .line 1442372
    .line 1442373
    new-instance v1, Lhfi/n;

    .line 1442374
    .line 1442375
    invoke-direct {v1, p0}, Lhfi/n;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V

    .line 1442376
    .line 1442377
    .line 1442378
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442379
    .line 1442380
    .line 1442381
    move-result-object v0

    .line 1442382
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442383
    .line 1442384
    .line 1442385
    :goto_b
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1442386
    .line 1442387
    const-class v1, Lhv7/a;

    .line 1442388
    .line 1442389
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442390
    .line 1442391
    .line 1442392
    move-result-object v0

    .line 1442393
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1442394
    .line 1442395
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442396
    .line 1442397
    .line 1442398
    move-result-object v0

    .line 1442399
    new-instance v1, Lhfi/j;

    .line 1442400
    .line 1442401
    invoke-direct {v1, p0}, Lhfi/j;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V

    .line 1442402
    .line 1442403
    .line 1442404
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442405
    .line 1442406
    .line 1442407
    move-result-object v0

    .line 1442408
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442409
    .line 1442410
    .line 1442411
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->M:Lio/reactivex/subjects/PublishSubject;

    .line 1442412
    .line 1442413
    new-instance v1, Lhfi/k;

    .line 1442414
    .line 1442415
    invoke-direct {v1, p0}, Lhfi/k;-><init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V

    .line 1442416
    .line 1442417
    .line 1442418
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442419
    .line 1442420
    .line 1442421
    move-result-object v0

    .line 1442422
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442423
    .line 1442424
    .line 1442425
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442426
    .line 1442427
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1442428
    .line 1442429
    .line 1442430
    move-result-object v0

    .line 1442431
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->b0:Landroidx/lifecycle/LifecycleObserver;

    .line 1442432
    .line 1442433
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1442434
    .line 1442435
    .line 1442436
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->E:Lxei/b;

    .line 1442437
    .line 1442438
    invoke-virtual {v0}, Lxei/b;->f()I

    .line 1442439
    .line 1442440
    .line 1442441
    move-result v0

    .line 1442442
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Re(I)V

    .line 1442443
    .line 1442444
    .line 1442445
    return-void
.end method
