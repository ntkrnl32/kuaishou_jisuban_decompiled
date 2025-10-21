.class public Lrve/b;
.super Lax7/v;
.source "kSourceFile"


# instance fields
.field public final p:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

.field public q:Lvve/q;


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

    .line 18022400
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lrve/b;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    const/4 v0, 0x0

    .line 18022415
    iput-object v0, p0, Lrve/b;->q:Lvve/q;

    .line 18022416
    .line 18022417
    iget-object v0, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 18022418
    .line 18022419
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 18022420
    .line 18022421
    if-eqz v1, :cond_1

    .line 18022422
    .line 18022423
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022424
    .line 18022425
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const-class v1, Lvve/q;

    .line 18022430
    .line 18022431
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    check-cast v0, Lvve/q;

    .line 18022436
    .line 18022437
    iput-object v0, p0, Lrve/b;->q:Lvve/q;

    .line 18022438
    .line 18022439
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022440
    .line 18022441
    invoke-virtual {p1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    check-cast p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022446
    .line 18022447
    iput-object p1, p0, Lrve/b;->p:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022448
    .line 18022449
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 18022400
    const-class v0, Lrve/b;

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
    new-instance v2, Lxve/o0;

    .line 18022412
    .line 18022413
    invoke-direct {v2}, Lxve/o0;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {}, Leye/u4;->x0()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v2

    .line 18022423
    if-lez v2, :cond_1

    .line 18022424
    .line 18022425
    new-instance v2, Lxve/l0;

    .line 18022426
    .line 18022427
    invoke-direct {v2}, Lxve/l0;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022431
    .line 18022432
    .line 18022433
    :cond_1
    new-instance v2, Lxve/q0;

    .line 18022434
    .line 18022435
    invoke-direct {v2}, Lxve/q0;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022439
    .line 18022440
    .line 18022441
    const-class v2, Leye/u4;

    .line 18022442
    .line 18022443
    const/4 v3, 0x0

    .line 18022444
    const-string v4, "160"

    .line 18022445
    .line 18022446
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022451
    .line 18022452
    if-eq v2, v3, :cond_2

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    sget-object v2, Leye/u4;->W1:Ltek/u;

    .line 18022456
    .line 18022457
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v2

    .line 18022461
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 18022462
    .line 18022463
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v2

    .line 18022467
    if-eqz v2, :cond_3

    .line 18022468
    .line 18022469
    new-instance v2, Lxve/g0;

    .line 18022470
    .line 18022471
    invoke-direct {v2}, Lxve/g0;-><init>()V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_3
    new-instance v2, Lxve/r0;

    .line 18022478
    .line 18022479
    invoke-direct {v2}, Lxve/r0;-><init>()V

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022483
    .line 18022484
    .line 18022485
    new-instance v2, Lxve/t;

    .line 18022486
    .line 18022487
    iget-object v3, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022488
    .line 18022489
    invoke-direct {v2, v3}, Lxve/t;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022493
    .line 18022494
    .line 18022495
    new-instance v2, Lxve/c;

    .line 18022496
    .line 18022497
    invoke-direct {v2}, Lxve/c;-><init>()V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022501
    .line 18022502
    .line 18022503
    iget-object v2, p0, Lrve/b;->p:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022504
    .line 18022505
    if-eqz v2, :cond_4

    .line 18022506
    .line 18022507
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->mListenVideoSourceFromGuide:Z

    .line 18022508
    .line 18022509
    if-eqz v2, :cond_4

    .line 18022510
    .line 18022511
    invoke-static {}, Lgc9/a;->z()Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v2

    .line 18022515
    if-nez v2, :cond_4

    .line 18022516
    .line 18022517
    new-instance v2, Lxve/m0;

    .line 18022518
    .line 18022519
    invoke-direct {v2}, Lxve/m0;-><init>()V

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_4
    invoke-static {}, Lo98/d;->V()Ld98/o;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v2

    .line 18022529
    iget-boolean v2, v2, Ld98/o;->enable:Z

    .line 18022530
    .line 18022531
    if-eqz v2, :cond_5

    .line 18022532
    .line 18022533
    new-instance v2, Lxve/f;

    .line 18022534
    .line 18022535
    invoke-direct {v2}, Lxve/f;-><init>()V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022539
    .line 18022540
    .line 18022541
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022542
    .line 18022543
    .line 18022544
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
    const-class v0, Lrve/b;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const v0, 0x7f0c0c4d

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
    .locals 0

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

    const-class v0, Lrve/b;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public h(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    const-class v0, Lrve/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lrve/b;->q:Lvve/q;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-super {p0, v0}, Lfz7/a;->h(Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public i()Lcp7/a;
    .locals 4

    .line 1048576
    const-class v0, Lrve/b;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcp7/a;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Lcp7/a;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Lcp7/a;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 1048597
    .line 1048598
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    iget-object v1, v1, Lnz7/a;->B:Loz7/a;

    .line 1048603
    .line 1048604
    iget-object v1, v1, Loz7/a;->a:Ljava/lang/String;

    .line 1048605
    .line 1048606
    iput-object v1, v0, Lcp7/a;->F:Ljava/lang/String;

    .line 1048607
    .line 1048608
    const/4 v1, 0x0

    .line 1048609
    iput-boolean v1, v0, Lcp7/a;->t:Z

    .line 1048610
    .line 1048611
    iget-object v2, p0, Lfz7/a;->b:Ljz7/a;

    .line 1048612
    .line 1048613
    const-class v3, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1048614
    .line 1048615
    invoke-virtual {v2, v3}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    check-cast v2, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1048620
    .line 1048621
    iput-object v2, v0, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1048622
    .line 1048623
    iget-object v2, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048624
    .line 1048625
    iget-object v2, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1048626
    .line 1048627
    iput-object v2, v0, Lcp7/a;->P:Ljava/lang/String;

    .line 1048628
    .line 1048629
    iput-boolean v1, v0, Lcp7/a;->K:Z

    .line 1048630
    .line 1048631
    iput-boolean v1, v0, Lcp7/a;->a:Z

    .line 1048632
    .line 1048633
    const/4 v2, 0x1

    .line 1048634
    iput-boolean v2, v0, Lcp7/a;->o:Z

    .line 1048635
    .line 1048636
    iput-boolean v1, v0, Lcp7/a;->R:Z

    .line 1048637
    .line 1048638
    const/4 v1, -0x1

    .line 1048639
    iput v1, v0, Lcp7/a;->D:I

    .line 1048640
    .line 1048641
    const v1, 0x7f0c0c4f

    .line 1048642
    .line 1048643
    .line 1048644
    iput v1, v0, Lcp7/a;->a0:I

    .line 1048645
    .line 1048646
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ListenVideoPageContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 17235968
    const-class v0, Lrve/b;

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
