.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;
.super Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;
.source "kSourceFile"

# interfaces
.implements Lgwe/g;


# static fields
.field public static final synthetic N:I


# instance fields
.field public F:Liwe/x;

.field public G:Lkwe/l;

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

.field public M:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->M:Z

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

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

.method public final Oo()Lcom/kuaishou/android/model/feed/MerchantCardType;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->Po()Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Liz/o0;->a(Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;)Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 65560
    .line 65561
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0
.end method

.method public Po()Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    check-cast v0, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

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
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    iget-object v2, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    if-eqz v2, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    if-nez v2, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-class v2, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

    .line 786471
    .line 786472
    invoke-interface {v0, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

    .line 786477
    .line 786478
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 786479
    .line 786480
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return-object v0

    .line 786484
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786485
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 786486
    .line 786487
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    const-string v1, "20"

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

    new-instance p1, Liwe/l;

    invoke-direct {p1}, Liwe/l;-><init>()V

    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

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

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    const-string v1, "21"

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

    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    new-instance v2, Liwe/l;

    invoke-direct {v2}, Liwe/l;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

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
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 786435
    .line 786436
    const-string v2, "19"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    const-class v1, Ltfe/z4;

    .line 786448
    .line 786449
    const/4 v3, 0x0

    .line 786450
    const-string v4, "8"

    .line 786451
    .line 786452
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    if-eq v1, v0, :cond_1

    .line 786457
    .line 786458
    check-cast v1, Ljava/lang/String;

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    new-instance v0, Leqe/e$b;

    .line 786462
    .line 786463
    invoke-direct {v0}, Leqe/e$b;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    const-string v1, "merchant_anchor"

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Leqe/e$b;->e(Ljava/lang/String;)Leqe/e$b;

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0}, Leqe/e$b;->a()Leqe/e;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-virtual {v0}, Leqe/e;->toString()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 786480
    .line 786481
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    return-object v1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->L:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18284556
    .line 18284557
    .line 18284558
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object p1

    .line 18284562
    if-nez p1, :cond_1

    .line 18284563
    .line 18284564
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 18284565
    .line 18284566
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284567
    .line 18284568
    .line 18284569
    return-void

    .line 18284570
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 18284571
    .line 18284572
    const-string v2, "9"

    .line 18284573
    .line 18284574
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v0

    .line 18284578
    const/4 v3, 0x2

    .line 18284579
    const/4 v4, 0x1

    .line 18284580
    if-eqz v0, :cond_2

    .line 18284581
    .line 18284582
    goto :goto_1

    .line 18284583
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->M:Z

    .line 18284584
    .line 18284585
    if-eqz v0, :cond_3

    .line 18284586
    .line 18284587
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284588
    .line 18284589
    if-eqz v0, :cond_3

    .line 18284590
    .line 18284591
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 18284592
    .line 18284593
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284594
    .line 18284595
    .line 18284596
    goto :goto_1

    .line 18284597
    :cond_3
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284598
    .line 18284599
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18284600
    .line 18284601
    .line 18284602
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284603
    .line 18284604
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment$a;->a:[I

    .line 18284605
    .line 18284606
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->Oo()Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v5

    .line 18284610
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 18284611
    .line 18284612
    .line 18284613
    move-result v5

    .line 18284614
    aget v0, v0, v5

    .line 18284615
    .line 18284616
    if-eq v0, v4, :cond_6

    .line 18284617
    .line 18284618
    if-eq v0, v3, :cond_5

    .line 18284619
    .line 18284620
    const/4 v5, 0x3

    .line 18284621
    if-eq v0, v5, :cond_4

    .line 18284622
    .line 18284623
    goto :goto_0

    .line 18284624
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284625
    .line 18284626
    new-instance v5, Ljwe/a;

    .line 18284627
    .line 18284628
    invoke-direct {v5, p0}, Ljwe/a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;)V

    .line 18284629
    .line 18284630
    .line 18284631
    invoke-virtual {v0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284632
    .line 18284633
    .line 18284634
    goto :goto_0

    .line 18284635
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284636
    .line 18284637
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;

    .line 18284638
    .line 18284639
    invoke-direct {v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/MerchantRecommendUserListPresenterV2;-><init>()V

    .line 18284640
    .line 18284641
    .line 18284642
    invoke-virtual {v0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284643
    .line 18284644
    .line 18284645
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284646
    .line 18284647
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 18284648
    .line 18284649
    invoke-direct {v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;-><init>()V

    .line 18284650
    .line 18284651
    .line 18284652
    invoke-virtual {v0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284653
    .line 18284654
    .line 18284655
    goto :goto_0

    .line 18284656
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284657
    .line 18284658
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;

    .line 18284659
    .line 18284660
    invoke-direct {v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/MerchantRecommendUserListPresenter;-><init>()V

    .line 18284661
    .line 18284662
    .line 18284663
    invoke-virtual {v0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284664
    .line 18284665
    .line 18284666
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284667
    .line 18284668
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;

    .line 18284669
    .line 18284670
    invoke-direct {v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;-><init>()V

    .line 18284671
    .line 18284672
    .line 18284673
    invoke-virtual {v0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284674
    .line 18284675
    .line 18284676
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284677
    .line 18284678
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 18284679
    .line 18284680
    .line 18284681
    move-result-object v5

    .line 18284682
    invoke-virtual {v0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18284683
    .line 18284684
    .line 18284685
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 18284686
    .line 18284687
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284688
    .line 18284689
    .line 18284690
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 18284691
    .line 18284692
    const-string v2, "12"

    .line 18284693
    .line 18284694
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284695
    .line 18284696
    .line 18284697
    move-result v0

    .line 18284698
    if-eqz v0, :cond_7

    .line 18284699
    .line 18284700
    goto :goto_3

    .line 18284701
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment$a;->a:[I

    .line 18284702
    .line 18284703
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->Oo()Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v5

    .line 18284707
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 18284708
    .line 18284709
    .line 18284710
    move-result v5

    .line 18284711
    aget v0, v0, v5

    .line 18284712
    .line 18284713
    if-eq v0, v4, :cond_9

    .line 18284714
    .line 18284715
    if-eq v0, v3, :cond_8

    .line 18284716
    .line 18284717
    goto :goto_2

    .line 18284718
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->G:Lkwe/l;

    .line 18284719
    .line 18284720
    if-nez v0, :cond_a

    .line 18284721
    .line 18284722
    new-instance v0, Lkwe/l;

    .line 18284723
    .line 18284724
    iget v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->I:I

    .line 18284725
    .line 18284726
    invoke-direct {v0, v5}, Lkwe/l;-><init>(I)V

    .line 18284727
    .line 18284728
    .line 18284729
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->G:Lkwe/l;

    .line 18284730
    .line 18284731
    goto :goto_2

    .line 18284732
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->F:Liwe/x;

    .line 18284733
    .line 18284734
    if-nez v0, :cond_a

    .line 18284735
    .line 18284736
    new-instance v0, Liwe/x;

    .line 18284737
    .line 18284738
    iget v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->I:I

    .line 18284739
    .line 18284740
    invoke-direct {v0, v5}, Liwe/x;-><init>(I)V

    .line 18284741
    .line 18284742
    .line 18284743
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->F:Liwe/x;

    .line 18284744
    .line 18284745
    :cond_a
    :goto_2
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 18284746
    .line 18284747
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284748
    .line 18284749
    .line 18284750
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->K:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18284751
    .line 18284752
    new-array v2, v3, [Ljava/lang/Object;

    .line 18284753
    .line 18284754
    const/4 v3, 0x0

    .line 18284755
    aput-object p0, v2, v3

    .line 18284756
    .line 18284757
    aput-object p1, v2, v4

    .line 18284758
    .line 18284759
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18284760
    .line 18284761
    .line 18284762
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 18284763
    .line 18284764
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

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
    iput-object p0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->J:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235983
    .line 17235984
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52494336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52494337
    .line 52494338
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494339
    .line 52494340
    const-string v6, "3"

    .line 52494341
    .line 52494342
    move-object v1, p1

    .line 52494343
    move-object v2, p2

    .line 52494344
    move-object v3, p3

    .line 52494345
    move-object v4, p0

    .line 52494346
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494347
    .line 52494348
    .line 52494349
    move-result-object v1

    .line 52494350
    if-eq v1, v0, :cond_0

    .line 52494351
    .line 52494352
    check-cast v1, Landroid/view/View;

    .line 52494353
    .line 52494354
    return-object v1

    .line 52494355
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 52494356
    .line 52494357
    .line 52494358
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->Oo()Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 52494359
    .line 52494360
    .line 52494361
    move-result-object p3

    .line 52494362
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494363
    .line 52494364
    const-string v2, "5"

    .line 52494365
    .line 52494366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494367
    .line 52494368
    .line 52494369
    move-result-object v1

    .line 52494370
    const v3, 0x7f091258

    .line 52494371
    .line 52494372
    .line 52494373
    const/4 v4, 0x1

    .line 52494374
    const/4 v5, 0x0

    .line 52494375
    if-eq v1, v0, :cond_1

    .line 52494376
    .line 52494377
    check-cast v1, Ljava/lang/Boolean;

    .line 52494378
    .line 52494379
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52494380
    .line 52494381
    .line 52494382
    move-result v1

    .line 52494383
    goto :goto_2

    .line 52494384
    :cond_1
    iget-object v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52494385
    .line 52494386
    if-nez v1, :cond_2

    .line 52494387
    .line 52494388
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494389
    .line 52494390
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494391
    .line 52494392
    .line 52494393
    :goto_0
    const/4 v1, 0x0

    .line 52494394
    goto :goto_2

    .line 52494395
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52494396
    .line 52494397
    .line 52494398
    move-result-object v1

    .line 52494399
    if-nez v1, :cond_3

    .line 52494400
    .line 52494401
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494402
    .line 52494403
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494404
    .line 52494405
    .line 52494406
    goto :goto_0

    .line 52494407
    :cond_3
    :try_start_0
    check-cast v1, Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 52494408
    .line 52494409
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->Oo()Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 52494410
    .line 52494411
    .line 52494412
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52494413
    if-ne v1, v6, :cond_4

    .line 52494414
    .line 52494415
    const/4 v1, 0x1

    .line 52494416
    goto :goto_1

    .line 52494417
    :cond_4
    const/4 v1, 0x0

    .line 52494418
    :goto_1
    const-class v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494419
    .line 52494420
    invoke-static {v6, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494421
    .line 52494422
    .line 52494423
    goto :goto_2

    .line 52494424
    :catch_0
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494425
    .line 52494426
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494427
    .line 52494428
    .line 52494429
    goto :goto_0

    .line 52494430
    :goto_2
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->M:Z

    .line 52494431
    .line 52494432
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->M:Z

    .line 52494433
    .line 52494434
    const v2, 0x7f0600ca

    .line 52494435
    .line 52494436
    .line 52494437
    if-nez v1, :cond_13

    .line 52494438
    .line 52494439
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494440
    .line 52494441
    const-string v6, "4"

    .line 52494442
    .line 52494443
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494444
    .line 52494445
    .line 52494446
    move-result v1

    .line 52494447
    if-eqz v1, :cond_5

    .line 52494448
    .line 52494449
    goto :goto_4

    .line 52494450
    :cond_5
    iget-object v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52494451
    .line 52494452
    if-nez v1, :cond_6

    .line 52494453
    .line 52494454
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494455
    .line 52494456
    invoke-static {v1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494457
    .line 52494458
    .line 52494459
    goto :goto_4

    .line 52494460
    :cond_6
    const v7, 0x7f090ec1

    .line 52494461
    .line 52494462
    .line 52494463
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52494464
    .line 52494465
    .line 52494466
    move-result-object v1

    .line 52494467
    instance-of v7, v1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 52494468
    .line 52494469
    if-nez v7, :cond_7

    .line 52494470
    .line 52494471
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494472
    .line 52494473
    invoke-static {v1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494474
    .line 52494475
    .line 52494476
    goto :goto_4

    .line 52494477
    :cond_7
    :try_start_1
    check-cast v1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 52494478
    .line 52494479
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52494480
    .line 52494481
    .line 52494482
    goto :goto_3

    .line 52494483
    :catch_1
    move-exception v1

    .line 52494484
    sget v7, Lhjd/b;->a:I

    .line 52494485
    .line 52494486
    if-eqz v7, :cond_8

    .line 52494487
    .line 52494488
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 52494489
    .line 52494490
    .line 52494491
    :cond_8
    :goto_3
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494492
    .line 52494493
    invoke-static {v1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494494
    .line 52494495
    .line 52494496
    :goto_4
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494497
    .line 52494498
    const-string v6, "7"

    .line 52494499
    .line 52494500
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494501
    .line 52494502
    .line 52494503
    move-result-object v1

    .line 52494504
    const/4 v7, 0x3

    .line 52494505
    if-eq v1, v0, :cond_9

    .line 52494506
    .line 52494507
    check-cast v1, Ljava/lang/Number;

    .line 52494508
    .line 52494509
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52494510
    .line 52494511
    .line 52494512
    move-result v1

    .line 52494513
    goto :goto_6

    .line 52494514
    :cond_9
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment$a;->a:[I

    .line 52494515
    .line 52494516
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->Oo()Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 52494517
    .line 52494518
    .line 52494519
    move-result-object v8

    .line 52494520
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 52494521
    .line 52494522
    .line 52494523
    move-result v8

    .line 52494524
    aget v1, v1, v8

    .line 52494525
    .line 52494526
    if-eq v1, v4, :cond_c

    .line 52494527
    .line 52494528
    const/4 v8, 0x2

    .line 52494529
    const v9, 0x7f0c07d0

    .line 52494530
    .line 52494531
    .line 52494532
    if-eq v1, v8, :cond_b

    .line 52494533
    .line 52494534
    if-eq v1, v7, :cond_a

    .line 52494535
    .line 52494536
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494537
    .line 52494538
    invoke-static {v1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494539
    .line 52494540
    .line 52494541
    goto :goto_5

    .line 52494542
    :cond_a
    const v1, 0x7f0c075d

    .line 52494543
    .line 52494544
    .line 52494545
    const-class v8, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494546
    .line 52494547
    invoke-static {v8, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494548
    .line 52494549
    .line 52494550
    goto :goto_6

    .line 52494551
    :cond_b
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494552
    .line 52494553
    invoke-static {v1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494554
    .line 52494555
    .line 52494556
    :goto_5
    const v1, 0x7f0c07d0

    .line 52494557
    .line 52494558
    .line 52494559
    goto :goto_6

    .line 52494560
    :cond_c
    const v1, 0x7f0c07cf

    .line 52494561
    .line 52494562
    .line 52494563
    const-class v8, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494564
    .line 52494565
    invoke-static {v8, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494566
    .line 52494567
    .line 52494568
    :goto_6
    invoke-static {p1, v1, p2, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52494569
    .line 52494570
    .line 52494571
    move-result-object p1

    .line 52494572
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52494573
    .line 52494574
    invoke-virtual {p1, v3, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52494575
    .line 52494576
    .line 52494577
    sget-object p1, Lcom/kuaishou/android/model/feed/MerchantCardType;->TYPE_MERCHANT_RECOMMEND_V1:Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 52494578
    .line 52494579
    if-eq p3, p1, :cond_d

    .line 52494580
    .line 52494581
    sget-object p1, Lcom/kuaishou/android/model/feed/MerchantCardType;->TYPE_MERCHANT_RECOMMEND_V2:Lcom/kuaishou/android/model/feed/MerchantCardType;

    .line 52494582
    .line 52494583
    if-ne p3, p1, :cond_13

    .line 52494584
    .line 52494585
    :cond_d
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494586
    .line 52494587
    const-string p2, "6"

    .line 52494588
    .line 52494589
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494590
    .line 52494591
    .line 52494592
    move-result-object p1

    .line 52494593
    if-eq p1, v0, :cond_e

    .line 52494594
    .line 52494595
    check-cast p1, Ljava/lang/Number;

    .line 52494596
    .line 52494597
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 52494598
    .line 52494599
    .line 52494600
    move-result p1

    .line 52494601
    goto/16 :goto_a

    .line 52494602
    .line 52494603
    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52494604
    .line 52494605
    .line 52494606
    move-result-object p1

    .line 52494607
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 52494608
    .line 52494609
    .line 52494610
    move-result p1

    .line 52494611
    if-gtz p1, :cond_10

    .line 52494612
    .line 52494613
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52494614
    .line 52494615
    .line 52494616
    move-result-object p1

    .line 52494617
    invoke-static {p1}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 52494618
    .line 52494619
    .line 52494620
    move-result p1

    .line 52494621
    invoke-static {}, Ly4k/h;->c()Z

    .line 52494622
    .line 52494623
    .line 52494624
    move-result v0

    .line 52494625
    if-eqz v0, :cond_f

    .line 52494626
    .line 52494627
    const/4 v0, 0x0

    .line 52494628
    goto :goto_7

    .line 52494629
    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52494630
    .line 52494631
    .line 52494632
    move-result-object v0

    .line 52494633
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 52494634
    .line 52494635
    .line 52494636
    move-result v0

    .line 52494637
    :goto_7
    sub-int/2addr p1, v0

    .line 52494638
    :cond_10
    const v0, 0x7f0600e0

    .line 52494639
    .line 52494640
    .line 52494641
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 52494642
    .line 52494643
    .line 52494644
    move-result v0

    .line 52494645
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52494646
    .line 52494647
    .line 52494648
    move-result-object v1

    .line 52494649
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 52494650
    .line 52494651
    .line 52494652
    move-result v1

    .line 52494653
    add-int/2addr v0, v1

    .line 52494654
    const/high16 v1, 0x41a00000    # 20.0f

    .line 52494655
    .line 52494656
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 52494657
    .line 52494658
    .line 52494659
    move-result v1

    .line 52494660
    add-int/2addr v0, v1

    .line 52494661
    iget-object v1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52494662
    .line 52494663
    const v3, 0x7f090150

    .line 52494664
    .line 52494665
    .line 52494666
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52494667
    .line 52494668
    .line 52494669
    move-result-object v1

    .line 52494670
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494671
    .line 52494672
    .line 52494673
    move-result-object v1

    .line 52494674
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 52494675
    .line 52494676
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 52494677
    .line 52494678
    const/high16 v1, 0x42f00000    # 120.0f

    .line 52494679
    .line 52494680
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 52494681
    .line 52494682
    .line 52494683
    move-result v1

    .line 52494684
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52494685
    .line 52494686
    .line 52494687
    move-result-object v3

    .line 52494688
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52494689
    .line 52494690
    .line 52494691
    move-result-object v3

    .line 52494692
    invoke-static {v3, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52494693
    .line 52494694
    .line 52494695
    move-result v3

    .line 52494696
    invoke-static {p0, v3}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 52494697
    .line 52494698
    .line 52494699
    move-result v3

    .line 52494700
    const/high16 v6, 0x42300000    # 44.0f

    .line 52494701
    .line 52494702
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 52494703
    .line 52494704
    .line 52494705
    move-result v6

    .line 52494706
    add-int/2addr v0, v6

    .line 52494707
    add-int/2addr v1, v3

    .line 52494708
    sub-int/2addr p1, v0

    .line 52494709
    sub-int/2addr p1, v1

    .line 52494710
    const/high16 v0, 0x430c0000    # 140.0f

    .line 52494711
    .line 52494712
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 52494713
    .line 52494714
    .line 52494715
    move-result v0

    .line 52494716
    const/high16 v1, 0x41800000    # 16.0f

    .line 52494717
    .line 52494718
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 52494719
    .line 52494720
    .line 52494721
    move-result v1

    .line 52494722
    :goto_8
    mul-int v3, v0, v7

    .line 52494723
    .line 52494724
    add-int/lit8 v6, v7, -0x1

    .line 52494725
    .line 52494726
    mul-int v8, v6, v1

    .line 52494727
    .line 52494728
    add-int/2addr v3, v8

    .line 52494729
    if-le v3, p1, :cond_12

    .line 52494730
    .line 52494731
    if-ne v6, v4, :cond_11

    .line 52494732
    .line 52494733
    move p1, v6

    .line 52494734
    goto :goto_9

    .line 52494735
    :cond_11
    move v7, v6

    .line 52494736
    goto :goto_8

    .line 52494737
    :cond_12
    move p1, v7

    .line 52494738
    :goto_9
    iget-object v3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52494739
    .line 52494740
    const v4, 0x7f091868

    .line 52494741
    .line 52494742
    .line 52494743
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52494744
    .line 52494745
    .line 52494746
    move-result-object v3

    .line 52494747
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52494748
    .line 52494749
    .line 52494750
    move-result-object v4

    .line 52494751
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 52494752
    .line 52494753
    mul-int v0, v0, p1

    .line 52494754
    .line 52494755
    add-int/lit8 v6, p1, -0x1

    .line 52494756
    .line 52494757
    mul-int v1, v1, v6

    .line 52494758
    .line 52494759
    add-int/2addr v0, v1

    .line 52494760
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 52494761
    .line 52494762
    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 52494763
    .line 52494764
    .line 52494765
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494766
    .line 52494767
    invoke-static {v0, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494768
    .line 52494769
    .line 52494770
    :goto_a
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->I:I

    .line 52494771
    .line 52494772
    :cond_13
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494773
    .line 52494774
    const-string p2, "13"

    .line 52494775
    .line 52494776
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494777
    .line 52494778
    .line 52494779
    move-result p1

    .line 52494780
    if-eqz p1, :cond_14

    .line 52494781
    .line 52494782
    goto :goto_b

    .line 52494783
    :cond_14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52494784
    .line 52494785
    .line 52494786
    move-result-object p1

    .line 52494787
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52494788
    .line 52494789
    .line 52494790
    move-result-object p1

    .line 52494791
    invoke-static {p1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 52494792
    .line 52494793
    .line 52494794
    move-result p1

    .line 52494795
    invoke-static {p0, p1}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 52494796
    .line 52494797
    .line 52494798
    move-result p1

    .line 52494799
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52494800
    .line 52494801
    if-eqz p3, :cond_15

    .line 52494802
    .line 52494803
    invoke-virtual {p3, v5, v5, v5, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 52494804
    .line 52494805
    .line 52494806
    :cond_15
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52494807
    .line 52494808
    new-instance p3, Liwe/e;

    .line 52494809
    .line 52494810
    invoke-direct {p3, p0}, Liwe/e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;)V

    .line 52494811
    .line 52494812
    .line 52494813
    invoke-static {p1, p3}, Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V

    .line 52494814
    .line 52494815
    .line 52494816
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494817
    .line 52494818
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494819
    .line 52494820
    .line 52494821
    :goto_b
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52494822
    .line 52494823
    const-class p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 52494824
    .line 52494825
    const-string p3, "3"

    .line 52494826
    .line 52494827
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494828
    .line 52494829
    .line 52494830
    return-object p1
.end method

.method public oo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public yo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->L:Z

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Bo()V

    .line 65551
    .line 65552
    .line 65553
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public zo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->L:Z

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Co()V

    .line 65551
    .line 65552
    .line 65553
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
