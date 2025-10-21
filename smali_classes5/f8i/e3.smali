.class public Lf8i/e3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lydi/d;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 786432
    const-class v0, Lf8i/e3;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 786453
    .line 786454
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v2, p0, Lf8i/e3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;

    .line 786464
    .line 786465
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;->mHostInfoModel:Lcom/yxcorp/gifshow/profile/model/feed/HostInfoModel;

    .line 786466
    .line 786467
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/feed/HostInfoModel;->mLiveStreamId:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 786474
    .line 786475
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 786476
    .line 786477
    return-object v0
.end method

.method public final Ke()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 786432
    const-class v0, Lf8i/e3;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const/16 v1, 0x402

    .line 786453
    .line 786454
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 786455
    .line 786456
    iget-object v1, p0, Lf8i/e3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;

    .line 786463
    .line 786464
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;->mHostInfoModel:Lcom/yxcorp/gifshow/profile/model/feed/HostInfoModel;

    .line 786465
    .line 786466
    iget v1, v1, Lcom/yxcorp/gifshow/profile/model/feed/HostInfoModel;->mCoverType:I

    .line 786467
    .line 786468
    if-nez v1, :cond_1

    .line 786469
    .line 786470
    const-string v1, "big_photo"

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const-string v1, "live_cover"

    .line 786474
    .line 786475
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 786476
    .line 786477
    iget-object v1, p0, Lf8i/e3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786478
    .line 786479
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 786488
    .line 786489
    .line 786490
    move-result-wide v1

    .line 786491
    iput-wide v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 786492
    .line 786493
    iget-object v1, p0, Lf8i/e3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786494
    .line 786495
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;

    .line 786500
    .line 786501
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/feed/RewardNotFocusHostFeed;->mHostInfoModel:Lcom/yxcorp/gifshow/profile/model/feed/HostInfoModel;

    .line 786502
    .line 786503
    iget v1, v1, Lcom/yxcorp/gifshow/profile/model/feed/HostInfoModel;->mIsFollow:I

    .line 786504
    .line 786505
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 786506
    .line 786507
    iget-object v1, p0, Lf8i/e3;->u:Lydi/d;

    .line 786508
    .line 786509
    invoke-interface {v1}, Lydi/d;->get()I

    .line 786510
    .line 786511
    .line 786512
    move-result v1

    .line 786513
    add-int/lit8 v1, v1, 0x1

    .line 786514
    .line 786515
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 786516
    .line 786517
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf8i/e3;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lf8i/e3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lf8i/e3;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    const-string v0, "COMMON_ITEM_CLICK_EVENT_ID"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lqpc/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lf8i/e3;->w:Lqpc/b;

    .line 786472
    .line 786473
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lydi/d;

    .line 786480
    .line 786481
    iput-object v0, p0, Lf8i/e3;->u:Lydi/d;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lf8i/e3;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "3"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {p0}, Lf8i/e3;->Je()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lf8i/e3;->Ke()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786468
    .line 786469
    invoke-static {v0}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 786470
    .line 786471
    .line 786472
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    new-instance v1, Lf8i/e3$a;

    .line 786477
    .line 786478
    const/4 v2, 0x1

    .line 786479
    invoke-direct {v1, p0, v2}, Lf8i/e3$a;-><init>(Lf8i/e3;Z)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lf8i/e3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    if-eqz v0, :cond_2

    .line 786492
    .line 786493
    iget-object v0, p0, Lf8i/e3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786494
    .line 786495
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    iget-object v1, p0, Lf8i/e3;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786500
    .line 786501
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 786506
    .line 786507
    .line 786508
    :cond_2
    return-void
.end method
