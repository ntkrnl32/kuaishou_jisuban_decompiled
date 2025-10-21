.class public Lepe/f0;
.super Lax7/v;
.source "kSourceFile"


# instance fields
.field public p:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 2
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17956864
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 17956865
    .line 17956866
    .line 17956867
    const-class v0, Lepe/f0;

    .line 17956868
    .line 17956869
    const-string v1, "1"

    .line 17956870
    .line 17956871
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v0

    .line 17956875
    if-eqz v0, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    iget-object v0, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17956879
    .line 17956880
    iput-object v0, p0, Lepe/f0;->p:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17956881
    .line 17956882
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956883
    .line 17956884
    invoke-virtual {p1, v0}, Liz7/c;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object p1

    .line 17956888
    check-cast p1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956889
    .line 17956890
    iput-object p1, p0, Lepe/f0;->q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956891
    .line 17956892
    iget-object p1, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 17956893
    .line 17956894
    instance-of v0, p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17956895
    .line 17956896
    if-eqz v0, :cond_1

    .line 17956897
    .line 17956898
    check-cast p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 17956899
    .line 17956900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->I3()Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p1

    .line 17956904
    iput-object p1, p0, Lepe/f0;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956905
    .line 17956906
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 18022400
    const-class v0, Lepe/f0;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lepe/f0;->p:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022412
    .line 18022413
    const/4 v3, 0x0

    .line 18022414
    if-eqz v2, :cond_1

    .line 18022415
    .line 18022416
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mKwaiSessionKeyGenerator:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 18022417
    .line 18022418
    if-eqz v2, :cond_1

    .line 18022419
    .line 18022420
    const/4 v2, 0x1

    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    const/4 v2, 0x0

    .line 18022423
    :goto_0
    if-eqz v2, :cond_2

    .line 18022424
    .line 18022425
    new-instance v2, Lepe/n;

    .line 18022426
    .line 18022427
    invoke-direct {v2}, Lepe/n;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022431
    .line 18022432
    .line 18022433
    :cond_2
    new-instance v2, Lepe/s;

    .line 18022434
    .line 18022435
    invoke-direct {v2}, Lepe/s;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022439
    .line 18022440
    .line 18022441
    new-instance v2, Lepe/c;

    .line 18022442
    .line 18022443
    invoke-direct {v2}, Lepe/c;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022447
    .line 18022448
    .line 18022449
    const v2, -0x79040f62

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v4

    .line 18022456
    check-cast v4, Ldq5/c;

    .line 18022457
    .line 18022458
    invoke-interface {v4}, Ldq5/c;->OY()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v4

    .line 18022462
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v2

    .line 18022469
    check-cast v2, Ldq5/c;

    .line 18022470
    .line 18022471
    iget-object v4, p0, Lepe/f0;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022472
    .line 18022473
    invoke-interface {v2, v4}, Ldq5/c;->ll0(Landroidx/fragment/app/Fragment;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v2

    .line 18022477
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022478
    .line 18022479
    .line 18022480
    new-instance v2, Lepe/d0;

    .line 18022481
    .line 18022482
    invoke-direct {v2}, Lepe/d0;-><init>()V

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v2

    .line 18022492
    const-string v4, "merchantPLCInflowPageShouldPreloadVideoConfig"

    .line 18022493
    .line 18022494
    invoke-interface {v2, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v2

    .line 18022498
    const/4 v3, 0x2

    .line 18022499
    if-ne v2, v3, :cond_3

    .line 18022500
    .line 18022501
    new-instance v2, Lepe/r;

    .line 18022502
    .line 18022503
    invoke-direct {v2}, Lepe/r;-><init>()V

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022507
    .line 18022508
    .line 18022509
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022510
    .line 18022511
    .line 18022512
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 17235968
    const-class v0, Lepe/f0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const v0, 0x7f0c0e1f

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lepe/f0;

    const-string v1, "7"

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

    new-instance p1, Lepe/k0;

    invoke-direct {p1}, Lepe/k0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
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

    const-class v0, Lepe/f0;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lepe/k0;

    invoke-direct {p1}, Lepe/k0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public i()Lcp7/a;
    .locals 3

    .line 786432
    const-class v0, Lepe/f0;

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
    check-cast v0, Lcp7/a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcp7/a;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcp7/a;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    iput-boolean v1, v0, Lcp7/a;->t:Z

    .line 786454
    .line 786455
    iget-object v2, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786456
    .line 786457
    iget-object v2, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 786458
    .line 786459
    iput-object v2, v0, Lcp7/a;->P:Ljava/lang/String;

    .line 786460
    .line 786461
    iput-boolean v1, v0, Lcp7/a;->K:Z

    .line 786462
    .line 786463
    iput-boolean v1, v0, Lcp7/a;->a:Z

    .line 786464
    .line 786465
    iput-boolean v1, v0, Lcp7/a;->R:Z

    .line 786466
    .line 786467
    const v1, 0x7f0c0c4f

    .line 786468
    .line 786469
    .line 786470
    iput v1, v0, Lcp7/a;->a0:I

    .line 786471
    .line 786472
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "InflowVideoSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 17235968
    const-class v0, Lepe/f0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Lax7/k;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    new-instance p1, Lioe/l;

    .line 17235984
    .line 17235985
    invoke-direct {p1}, Lioe/l;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p1
.end method
