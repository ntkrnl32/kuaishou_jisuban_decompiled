.class public Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;
.super Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public p:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-super {p0}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->A()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    instance-of v1, v0, Ltfe/j;

    .line 65553
    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    check-cast v0, Ltfe/j;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ltfe/j;->A()V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public Co(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 18022401
    .line 18022402
    const-string v1, "17"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Ltte/c;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Ltte/c;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022417
    .line 18022418
    .line 18022419
    new-instance v0, Lute/b;

    .line 18022420
    .line 18022421
    invoke-direct {v0}, Lute/b;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022425
    .line 18022426
    .line 18022427
    new-instance v0, Lute/c;

    .line 18022428
    .line 18022429
    invoke-direct {v0}, Lute/c;-><init>()V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    if-nez v0, :cond_1

    .line 18022444
    .line 18022445
    const v0, 0x4d672e6e    # 2.4241123E8f

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    check-cast v0, Lhzh/q;

    .line 18022453
    .line 18022454
    invoke-interface {v0}, Lhzh/q;->S70()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_1
    const v0, 0x4f878389

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    check-cast v0, Lhzh/d0;

    .line 18022469
    .line 18022470
    invoke-interface {v0, p1}, Lhzh/d0;->F10(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 18022471
    .line 18022472
    .line 18022473
    const v0, 0x38955e85

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    check-cast v0, Lhzh/h0;

    .line 18022481
    .line 18022482
    invoke-interface {v0, p1}, Lhzh/h0;->mT0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 18022483
    .line 18022484
    .line 18022485
    const-class p1, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 18022486
    .line 18022487
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    return-void
.end method

.method public Do(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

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
    invoke-static {}, Ln5k/d;->l()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    const v0, -0x3e39257e

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17367067
    .line 17367068
    iget-object v1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367069
    .line 17367070
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->oo(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->Do(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public Eo()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->p:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 65539
    .line 65540
    xor-int/lit8 v0, v0, 0x1

    .line 65541
    .line 65542
    return v0
.end method

.method public final Fo(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_5

    .line 18022414
    .line 18022415
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022416
    .line 18022417
    const/16 v2, 0x17

    .line 18022418
    .line 18022419
    const/4 v3, 0x1

    .line 18022420
    if-le v1, v2, :cond_1

    .line 18022421
    .line 18022422
    const/4 v1, 0x1

    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    const/4 v1, 0x0

    .line 18022425
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->p:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18022426
    .line 18022427
    if-eqz v1, :cond_2

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->f0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-nez v0, :cond_2

    .line 18022438
    .line 18022439
    sget-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;->SMOOTH:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;

    .line 18022440
    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_2
    sget-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;->NON_SMOOTH:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;

    .line 18022443
    .line 18022444
    :goto_1
    iput-object v0, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mToProfilePlan:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;

    .line 18022445
    .line 18022446
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPayCourse()Z

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->p:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18022452
    .line 18022453
    iget-object v0, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mNonslideLandscapeParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

    .line 18022454
    .line 18022455
    if-nez v0, :cond_3

    .line 18022456
    .line 18022457
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

    .line 18022458
    .line 18022459
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;-><init>()V

    .line 18022460
    .line 18022461
    .line 18022462
    iput-object v0, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mNonslideLandscapeParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

    .line 18022463
    .line 18022464
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->p:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18022465
    .line 18022466
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mNonslideLandscapeParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

    .line 18022467
    .line 18022468
    iget p1, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mRecommendSource:I

    .line 18022469
    .line 18022470
    if-nez p1, :cond_4

    .line 18022471
    .line 18022472
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022473
    .line 18022474
    iget v0, p1, Lfca/a;->mSource:I

    .line 18022475
    .line 18022476
    const/16 v1, 0x8

    .line 18022477
    .line 18022478
    if-ne v0, v1, :cond_4

    .line 18022479
    .line 18022480
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getHotChannel()Lcom/kwai/framework/model/channel/HotChannel;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    if-nez p1, :cond_4

    .line 18022489
    .line 18022490
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->p:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18022491
    .line 18022492
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mNonslideLandscapeParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

    .line 18022493
    .line 18022494
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022495
    .line 18022496
    iget v0, v0, Lfca/a;->mSource:I

    .line 18022497
    .line 18022498
    iput v0, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mRecommendSource:I

    .line 18022499
    .line 18022500
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->p:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 18022501
    .line 18022502
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mNonslideLandscapeParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

    .line 18022503
    .line 18022504
    iput-boolean v3, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;->mEnableNonSlideLandUnited:Z

    .line 18022505
    .line 18022506
    :cond_5
    return-void
.end method

.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    check-cast v0, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 786450
    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    check-cast v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->ro()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    return-object v0

    .line 786460
    :cond_1
    new-instance v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786461
    .line 786462
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    return-object v0
.end method

.method public getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c07ff

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    const-string v1, "21"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcoe/y;

    invoke-direct {p1}, Lcoe/y;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    const-string v1, "22"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    new-instance v1, Lcoe/y;

    invoke-direct {v1}, Lcoe/y;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    return v0

    .line 786460
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public initViews()V
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v0

    .line 1835027
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v0

    .line 1835031
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 1835032
    .line 1835033
    const-string v2, "11"

    .line 1835034
    .line 1835035
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v1

    .line 1835039
    if-eqz v1, :cond_1

    .line 1835040
    .line 1835041
    goto :goto_0

    .line 1835042
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->l:Z

    .line 1835043
    .line 1835044
    if-eqz v1, :cond_3

    .line 1835045
    .line 1835046
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835047
    .line 1835048
    if-eqz v1, :cond_3

    .line 1835049
    .line 1835050
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835051
    .line 1835052
    if-eqz v1, :cond_3

    .line 1835053
    .line 1835054
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v1

    .line 1835058
    if-eqz v1, :cond_3

    .line 1835059
    .line 1835060
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v1

    .line 1835064
    if-nez v1, :cond_2

    .line 1835065
    .line 1835066
    goto :goto_0

    .line 1835067
    :cond_2
    const-string v1, "surveyId"

    .line 1835068
    .line 1835069
    invoke-static {v0, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v1

    .line 1835073
    const-string v2, "sst"

    .line 1835074
    .line 1835075
    invoke-static {v0, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v0

    .line 1835079
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835080
    .line 1835081
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835082
    .line 1835083
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v2

    .line 1835087
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSurveyId:Ljava/lang/String;

    .line 1835088
    .line 1835089
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835090
    .line 1835091
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835092
    .line 1835093
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v1

    .line 1835097
    iput-object v0, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSst:Ljava/lang/String;

    .line 1835098
    .line 1835099
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->p:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 1835100
    .line 1835101
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 1835102
    .line 1835103
    const-string v2, "10"

    .line 1835104
    .line 1835105
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v1

    .line 1835109
    if-eqz v1, :cond_4

    .line 1835110
    .line 1835111
    goto/16 :goto_2

    .line 1835112
    .line 1835113
    :cond_4
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835114
    .line 1835115
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835116
    .line 1835117
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v1

    .line 1835121
    if-eqz v1, :cond_7

    .line 1835122
    .line 1835123
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835124
    .line 1835125
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835126
    .line 1835127
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v1

    .line 1835131
    const v2, -0x1762b61c

    .line 1835132
    .line 1835133
    .line 1835134
    if-eqz v1, :cond_5

    .line 1835135
    .line 1835136
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v1

    .line 1835140
    check-cast v1, Lmd8/a;

    .line 1835141
    .line 1835142
    invoke-interface {v1}, Lmd8/a;->RM()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v1

    .line 1835146
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835147
    .line 1835148
    goto :goto_1

    .line 1835149
    :cond_5
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835150
    .line 1835151
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835152
    .line 1835153
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v1

    .line 1835157
    if-eqz v1, :cond_6

    .line 1835158
    .line 1835159
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v1

    .line 1835163
    check-cast v1, Lmd8/a;

    .line 1835164
    .line 1835165
    invoke-interface {v1}, Lmd8/a;->XW()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v1

    .line 1835169
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835170
    .line 1835171
    :goto_1
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 1835172
    .line 1835173
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1835174
    .line 1835175
    .line 1835176
    const-string v2, "PHOTO"

    .line 1835177
    .line 1835178
    iget-object v3, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835179
    .line 1835180
    invoke-static {v3}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v3

    .line 1835184
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->putParamIntoBundle(Landroid/os/Bundle;)V

    .line 1835188
    .line 1835189
    .line 1835190
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835191
    .line 1835192
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v0

    .line 1835203
    const v1, 0x7f090afa

    .line 1835204
    .line 1835205
    .line 1835206
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835207
    .line 1835208
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v0

    .line 1835218
    invoke-virtual {v0}, Landroidx/fragment/app/c;->executePendingTransactions()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835219
    .line 1835220
    .line 1835221
    goto :goto_2

    .line 1835222
    :catch_0
    move-exception v0

    .line 1835223
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1835224
    .line 1835225
    .line 1835226
    goto :goto_2

    .line 1835227
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835228
    .line 1835229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835230
    .line 1835231
    .line 1835232
    const-string v1, "incorrect image type, photoId="

    .line 1835233
    .line 1835234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835235
    .line 1835236
    .line 1835237
    iget-object v1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835238
    .line 1835239
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835240
    .line 1835241
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v1

    .line 1835245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835246
    .line 1835247
    .line 1835248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-object v0

    .line 1835252
    const-string v1, "NormalDetailContainerFragment"

    .line 1835253
    .line 1835254
    invoke-static {v1, v0}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835255
    .line 1835256
    .line 1835257
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v0

    .line 1835261
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1835262
    .line 1835263
    .line 1835264
    goto :goto_2

    .line 1835265
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1835266
    .line 1835267
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835268
    .line 1835269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835270
    .line 1835271
    .line 1835272
    const-string v2, "NormalDetailContainerFragment incorrect photo type, photoId="

    .line 1835273
    .line 1835274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835275
    .line 1835276
    .line 1835277
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835278
    .line 1835279
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835280
    .line 1835281
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v2

    .line 1835285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835286
    .line 1835287
    .line 1835288
    const-string v2, " photoType="

    .line 1835289
    .line 1835290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835291
    .line 1835292
    .line 1835293
    iget-object v2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835294
    .line 1835295
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835296
    .line 1835297
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835298
    .line 1835299
    .line 1835300
    move-result-object v2

    .line 1835301
    invoke-static {v2}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 1835302
    .line 1835303
    .line 1835304
    move-result-object v2

    .line 1835305
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 1835306
    .line 1835307
    .line 1835308
    move-result v2

    .line 1835309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835310
    .line 1835311
    .line 1835312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835313
    .line 1835314
    .line 1835315
    move-result-object v1

    .line 1835316
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1835317
    .line 1835318
    .line 1835319
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 1835320
    .line 1835321
    .line 1835322
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835323
    .line 1835324
    .line 1835325
    move-result-object v0

    .line 1835326
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1835327
    .line 1835328
    .line 1835329
    :goto_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 18022401
    .line 18022402
    const-string v1, "19"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    if-eqz v0, :cond_2

    .line 18022419
    .line 18022420
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-eqz v0, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    if-eqz v0, :cond_2

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoAndNotKtv()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-eqz v0, :cond_2

    .line 18022442
    .line 18022443
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 18022444
    .line 18022445
    const/4 v0, 0x2

    .line 18022446
    if-eq p1, v0, :cond_2

    .line 18022447
    .line 18022448
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    invoke-static {p1, v0}, Ltfe/w4;->d(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result p1

    .line 18022460
    if-eqz p1, :cond_2

    .line 18022461
    .line 18022462
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    const/4 v0, 0x0

    .line 18022467
    invoke-static {p1, v0, v0}, Ly4k/h;->a(Landroid/app/Activity;IZ)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_2
    :goto_0
    return-void
.end method

.method public oo(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17301516
    .line 17301517
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301518
    .line 17301519
    invoke-static {p1}, Lpqe/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p1

    .line 17301523
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->k:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17301524
    .line 17301525
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301526
    .line 17301527
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v0

    .line 17301531
    invoke-static {p1, v0}, Lcom/kuaishou/android/model/mix/u;->o1(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public ro()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public to()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ltte/a;

    .line 65552
    .line 65553
    iget-boolean v2, p0, Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;->l:Z

    .line 65554
    .line 65555
    invoke-direct {v0, v2}, Ltte/a;-><init>(Z)V

    .line 65556
    .line 65557
    .line 65558
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 65559
    .line 65560
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method

.method public vo(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 5

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    invoke-static {p1}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->getBizParamFromIntent(Landroid/content/Intent;)Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v0

    .line 34996247
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->p:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 34996248
    .line 34996249
    if-nez v0, :cond_1

    .line 34996250
    .line 34996251
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 34996252
    .line 34996253
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;-><init>()V

    .line 34996254
    .line 34996255
    .line 34996256
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->p:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 34996257
    .line 34996258
    :cond_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->Fo(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 34996259
    .line 34996260
    .line 34996261
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 34996262
    .line 34996263
    const-string v1, "6"

    .line 34996264
    .line 34996265
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v0

    .line 34996269
    const/4 v1, 0x2

    .line 34996270
    if-eqz v0, :cond_2

    .line 34996271
    .line 34996272
    goto :goto_0

    .line 34996273
    :cond_2
    const-string v0, "NOTICE_TYPE"

    .line 34996274
    .line 34996275
    invoke-static {p1, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result v2

    .line 34996279
    if-eqz v2, :cond_3

    .line 34996280
    .line 34996281
    const/4 v2, -0x1

    .line 34996282
    invoke-static {p1, v0, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 34996283
    .line 34996284
    .line 34996285
    move-result v0

    .line 34996286
    if-ne v1, v0, :cond_3

    .line 34996287
    .line 34996288
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->p:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 34996289
    .line 34996290
    iput v1, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mPopSharePanelStyle:I

    .line 34996291
    .line 34996292
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v0

    .line 34996296
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 34996297
    .line 34996298
    const-string v3, "7"

    .line 34996299
    .line 34996300
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result v2

    .line 34996304
    if-eqz v2, :cond_4

    .line 34996305
    .line 34996306
    goto :goto_1

    .line 34996307
    :cond_4
    if-eqz v0, :cond_7

    .line 34996308
    .line 34996309
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 34996310
    .line 34996311
    .line 34996312
    move-result v2

    .line 34996313
    if-nez v2, :cond_5

    .line 34996314
    .line 34996315
    goto :goto_1

    .line 34996316
    :cond_5
    const/4 v2, 0x0

    .line 34996317
    const-string v3, "authorFansTopMotivate"

    .line 34996318
    .line 34996319
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 34996320
    .line 34996321
    .line 34996322
    move-result v2

    .line 34996323
    if-eqz v2, :cond_6

    .line 34996324
    .line 34996325
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v2

    .line 34996329
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996330
    .line 34996331
    .line 34996332
    move-result v3

    .line 34996333
    if-nez v3, :cond_6

    .line 34996334
    .line 34996335
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->p:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 34996336
    .line 34996337
    const/4 v4, 0x3

    .line 34996338
    iput v4, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mPopSharePanelStyle:I

    .line 34996339
    .line 34996340
    iput-object v2, v3, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFansGuidePhotoId:Ljava/lang/String;

    .line 34996341
    .line 34996342
    :cond_6
    const-string v2, "couponAccountId"

    .line 34996343
    .line 34996344
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object v0

    .line 34996348
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->p:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 34996349
    .line 34996350
    iput-object v0, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mCouponAccountId:Ljava/lang/String;

    .line 34996351
    .line 34996352
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object v0

    .line 34996356
    const-class v2, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 34996357
    .line 34996358
    const-string v3, "8"

    .line 34996359
    .line 34996360
    invoke-static {p2, v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996361
    .line 34996362
    .line 34996363
    move-result v2

    .line 34996364
    const-string v3, ""

    .line 34996365
    .line 34996366
    if-eqz v2, :cond_8

    .line 34996367
    .line 34996368
    goto :goto_2

    .line 34996369
    :cond_8
    const-string v2, "source"

    .line 34996370
    .line 34996371
    invoke-static {v0, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object v0

    .line 34996375
    const-string v2, "nearby"

    .line 34996376
    .line 34996377
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34996378
    .line 34996379
    .line 34996380
    move-result v0

    .line 34996381
    if-eqz v0, :cond_9

    .line 34996382
    .line 34996383
    const/16 v0, 0x9

    .line 34996384
    .line 34996385
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996386
    .line 34996387
    .line 34996388
    :cond_9
    :goto_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object p1

    .line 34996392
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 34996393
    .line 34996394
    const-string v2, "9"

    .line 34996395
    .line 34996396
    invoke-static {p2, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996397
    .line 34996398
    .line 34996399
    move-result v0

    .line 34996400
    const/4 v2, 0x1

    .line 34996401
    if-eqz v0, :cond_a

    .line 34996402
    .line 34996403
    goto :goto_3

    .line 34996404
    :cond_a
    const-string v0, "dialog_type"

    .line 34996405
    .line 34996406
    invoke-static {p1, v0, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996407
    .line 34996408
    .line 34996409
    move-result-object p1

    .line 34996410
    const-string v0, "1"

    .line 34996411
    .line 34996412
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996413
    .line 34996414
    .line 34996415
    move-result v0

    .line 34996416
    if-eqz v0, :cond_b

    .line 34996417
    .line 34996418
    iput v2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDialogType:I

    .line 34996419
    .line 34996420
    goto :goto_3

    .line 34996421
    :cond_b
    const-string v0, "2"

    .line 34996422
    .line 34996423
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996424
    .line 34996425
    .line 34996426
    move-result p1

    .line 34996427
    if-eqz p1, :cond_c

    .line 34996428
    .line 34996429
    iput v1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDialogType:I

    .line 34996430
    .line 34996431
    :cond_c
    :goto_3
    return v2
.end method

.method public xo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public yo()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x1

    .line 65556
    return v0
.end method

.method public z()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/NormalDetailContainerFragment;->q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    instance-of v1, v0, Ltfe/j;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Ltfe/j;

    .line 786458
    .line 786459
    invoke-interface {v0}, Ltfe/j;->z()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    return v0

    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    return v0
.end method
