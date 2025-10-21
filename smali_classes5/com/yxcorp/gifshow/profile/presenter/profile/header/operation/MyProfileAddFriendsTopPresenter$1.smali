.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onActivityPaused()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->Je()V

    .line 589838
    .line 589839
    .line 589840
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 589841
    .line 589842
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589843
    .line 589844
    .line 589845
    move-result-wide v1

    .line 589846
    iput-wide v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->O:J

    .line 589847
    .line 589848
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->NEW_FRIEND:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 589849
    .line 589850
    const-string v1, "MyProfileAddFriendsTopPresenter"

    .line 589851
    .line 589852
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "onActivityPaused"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    return-void
.end method

.method public onActivityResumed()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786444
    .line 786445
    .line 786446
    move-result-wide v0

    .line 786447
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 786448
    .line 786449
    iget-wide v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->O:J

    .line 786450
    .line 786451
    sub-long/2addr v0, v2

    .line 786452
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->NEW_FRIEND:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786453
    .line 786454
    const-string v3, "MyProfileAddFriendsTopPresenter"

    .line 786455
    .line 786456
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    const-string v4, "onActivityResumed mHasInProfileAppBackgound: "

    .line 786466
    .line 786467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 786471
    .line 786472
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->N:Z

    .line 786473
    .line 786474
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    const-string v4, " isPageSelect: "

    .line 786478
    .line 786479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 786483
    .line 786484
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786485
    .line 786486
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v4

    .line 786490
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    const-string v4, " duration: "

    .line 786494
    .line 786495
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v3

    .line 786505
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 786509
    .line 786510
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v2

    .line 786514
    instance-of v2, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786515
    .line 786516
    if-eqz v2, :cond_1

    .line 786517
    .line 786518
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 786519
    .line 786520
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->z:Ljava/util/Map;

    .line 786521
    .line 786522
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->Ke(Ljava/util/Map;)Z

    .line 786523
    .line 786524
    .line 786525
    move-result v2

    .line 786526
    if-eqz v2, :cond_1

    .line 786527
    .line 786528
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 786529
    .line 786530
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v2

    .line 786534
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786535
    .line 786536
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 786537
    .line 786538
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 786539
    .line 786540
    const/4 v4, -0x1

    .line 786541
    const/4 v5, 0x1

    .line 786542
    invoke-static {v2, v3, v4, v5}, Ll7i/a;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;IZ)V

    .line 786543
    .line 786544
    .line 786545
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 786546
    .line 786547
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->N:Z

    .line 786548
    .line 786549
    if-nez v3, :cond_2

    .line 786550
    .line 786551
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786552
    .line 786553
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 786554
    .line 786555
    .line 786556
    move-result v2

    .line 786557
    if-eqz v2, :cond_2

    .line 786558
    .line 786559
    const-wide/16 v2, 0xbb8

    .line 786560
    .line 786561
    cmp-long v4, v0, v2

    .line 786562
    .line 786563
    if-lez v4, :cond_2

    .line 786564
    .line 786565
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 786566
    .line 786567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->Le()V

    .line 786568
    .line 786569
    .line 786570
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 786571
    .line 786572
    const/4 v1, 0x0

    .line 786573
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->N:Z

    .line 786574
    .line 786575
    const-wide/16 v1, 0x0

    .line 786576
    .line 786577
    iput-wide v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->O:J

    .line 786578
    .line 786579
    return-void
.end method
