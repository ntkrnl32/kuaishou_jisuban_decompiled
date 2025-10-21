.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;
.super Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;
.source "kSourceFile"

# interfaces
.implements Lgwe/g;


# static fields
.field public static final synthetic M:I


# instance fields
.field public F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

.field public G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:I

.field public J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public L:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcwe/q;

    invoke-direct {p1}, Lcwe/q;-><init>()V

    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    const-string v1, "17"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    new-instance v2, Lcwe/q;

    invoke-direct {v2}, Lcwe/q;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x75d8

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "THANOS_FIND"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const/4 v2, 0x0

    .line 786452
    invoke-static {v0, v2}, Ltfe/z4;->d(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Z)Ljava/lang/String;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    invoke-static {v0, v2}, Ltfe/z4;->a(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 786465
    .line 786466
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->L:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 18022421
    .line 18022422
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    return-void

    .line 18022426
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 18022427
    .line 18022428
    const-string v2, "7"

    .line 18022429
    .line 18022430
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_2

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022438
    .line 18022439
    if-eqz v0, :cond_3

    .line 18022440
    .line 18022441
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 18022442
    .line 18022443
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_3
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022448
    .line 18022449
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18022450
    .line 18022451
    .line 18022452
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022453
    .line 18022454
    new-instance v3, Lgwe/s;

    .line 18022455
    .line 18022456
    invoke-direct {v3}, Lgwe/s;-><init>()V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022463
    .line 18022464
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;

    .line 18022465
    .line 18022466
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;-><init>()V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022473
    .line 18022474
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v3

    .line 18022478
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18022479
    .line 18022480
    .line 18022481
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 18022482
    .line 18022483
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 18022487
    .line 18022488
    const-string v2, "8"

    .line 18022489
    .line 18022490
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v0

    .line 18022494
    if-eqz v0, :cond_4

    .line 18022495
    .line 18022496
    goto :goto_1

    .line 18022497
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022498
    .line 18022499
    if-nez v0, :cond_5

    .line 18022500
    .line 18022501
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022502
    .line 18022503
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->I:I

    .line 18022504
    .line 18022505
    invoke-direct {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;-><init>(I)V

    .line 18022506
    .line 18022507
    .line 18022508
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022509
    .line 18022510
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 18022511
    .line 18022512
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 18022516
    .line 18022517
    const-string v2, "6"

    .line 18022518
    .line 18022519
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022520
    .line 18022521
    .line 18022522
    move-result v0

    .line 18022523
    if-eqz v0, :cond_6

    .line 18022524
    .line 18022525
    goto :goto_2

    .line 18022526
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18022527
    .line 18022528
    if-nez v0, :cond_7

    .line 18022529
    .line 18022530
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18022531
    .line 18022532
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 18022533
    .line 18022534
    invoke-direct {v0, p0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;)V

    .line 18022535
    .line 18022536
    .line 18022537
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18022538
    .line 18022539
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 18022540
    .line 18022541
    iget-object v3, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022542
    .line 18022543
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022544
    .line 18022545
    .line 18022546
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 18022547
    .line 18022548
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022549
    .line 18022550
    .line 18022551
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022552
    .line 18022553
    const/4 v2, 0x2

    .line 18022554
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022555
    .line 18022556
    const/4 v3, 0x0

    .line 18022557
    aput-object p0, v2, v3

    .line 18022558
    .line 18022559
    const/4 v3, 0x1

    .line 18022560
    aput-object p1, v2, v3

    .line 18022561
    .line 18022562
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18022563
    .line 18022564
    .line 18022565
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 18022566
    .line 18022567
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022568
    .line 18022569
    .line 18022570
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235983
    .line 17235984
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52428800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52428801
    .line 52428802
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 52428803
    .line 52428804
    const-string v6, "3"

    .line 52428805
    .line 52428806
    move-object v1, p1

    .line 52428807
    move-object v2, p2

    .line 52428808
    move-object v3, p3

    .line 52428809
    move-object v4, p0

    .line 52428810
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52428811
    .line 52428812
    .line 52428813
    move-result-object v1

    .line 52428814
    if-eq v1, v0, :cond_0

    .line 52428815
    .line 52428816
    check-cast v1, Landroid/view/View;

    .line 52428817
    .line 52428818
    return-object v1

    .line 52428819
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 52428820
    .line 52428821
    .line 52428822
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52428823
    .line 52428824
    const v1, 0x7f0600ca

    .line 52428825
    .line 52428826
    .line 52428827
    const/4 v2, 0x0

    .line 52428828
    if-nez p3, :cond_7

    .line 52428829
    .line 52428830
    invoke-static {}, Lxba/x;->e()Z

    .line 52428831
    .line 52428832
    .line 52428833
    move-result p3

    .line 52428834
    const v3, 0x7f0c07d2

    .line 52428835
    .line 52428836
    .line 52428837
    if-eqz p3, :cond_1

    .line 52428838
    .line 52428839
    new-instance p3, Lcom/kuaishou/ax2c/AX2C;

    .line 52428840
    .line 52428841
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 52428842
    .line 52428843
    .line 52428844
    move-result-object p1

    .line 52428845
    invoke-direct {p3, p1}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;)V

    .line 52428846
    .line 52428847
    .line 52428848
    invoke-virtual {p3, v3, p2, v2}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52428849
    .line 52428850
    .line 52428851
    move-result-object p1

    .line 52428852
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52428853
    .line 52428854
    goto :goto_0

    .line 52428855
    :cond_1
    invoke-static {p1, v3, p2, v2}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52428856
    .line 52428857
    .line 52428858
    move-result-object p1

    .line 52428859
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52428860
    .line 52428861
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 52428862
    .line 52428863
    const-string p2, "4"

    .line 52428864
    .line 52428865
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52428866
    .line 52428867
    .line 52428868
    move-result-object p1

    .line 52428869
    if-eq p1, v0, :cond_2

    .line 52428870
    .line 52428871
    check-cast p1, Ljava/lang/Number;

    .line 52428872
    .line 52428873
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 52428874
    .line 52428875
    .line 52428876
    move-result p1

    .line 52428877
    goto/16 :goto_4

    .line 52428878
    .line 52428879
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52428880
    .line 52428881
    .line 52428882
    move-result-object p1

    .line 52428883
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 52428884
    .line 52428885
    .line 52428886
    move-result p1

    .line 52428887
    if-gtz p1, :cond_4

    .line 52428888
    .line 52428889
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52428890
    .line 52428891
    .line 52428892
    move-result-object p1

    .line 52428893
    invoke-static {p1}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 52428894
    .line 52428895
    .line 52428896
    move-result p1

    .line 52428897
    invoke-static {}, Ly4k/h;->c()Z

    .line 52428898
    .line 52428899
    .line 52428900
    move-result p3

    .line 52428901
    if-eqz p3, :cond_3

    .line 52428902
    .line 52428903
    const/4 p3, 0x0

    .line 52428904
    goto :goto_1

    .line 52428905
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52428906
    .line 52428907
    .line 52428908
    move-result-object p3

    .line 52428909
    invoke-static {p3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 52428910
    .line 52428911
    .line 52428912
    move-result p3

    .line 52428913
    :goto_1
    sub-int/2addr p1, p3

    .line 52428914
    :cond_4
    const p3, 0x7f0600e0

    .line 52428915
    .line 52428916
    .line 52428917
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 52428918
    .line 52428919
    .line 52428920
    move-result p3

    .line 52428921
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52428922
    .line 52428923
    .line 52428924
    move-result-object v0

    .line 52428925
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52428926
    .line 52428927
    .line 52428928
    move-result-object v0

    .line 52428929
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52428930
    .line 52428931
    .line 52428932
    move-result v0

    .line 52428933
    invoke-static {p0, v0}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 52428934
    .line 52428935
    .line 52428936
    move-result v0

    .line 52428937
    sub-int/2addr p1, v0

    .line 52428938
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52428939
    .line 52428940
    .line 52428941
    move-result-object v0

    .line 52428942
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 52428943
    .line 52428944
    .line 52428945
    move-result v0

    .line 52428946
    add-int/2addr p3, v0

    .line 52428947
    const/high16 v0, 0x41c00000    # 24.0f

    .line 52428948
    .line 52428949
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 52428950
    .line 52428951
    .line 52428952
    move-result v0

    .line 52428953
    add-int/2addr p3, v0

    .line 52428954
    const/high16 v0, 0x42880000    # 68.0f

    .line 52428955
    .line 52428956
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 52428957
    .line 52428958
    .line 52428959
    move-result v0

    .line 52428960
    iget-object v3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52428961
    .line 52428962
    const v4, 0x7f091856

    .line 52428963
    .line 52428964
    .line 52428965
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52428966
    .line 52428967
    .line 52428968
    move-result-object v3

    .line 52428969
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52428970
    .line 52428971
    .line 52428972
    move-result-object v3

    .line 52428973
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 52428974
    .line 52428975
    iput p3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 52428976
    .line 52428977
    iget-object v3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52428978
    .line 52428979
    const v4, 0x7f09184e

    .line 52428980
    .line 52428981
    .line 52428982
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52428983
    .line 52428984
    .line 52428985
    move-result-object v3

    .line 52428986
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52428987
    .line 52428988
    .line 52428989
    move-result-object v3

    .line 52428990
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 52428991
    .line 52428992
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52428993
    .line 52428994
    sub-int/2addr p1, p3

    .line 52428995
    sub-int/2addr p1, v0

    .line 52428996
    const/high16 p3, 0x43140000    # 148.0f

    .line 52428997
    .line 52428998
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 52428999
    .line 52429000
    .line 52429001
    move-result p3

    .line 52429002
    const/high16 v0, 0x42f80000    # 124.0f

    .line 52429003
    .line 52429004
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 52429005
    .line 52429006
    .line 52429007
    move-result v0

    .line 52429008
    const/high16 v3, 0x41800000    # 16.0f

    .line 52429009
    .line 52429010
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 52429011
    .line 52429012
    .line 52429013
    move-result v3

    .line 52429014
    const/4 v4, 0x3

    .line 52429015
    :goto_2
    mul-int v5, p3, v4

    .line 52429016
    .line 52429017
    add-int/lit8 v6, v4, -0x1

    .line 52429018
    .line 52429019
    mul-int v7, v6, v3

    .line 52429020
    .line 52429021
    add-int/2addr v5, v7

    .line 52429022
    add-int/2addr v5, v0

    .line 52429023
    if-le v5, p1, :cond_6

    .line 52429024
    .line 52429025
    const/4 v4, 0x1

    .line 52429026
    if-ne v6, v4, :cond_5

    .line 52429027
    .line 52429028
    move p1, v6

    .line 52429029
    goto :goto_3

    .line 52429030
    :cond_5
    move v4, v6

    .line 52429031
    goto :goto_2

    .line 52429032
    :cond_6
    move p1, v4

    .line 52429033
    :goto_3
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52429034
    .line 52429035
    const v4, 0x7f091868

    .line 52429036
    .line 52429037
    .line 52429038
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52429039
    .line 52429040
    .line 52429041
    move-result-object v0

    .line 52429042
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52429043
    .line 52429044
    .line 52429045
    move-result-object v4

    .line 52429046
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 52429047
    .line 52429048
    mul-int p3, p3, p1

    .line 52429049
    .line 52429050
    add-int/lit8 v5, p1, -0x1

    .line 52429051
    .line 52429052
    mul-int v3, v3, v5

    .line 52429053
    .line 52429054
    add-int/2addr p3, v3

    .line 52429055
    iput p3, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->L:I

    .line 52429056
    .line 52429057
    invoke-virtual {v0, p3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 52429058
    .line 52429059
    .line 52429060
    const-class p3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 52429061
    .line 52429062
    invoke-static {p3, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52429063
    .line 52429064
    .line 52429065
    :goto_4
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->I:I

    .line 52429066
    .line 52429067
    :cond_7
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 52429068
    .line 52429069
    const-string p2, "9"

    .line 52429070
    .line 52429071
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52429072
    .line 52429073
    .line 52429074
    move-result p1

    .line 52429075
    if-eqz p1, :cond_8

    .line 52429076
    .line 52429077
    goto :goto_5

    .line 52429078
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52429079
    .line 52429080
    .line 52429081
    move-result-object p1

    .line 52429082
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52429083
    .line 52429084
    .line 52429085
    move-result-object p1

    .line 52429086
    invoke-static {p1, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52429087
    .line 52429088
    .line 52429089
    move-result p1

    .line 52429090
    invoke-static {p0, p1}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 52429091
    .line 52429092
    .line 52429093
    move-result p1

    .line 52429094
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52429095
    .line 52429096
    invoke-virtual {p3, v2, v2, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 52429097
    .line 52429098
    .line 52429099
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52429100
    .line 52429101
    new-instance p3, Lcwe/j;

    .line 52429102
    .line 52429103
    invoke-direct {p3, p0}, Lcwe/j;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;)V

    .line 52429104
    .line 52429105
    .line 52429106
    invoke-static {p1, p3}, Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V

    .line 52429107
    .line 52429108
    .line 52429109
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 52429110
    .line 52429111
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52429112
    .line 52429113
    .line 52429114
    :goto_5
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52429115
    .line 52429116
    const-class p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 52429117
    .line 52429118
    const-string p3, "3"

    .line 52429119
    .line 52429120
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52429121
    .line 52429122
    .line 52429123
    return-object p1
.end method

.method public oo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ao()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public po()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Do()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public yo()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x1

    .line 786444
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->L:Z

    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Bo()V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->v3()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Lgwe/t;->k(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786469
    .line 786470
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786471
    .line 786472
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 786476
    .line 786477
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method

.method public zo()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 786444
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->L:Z

    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Co()V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->F:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;->v3()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Lgwe/t;->j(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->c()Z

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786472
    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;->G:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786474
    .line 786475
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserFragment;

    .line 786479
    .line 786480
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method
