.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;
.super Ldwe/b;
.source "kSourceFile"


# instance fields
.field public g:Ldca/h;

.field public h:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Ldwe/b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Ldca/h;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Ldca/h;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;->g:Ldca/h;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v2

    .line 65551
    iput-wide v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;->h:J

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public B()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;->g:Ldca/h;

    .line 65548
    .line 65549
    const/4 v3, 0x1

    .line 65550
    invoke-virtual {v2, v3}, Ldca/h;->c(Z)V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public final C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 52035585
    .line 52035586
    const-string v5, "19"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035600
    .line 52035601
    .line 52035602
    move-result v0

    .line 52035603
    if-nez v0, :cond_1

    .line 52035604
    .line 52035605
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035606
    .line 52035607
    .line 52035608
    move-result v0

    .line 52035609
    if-nez v0, :cond_1

    .line 52035610
    .line 52035611
    const-string v0, "&"

    .line 52035612
    .line 52035613
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035614
    .line 52035615
    .line 52035616
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035617
    .line 52035618
    .line 52035619
    const-string p2, "="

    .line 52035620
    .line 52035621
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035625
    .line 52035626
    .line 52035627
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 52035628
    .line 52035629
    const-string p2, "19"

    .line 52035630
    .line 52035631
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035632
    .line 52035633
    .line 52035634
    return-void
.end method

.method public a(Lcom/smile/gifmaker/mvps/presenter/l;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 18022401
    .line 18022402
    const-string v1, "6"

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
    const v2, -0x3564f2b9    # -5080739.5f

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    check-cast v2, Lbnb/j;

    .line 18022419
    .line 18022420
    invoke-interface {v2}, Lbnb/j;->g1()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v2

    .line 18022424
    if-nez v2, :cond_2

    .line 18022425
    .line 18022426
    const v2, 0x1e83a7dd

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v2

    .line 18022433
    check-cast v2, Lmc8/a;

    .line 18022434
    .line 18022435
    invoke-interface {v2}, Lmc8/a;->b()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v2

    .line 18022439
    if-nez v2, :cond_2

    .line 18022440
    .line 18022441
    const-class v2, Lbxe/e;

    .line 18022442
    .line 18022443
    const/4 v3, 0x0

    .line 18022444
    const-string v4, "1"

    .line 18022445
    .line 18022446
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    if-eqz v2, :cond_1

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    const-string v2, "presenterGroup"

    .line 18022454
    .line 18022455
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    new-instance v2, Lbxe/c;

    .line 18022459
    .line 18022460
    invoke-direct {v2}, Lbxe/c;-><init>()V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_2
    :goto_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v2

    .line 18022470
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v2

    .line 18022474
    if-nez v2, :cond_3

    .line 18022475
    .line 18022476
    invoke-static {}, Ld99/h;->c()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v2

    .line 18022480
    if-eqz v2, :cond_4

    .line 18022481
    .line 18022482
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 18022483
    .line 18022484
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/presenter/d;-><init>()V

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 18022488
    .line 18022489
    .line 18022490
    new-instance v2, Lqte/g;

    .line 18022491
    .line 18022492
    invoke-direct {v2}, Lqte/g;-><init>()V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 18022496
    .line 18022497
    .line 18022498
    :cond_4
    invoke-static {}, Lme9/i;->p()Z

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v2

    .line 18022502
    if-eqz v2, :cond_5

    .line 18022503
    .line 18022504
    new-instance v2, Lh99/p;

    .line 18022505
    .line 18022506
    const v3, 0x7f092153

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-direct {v2, v3}, Lh99/p;-><init>(I)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 18022513
    .line 18022514
    .line 18022515
    :cond_5
    new-instance v2, Luv7/u;

    .line 18022516
    .line 18022517
    invoke-direct {v2}, Luv7/u;-><init>()V

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 18022521
    .line 18022522
    .line 18022523
    new-instance v2, Lxue/d;

    .line 18022524
    .line 18022525
    invoke-direct {v2}, Lxue/d;-><init>()V

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v2

    .line 18022535
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v2

    .line 18022539
    if-nez v2, :cond_6

    .line 18022540
    .line 18022541
    const v2, 0x4d672e6e    # 2.4241123E8f

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022545
    .line 18022546
    .line 18022547
    move-result-object v3

    .line 18022548
    if-eqz v3, :cond_6

    .line 18022549
    .line 18022550
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object v2

    .line 18022554
    check-cast v2, Lhzh/q;

    .line 18022555
    .line 18022556
    invoke-interface {v2}, Lhzh/q;->Ue()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object v2

    .line 18022560
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 18022561
    .line 18022562
    .line 18022563
    :cond_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022564
    .line 18022565
    .line 18022566
    return-void
.end method

.method public b()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    new-instance v3, Lh6f/w;

    .line 786448
    .line 786449
    sget-object v4, Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;->SlidePlayPhotoDetailVMFragment:Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;

    .line 786450
    .line 786451
    invoke-direct {v3, v4}, Lh6f/w;-><init>(Lcom/yxcorp/gifshow/event/LivePlayControlEvent$LivePlayControlSource;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v2, p0, Ldwe/b;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786458
    .line 786459
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    iget-object v3, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 786464
    .line 786465
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v2, -0x724e69a5

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    check-cast v2, Lcom/yxcorp/gifshow/detail/helper/g;

    .line 65555
    .line 65556
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/helper/g;->f()V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Ljz7/b;)Landroid/view/View;
    .locals 6
    .param p3    # Ljz7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Ljz7/b<",
            "Ld08/a;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 52035585
    .line 52035586
    const-string v5, "13"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    const v0, 0x7f0c0b63

    .line 52035604
    .line 52035605
    .line 52035606
    const v1, -0x539acd6

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v1

    .line 52035613
    check-cast v1, Lbe8/d;

    .line 52035614
    .line 52035615
    invoke-interface {v1, v0}, Lbe8/d;->Gi(I)Landroid/view/View;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object v1

    .line 52035619
    if-eqz v1, :cond_1

    .line 52035620
    .line 52035621
    invoke-virtual {p3}, Liz7/c;->c()Lhz7/a;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p3

    .line 52035625
    invoke-virtual {p3}, Lhz7/a;->Y()Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p3

    .line 52035629
    if-nez p3, :cond_4

    .line 52035630
    .line 52035631
    :cond_1
    const/4 p3, 0x0

    .line 52035632
    iget-object v1, p0, Ldwe/b;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035633
    .line 52035634
    if-eqz v1, :cond_2

    .line 52035635
    .line 52035636
    const/16 p3, 0xd

    .line 52035637
    .line 52035638
    invoke-virtual {v1, p3, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X0(II)Landroid/view/View;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p3

    .line 52035642
    :cond_2
    move-object v1, p3

    .line 52035643
    if-nez v1, :cond_4

    .line 52035644
    .line 52035645
    invoke-static {}, Lxba/x;->e()Z

    .line 52035646
    .line 52035647
    .line 52035648
    move-result p3

    .line 52035649
    const/4 v1, 0x0

    .line 52035650
    if-eqz p3, :cond_3

    .line 52035651
    .line 52035652
    new-instance p3, Lcom/kuaishou/ax2c/AX2C;

    .line 52035653
    .line 52035654
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object p1

    .line 52035658
    invoke-direct {p3, p1}, Lcom/kuaishou/ax2c/AX2C;-><init>(Landroid/content/Context;)V

    .line 52035659
    .line 52035660
    .line 52035661
    invoke-virtual {p3, v0, p2, v1}, Lcom/kuaishou/ax2c/AX2C;->inflateSync(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object v1

    .line 52035665
    goto :goto_0

    .line 52035666
    :cond_3
    invoke-static {p1, v0, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object v1

    .line 52035670
    :cond_4
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 52035671
    .line 52035672
    const-string p2, "13"

    .line 52035673
    .line 52035674
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035675
    .line 52035676
    .line 52035677
    return-object v1
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    invoke-static {p1}, Lu6a/b;->j(Landroid/os/Bundle;)Lu6a/b;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v2}, Lu6a/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-object p1
.end method

.method public i()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public j()I
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 1376257
    .line 1376258
    const-string v1, "14"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Number;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v2

    .line 1376279
    const/4 v3, 0x0

    .line 1376280
    if-eqz v2, :cond_1

    .line 1376281
    .line 1376282
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    return v3

    .line 1376286
    :cond_1
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 1376287
    .line 1376288
    if-nez v2, :cond_2

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    return v3

    .line 1376294
    :cond_2
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    invoke-virtual {v2}, Lhz7/a;->i0()Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v2

    .line 1376302
    if-eqz v2, :cond_4

    .line 1376303
    .line 1376304
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1376305
    .line 1376306
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v2

    .line 1376310
    if-eqz v2, :cond_3

    .line 1376311
    .line 1376312
    const/16 v2, 0x75d8

    .line 1376313
    .line 1376314
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    return v2

    .line 1376318
    :cond_3
    const/16 v2, 0x75d9

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    return v2

    .line 1376324
    :cond_4
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 1376325
    .line 1376326
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v2

    .line 1376330
    invoke-virtual {v2}, Lhz7/a;->d()Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v2

    .line 1376334
    if-nez v2, :cond_6

    .line 1376335
    .line 1376336
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 1376337
    .line 1376338
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v2

    .line 1376342
    invoke-virtual {v2}, Lhz7/a;->f()Z

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v2

    .line 1376346
    if-eqz v2, :cond_5

    .line 1376347
    .line 1376348
    goto :goto_0

    .line 1376349
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376350
    .line 1376351
    .line 1376352
    return v3

    .line 1376353
    :cond_6
    :goto_0
    const/4 v2, 0x7

    .line 1376354
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    return v2
.end method

.method public k(Z)Ljava/lang/String;
    .locals 5

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 18350081
    .line 18350082
    const-string v1, "15"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v2

    .line 18350088
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v2, v3, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Ljava/lang/String;

    .line 18350093
    .line 18350094
    return-object v2

    .line 18350095
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v2

    .line 18350099
    if-eqz v2, :cond_1

    .line 18350100
    .line 18350101
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    const-string p1, "SINGLE_FEED_VISITOR_MODE_PAGE"

    .line 18350105
    .line 18350106
    return-object p1

    .line 18350107
    :cond_1
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350108
    .line 18350109
    const/4 v3, 0x0

    .line 18350110
    if-nez v2, :cond_2

    .line 18350111
    .line 18350112
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350113
    .line 18350114
    .line 18350115
    return-object v3

    .line 18350116
    :cond_2
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v2

    .line 18350120
    invoke-virtual {v2}, Lhz7/a;->l()Z

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v2

    .line 18350124
    const-string v4, "DETAIL"

    .line 18350125
    .line 18350126
    if-eqz v2, :cond_4

    .line 18350127
    .line 18350128
    iget-object p1, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350129
    .line 18350130
    const-class v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 18350131
    .line 18350132
    invoke-virtual {p1, v2}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object p1

    .line 18350136
    check-cast p1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 18350137
    .line 18350138
    if-eqz p1, :cond_3

    .line 18350139
    .line 18350140
    iget-object p1, p1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mPage2:Ljava/lang/String;

    .line 18350141
    .line 18350142
    if-eqz p1, :cond_3

    .line 18350143
    .line 18350144
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350145
    .line 18350146
    .line 18350147
    return-object p1

    .line 18350148
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350149
    .line 18350150
    .line 18350151
    return-object v4

    .line 18350152
    :cond_4
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350153
    .line 18350154
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v2

    .line 18350158
    invoke-virtual {v2}, Lhz7/a;->j()Z

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v2

    .line 18350162
    if-eqz v2, :cond_5

    .line 18350163
    .line 18350164
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350165
    .line 18350166
    .line 18350167
    const-string p1, "LARGE_PICTURE"

    .line 18350168
    .line 18350169
    return-object p1

    .line 18350170
    :cond_5
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350171
    .line 18350172
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v2

    .line 18350176
    invoke-virtual {v2}, Lhz7/a;->i0()Z

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v2

    .line 18350180
    if-eqz v2, :cond_6

    .line 18350181
    .line 18350182
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350183
    .line 18350184
    .line 18350185
    return-object v3

    .line 18350186
    :cond_6
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350187
    .line 18350188
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v2

    .line 18350192
    invoke-virtual {v2}, Lhz7/a;->Z()Z

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v2

    .line 18350196
    if-eqz v2, :cond_7

    .line 18350197
    .line 18350198
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350199
    .line 18350200
    .line 18350201
    const-string p1, "FOLLOW"

    .line 18350202
    .line 18350203
    return-object p1

    .line 18350204
    :cond_7
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350205
    .line 18350206
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v2

    .line 18350210
    invoke-virtual {v2}, Lhz7/a;->u()Z

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v2

    .line 18350214
    if-eqz v2, :cond_8

    .line 18350215
    .line 18350216
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350217
    .line 18350218
    .line 18350219
    const-string p1, "INSPIRATION_INTERNAL_FLOW_PAGE"

    .line 18350220
    .line 18350221
    return-object p1

    .line 18350222
    :cond_8
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350223
    .line 18350224
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v2

    .line 18350228
    invoke-virtual {v2}, Lhz7/a;->y0()Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v2

    .line 18350232
    if-eqz v2, :cond_b

    .line 18350233
    .line 18350234
    iget-object p1, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350235
    .line 18350236
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object p1

    .line 18350240
    iget-object p1, p1, Lnz7/a;->A:Lpz7/c;

    .line 18350241
    .line 18350242
    iget-object p1, p1, Lpz7/c;->g:Ljava/lang/String;

    .line 18350243
    .line 18350244
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/AdSerialSourceTypeEnum;->P_PAGE_MY_TUBE:Lcom/yxcorp/gifshow/commercial/model/AdSerialSourceTypeEnum;

    .line 18350245
    .line 18350246
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/model/AdSerialSourceTypeEnum;->getValue()Ljava/lang/String;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v2

    .line 18350250
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350251
    .line 18350252
    .line 18350253
    move-result p1

    .line 18350254
    if-eqz p1, :cond_9

    .line 18350255
    .line 18350256
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350257
    .line 18350258
    .line 18350259
    const-string p1, "MY_TUBE"

    .line 18350260
    .line 18350261
    return-object p1

    .line 18350262
    :cond_9
    iget-object p1, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350263
    .line 18350264
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object p1

    .line 18350268
    iget-object p1, p1, Lnz7/a;->A:Lpz7/c;

    .line 18350269
    .line 18350270
    iget-object p1, p1, Lpz7/c;->g:Ljava/lang/String;

    .line 18350271
    .line 18350272
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/AdSerialSourceTypeEnum;->SIDEBAR:Lcom/yxcorp/gifshow/commercial/model/AdSerialSourceTypeEnum;

    .line 18350273
    .line 18350274
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/model/AdSerialSourceTypeEnum;->getValue()Ljava/lang/String;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v2

    .line 18350278
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350279
    .line 18350280
    .line 18350281
    move-result p1

    .line 18350282
    if-eqz p1, :cond_a

    .line 18350283
    .line 18350284
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350285
    .line 18350286
    .line 18350287
    const-string p1, "PURCHASE_TUBE_CENTER"

    .line 18350288
    .line 18350289
    return-object p1

    .line 18350290
    :cond_a
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350291
    .line 18350292
    .line 18350293
    const-string p1, "PURCHASE_TUBE_FEED"

    .line 18350294
    .line 18350295
    return-object p1

    .line 18350296
    :cond_b
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350297
    .line 18350298
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v2

    .line 18350302
    invoke-virtual {v2}, Lhz7/a;->a0()Z

    .line 18350303
    .line 18350304
    .line 18350305
    move-result v2

    .line 18350306
    if-eqz v2, :cond_c

    .line 18350307
    .line 18350308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350309
    .line 18350310
    .line 18350311
    const-string p1, "NEARBY"

    .line 18350312
    .line 18350313
    return-object p1

    .line 18350314
    :cond_c
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350315
    .line 18350316
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v2

    .line 18350320
    invoke-virtual {v2}, Lhz7/a;->s()Z

    .line 18350321
    .line 18350322
    .line 18350323
    move-result v2

    .line 18350324
    if-eqz v2, :cond_d

    .line 18350325
    .line 18350326
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350327
    .line 18350328
    .line 18350329
    const-string p1, "FRIENDS"

    .line 18350330
    .line 18350331
    return-object p1

    .line 18350332
    :cond_d
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350333
    .line 18350334
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v2

    .line 18350338
    invoke-virtual {v2}, Lhz7/a;->c0()Z

    .line 18350339
    .line 18350340
    .line 18350341
    move-result v2

    .line 18350342
    if-eqz v2, :cond_e

    .line 18350343
    .line 18350344
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350345
    .line 18350346
    .line 18350347
    const-string p1, "FRIENDS_SLIDE"

    .line 18350348
    .line 18350349
    return-object p1

    .line 18350350
    :cond_e
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350351
    .line 18350352
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object v2

    .line 18350356
    invoke-virtual {v2}, Lhz7/a;->A()Z

    .line 18350357
    .line 18350358
    .line 18350359
    move-result v2

    .line 18350360
    if-eqz v2, :cond_f

    .line 18350361
    .line 18350362
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350363
    .line 18350364
    .line 18350365
    const-string p1, "MESSAGE_SLIDE"

    .line 18350366
    .line 18350367
    return-object p1

    .line 18350368
    :cond_f
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350369
    .line 18350370
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object v2

    .line 18350374
    invoke-virtual {v2}, Lhz7/a;->C()Z

    .line 18350375
    .line 18350376
    .line 18350377
    move-result v2

    .line 18350378
    if-eqz v2, :cond_10

    .line 18350379
    .line 18350380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350381
    .line 18350382
    .line 18350383
    const-string p1, "MESSAGE_RECO_SLIDE"

    .line 18350384
    .line 18350385
    return-object p1

    .line 18350386
    :cond_10
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350387
    .line 18350388
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350389
    .line 18350390
    .line 18350391
    move-result-object v2

    .line 18350392
    invoke-virtual {v2}, Lhz7/a;->B()Z

    .line 18350393
    .line 18350394
    .line 18350395
    move-result v2

    .line 18350396
    if-eqz v2, :cond_11

    .line 18350397
    .line 18350398
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350399
    .line 18350400
    .line 18350401
    const-string p1, "WATCH_TOGETHER"

    .line 18350402
    .line 18350403
    return-object p1

    .line 18350404
    :cond_11
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350405
    .line 18350406
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350407
    .line 18350408
    .line 18350409
    move-result-object v2

    .line 18350410
    invoke-virtual {v2}, Lhz7/a;->J()Z

    .line 18350411
    .line 18350412
    .line 18350413
    move-result v2

    .line 18350414
    if-eqz v2, :cond_12

    .line 18350415
    .line 18350416
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350417
    .line 18350418
    .line 18350419
    const-string p1, "NEWS_SLIDE"

    .line 18350420
    .line 18350421
    return-object p1

    .line 18350422
    :cond_12
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350423
    .line 18350424
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350425
    .line 18350426
    .line 18350427
    move-result-object v2

    .line 18350428
    invoke-virtual {v2}, Lhz7/a;->w0()Z

    .line 18350429
    .line 18350430
    .line 18350431
    move-result v2

    .line 18350432
    if-eqz v2, :cond_13

    .line 18350433
    .line 18350434
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350435
    .line 18350436
    .line 18350437
    const-string p1, "POPULAR_PAGE"

    .line 18350438
    .line 18350439
    return-object p1

    .line 18350440
    :cond_13
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350441
    .line 18350442
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350443
    .line 18350444
    .line 18350445
    move-result-object v2

    .line 18350446
    invoke-virtual {v2}, Lhz7/a;->d()Z

    .line 18350447
    .line 18350448
    .line 18350449
    move-result v2

    .line 18350450
    if-nez v2, :cond_18

    .line 18350451
    .line 18350452
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350453
    .line 18350454
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350455
    .line 18350456
    .line 18350457
    move-result-object v2

    .line 18350458
    invoke-virtual {v2}, Lhz7/a;->f()Z

    .line 18350459
    .line 18350460
    .line 18350461
    move-result v2

    .line 18350462
    if-eqz v2, :cond_14

    .line 18350463
    .line 18350464
    goto :goto_0

    .line 18350465
    :cond_14
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350466
    .line 18350467
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 18350468
    .line 18350469
    .line 18350470
    move-result-object v2

    .line 18350471
    iget-object v2, v2, Lnz7/a;->k:Ljava/lang/String;

    .line 18350472
    .line 18350473
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350474
    .line 18350475
    .line 18350476
    move-result v2

    .line 18350477
    if-nez v2, :cond_15

    .line 18350478
    .line 18350479
    iget-object p1, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350480
    .line 18350481
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18350482
    .line 18350483
    .line 18350484
    move-result-object p1

    .line 18350485
    iget-object p1, p1, Lnz7/a;->k:Ljava/lang/String;

    .line 18350486
    .line 18350487
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350488
    .line 18350489
    .line 18350490
    return-object p1

    .line 18350491
    :cond_15
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350492
    .line 18350493
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 18350494
    .line 18350495
    .line 18350496
    move-result-object v2

    .line 18350497
    iget-object v2, v2, Lnz7/a;->x:Ltz7/a;

    .line 18350498
    .line 18350499
    iget-boolean v2, v2, Ltz7/a;->d:Z

    .line 18350500
    .line 18350501
    if-eqz v2, :cond_16

    .line 18350502
    .line 18350503
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350504
    .line 18350505
    .line 18350506
    return-object v4

    .line 18350507
    :cond_16
    if-eqz p1, :cond_17

    .line 18350508
    .line 18350509
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350510
    .line 18350511
    .line 18350512
    const-string p1, "MERCHANT_SLIDE_PLAY_PAGE"

    .line 18350513
    .line 18350514
    return-object p1

    .line 18350515
    :cond_17
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350516
    .line 18350517
    .line 18350518
    const-string p1, "FEATURED_DETAIL"

    .line 18350519
    .line 18350520
    return-object p1

    .line 18350521
    :cond_18
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350522
    .line 18350523
    .line 18350524
    return-object v4
.end method

.method public l(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 18350083
    .line 18350084
    const-string v2, "18"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v3

    .line 18350090
    if-eq v3, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v3, Ljava/lang/String;

    .line 18350093
    .line 18350094
    return-object v3

    .line 18350095
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350096
    .line 18350097
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    iget-object p1, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350101
    .line 18350102
    if-nez p1, :cond_1

    .line 18350103
    .line 18350104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object p1

    .line 18350108
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350109
    .line 18350110
    .line 18350111
    return-object p1

    .line 18350112
    :cond_1
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object p1

    .line 18350116
    invoke-virtual {p1}, Lhz7/a;->l0()Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result p1

    .line 18350120
    if-nez p1, :cond_3

    .line 18350121
    .line 18350122
    iget-object p1, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350123
    .line 18350124
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object p1

    .line 18350128
    invoke-virtual {p1}, Lhz7/a;->j0()Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result p1

    .line 18350132
    if-eqz p1, :cond_2

    .line 18350133
    .line 18350134
    goto :goto_0

    .line 18350135
    :cond_2
    iget-object p1, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 18350136
    .line 18350137
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->getPage2()Ljava/lang/String;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object p1

    .line 18350141
    const-string v4, "FEATURED_PAGE"

    .line 18350142
    .line 18350143
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result p1

    .line 18350147
    if-eqz p1, :cond_5

    .line 18350148
    .line 18350149
    const-string p1, "is_page_loading"

    .line 18350150
    .line 18350151
    const-string v4, "FALSE"

    .line 18350152
    .line 18350153
    invoke-virtual {p0, v3, p1, v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350154
    .line 18350155
    .line 18350156
    goto :goto_1

    .line 18350157
    :cond_3
    :goto_0
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350158
    .line 18350159
    if-eqz p1, :cond_5

    .line 18350160
    .line 18350161
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object p1

    .line 18350165
    if-eqz p1, :cond_4

    .line 18350166
    .line 18350167
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350168
    .line 18350169
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object p1

    .line 18350173
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 18350174
    .line 18350175
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350176
    .line 18350177
    .line 18350178
    move-result p1

    .line 18350179
    if-nez p1, :cond_4

    .line 18350180
    .line 18350181
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350182
    .line 18350183
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p1

    .line 18350187
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 18350188
    .line 18350189
    const-string v4, "mood_id"

    .line 18350190
    .line 18350191
    invoke-virtual {p0, v3, v4, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350192
    .line 18350193
    .line 18350194
    :cond_4
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350195
    .line 18350196
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object p1

    .line 18350200
    if-eqz p1, :cond_5

    .line 18350201
    .line 18350202
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object p1

    .line 18350206
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result p1

    .line 18350210
    if-eqz p1, :cond_5

    .line 18350211
    .line 18350212
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object p1

    .line 18350216
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object p1

    .line 18350220
    const-string v4, "visited_user_id"

    .line 18350221
    .line 18350222
    invoke-virtual {p0, v3, v4, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350223
    .line 18350224
    .line 18350225
    :cond_5
    :goto_1
    iget-object p1, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350226
    .line 18350227
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object p1

    .line 18350231
    invoke-virtual {p1}, Lhz7/a;->Z()Z

    .line 18350232
    .line 18350233
    .line 18350234
    move-result p1

    .line 18350235
    if-eqz p1, :cond_6

    .line 18350236
    .line 18350237
    const p1, 0x6c2883df

    .line 18350238
    .line 18350239
    .line 18350240
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object p1

    .line 18350244
    check-cast p1, Lmm8/a;

    .line 18350245
    .line 18350246
    invoke-interface {p1}, Lmm8/a;->WC0()Ljava/lang/String;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object p1

    .line 18350250
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350251
    .line 18350252
    .line 18350253
    :cond_6
    iget-object p1, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350254
    .line 18350255
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object p1

    .line 18350259
    invoke-virtual {p1}, Lhz7/a;->r()Z

    .line 18350260
    .line 18350261
    .line 18350262
    move-result p1

    .line 18350263
    const/4 v4, 0x1

    .line 18350264
    const v5, 0x3ee97dc2

    .line 18350265
    .line 18350266
    .line 18350267
    if-eqz p1, :cond_9

    .line 18350268
    .line 18350269
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350270
    .line 18350271
    if-eqz p1, :cond_9

    .line 18350272
    .line 18350273
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350274
    .line 18350275
    if-eqz p1, :cond_9

    .line 18350276
    .line 18350277
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object p1

    .line 18350281
    check-cast p1, Lrm8/d;

    .line 18350282
    .line 18350283
    invoke-interface {p1}, Lrm8/d;->sZ()Ljava/lang/String;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object p1

    .line 18350287
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350288
    .line 18350289
    .line 18350290
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350291
    .line 18350292
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350293
    .line 18350294
    invoke-static {p1}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18350295
    .line 18350296
    .line 18350297
    move-result p1

    .line 18350298
    if-eqz p1, :cond_7

    .line 18350299
    .line 18350300
    const/4 p1, 0x2

    .line 18350301
    goto :goto_2

    .line 18350302
    :cond_7
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350303
    .line 18350304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18350305
    .line 18350306
    .line 18350307
    move-result p1

    .line 18350308
    if-eqz p1, :cond_8

    .line 18350309
    .line 18350310
    const/4 p1, 0x1

    .line 18350311
    goto :goto_2

    .line 18350312
    :cond_8
    const/4 p1, 0x0

    .line 18350313
    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object p1

    .line 18350317
    const-string v6, "photo_load_type"

    .line 18350318
    .line 18350319
    invoke-virtual {p0, v3, v6, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350320
    .line 18350321
    .line 18350322
    :cond_9
    iget-object p1, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350323
    .line 18350324
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object p1

    .line 18350328
    invoke-virtual {p1}, Lhz7/a;->c0()Z

    .line 18350329
    .line 18350330
    .line 18350331
    move-result p1

    .line 18350332
    if-eqz p1, :cond_a

    .line 18350333
    .line 18350334
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object p1

    .line 18350338
    check-cast p1, Lrm8/d;

    .line 18350339
    .line 18350340
    invoke-interface {p1}, Lrm8/d;->PQ()Ljava/lang/String;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object p1

    .line 18350344
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350345
    .line 18350346
    .line 18350347
    :cond_a
    iget-object p1, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350348
    .line 18350349
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object p1

    .line 18350353
    invoke-virtual {p1}, Lhz7/a;->k0()Z

    .line 18350354
    .line 18350355
    .line 18350356
    move-result p1

    .line 18350357
    if-eqz p1, :cond_b

    .line 18350358
    .line 18350359
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object p1

    .line 18350363
    const-string v4, "is_offline_page"

    .line 18350364
    .line 18350365
    invoke-virtual {p0, v3, v4, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350366
    .line 18350367
    .line 18350368
    :cond_b
    iget-object p1, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350369
    .line 18350370
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object p1

    .line 18350374
    iget-object p1, p1, Lnz7/a;->z:Lpz7/a;

    .line 18350375
    .line 18350376
    iget-object p1, p1, Lpz7/a;->n:Ljava/lang/String;

    .line 18350377
    .line 18350378
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350379
    .line 18350380
    .line 18350381
    move-result p1

    .line 18350382
    if-nez p1, :cond_c

    .line 18350383
    .line 18350384
    iget-object p1, p0, Ldwe/b;->d:Ljz7/b;

    .line 18350385
    .line 18350386
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18350387
    .line 18350388
    .line 18350389
    move-result-object p1

    .line 18350390
    iget-object p1, p1, Lnz7/a;->z:Lpz7/a;

    .line 18350391
    .line 18350392
    iget-object p1, p1, Lpz7/a;->n:Ljava/lang/String;

    .line 18350393
    .line 18350394
    const-string v4, "social_entry_source"

    .line 18350395
    .line 18350396
    invoke-virtual {p0, v3, v4, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350397
    .line 18350398
    .line 18350399
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;->g:Ldca/h;

    .line 18350400
    .line 18350401
    new-instance v4, Ldwe/l;

    .line 18350402
    .line 18350403
    invoke-direct {v4, v3}, Ldwe/l;-><init>(Ljava/lang/StringBuilder;)V

    .line 18350404
    .line 18350405
    .line 18350406
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350407
    .line 18350408
    .line 18350409
    const-class v3, Ldca/h;

    .line 18350410
    .line 18350411
    const-string v5, "3"

    .line 18350412
    .line 18350413
    invoke-static {v4, p1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350414
    .line 18350415
    .line 18350416
    move-result-object v3

    .line 18350417
    if-eq v3, v0, :cond_d

    .line 18350418
    .line 18350419
    check-cast v3, Ljava/lang/String;

    .line 18350420
    .line 18350421
    goto :goto_4

    .line 18350422
    :cond_d
    const-string v0, "block"

    .line 18350423
    .line 18350424
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350425
    .line 18350426
    .line 18350427
    iget-object v0, p1, Ldca/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350428
    .line 18350429
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18350430
    .line 18350431
    .line 18350432
    move-result v0

    .line 18350433
    if-eqz v0, :cond_e

    .line 18350434
    .line 18350435
    iget-object v3, p1, Ldca/h;->a:Ljava/lang/String;

    .line 18350436
    .line 18350437
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350438
    .line 18350439
    .line 18350440
    move-result v3

    .line 18350441
    if-nez v3, :cond_e

    .line 18350442
    .line 18350443
    iget-object p1, p1, Ldca/h;->a:Ljava/lang/String;

    .line 18350444
    .line 18350445
    move-object v3, p1

    .line 18350446
    goto :goto_4

    .line 18350447
    :cond_e
    invoke-virtual {v4}, Ldwe/l;->invoke()Ljava/lang/Object;

    .line 18350448
    .line 18350449
    .line 18350450
    move-result-object v3

    .line 18350451
    check-cast v3, Ljava/lang/String;

    .line 18350452
    .line 18350453
    if-eqz v0, :cond_f

    .line 18350454
    .line 18350455
    move-object v0, v3

    .line 18350456
    goto :goto_3

    .line 18350457
    :cond_f
    const-string v0, ""

    .line 18350458
    .line 18350459
    :goto_3
    iput-object v0, p1, Ldca/h;->a:Ljava/lang/String;

    .line 18350460
    .line 18350461
    :goto_4
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350462
    .line 18350463
    .line 18350464
    return-object v3
.end method

.method public m()Lcom/kwai/slide/play/detail/base/PageType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/slide/play/detail/base/PageType;->VIDEO:Lcom/kwai/slide/play/detail/base/PageType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public n(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public o()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;->g:Ldca/h;

    .line 65552
    .line 65553
    invoke-virtual {v2}, Ldca/h;->a()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v2
.end method

.method public p(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lmwe/o;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object p1

    .line 33816591
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->isFromProfile()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p1

    .line 33816595
    iput-boolean p1, p2, Lmwe/o;->T:Z

    .line 33816596
    .line 33816597
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method

.method public q()Z
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 1376257
    .line 1376258
    const-string v1, "20"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v2, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376276
    .line 1376277
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    const/4 v3, 0x0

    .line 1376282
    if-eqz v2, :cond_2

    .line 1376283
    .line 1376284
    iget-object v2, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376285
    .line 1376286
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v2

    .line 1376290
    invoke-static {v2}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v2

    .line 1376294
    if-eqz v2, :cond_2

    .line 1376295
    .line 1376296
    iget-object v2, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376297
    .line 1376298
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v2

    .line 1376302
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    if-eqz v2, :cond_2

    .line 1376307
    .line 1376308
    sget-object v2, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 1376309
    .line 1376310
    iget-object v4, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376311
    .line 1376312
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v4

    .line 1376316
    invoke-static {v4}, Lvc8/c;->b(Landroid/app/Activity;)Lwc8/a;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v4

    .line 1376320
    iget-object v5, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1376321
    .line 1376322
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v5

    .line 1376326
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v5

    .line 1376330
    invoke-interface {v4, v5}, Lwc8/a;->d(Landroid/content/Intent;)Lcom/kwai/kcube/TabIdentifier;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v4

    .line 1376334
    invoke-virtual {v2, v4}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v2

    .line 1376338
    if-eqz v2, :cond_1

    .line 1376339
    .line 1376340
    iget-object v2, p0, Ldwe/b;->d:Ljz7/b;

    .line 1376341
    .line 1376342
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v2

    .line 1376346
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v2

    .line 1376350
    if-eqz v2, :cond_1

    .line 1376351
    .line 1376352
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v2

    .line 1376356
    invoke-interface {v2}, Lab8/q;->pn0()Z

    .line 1376357
    .line 1376358
    .line 1376359
    move-result v2

    .line 1376360
    if-eqz v2, :cond_1

    .line 1376361
    .line 1376362
    const/4 v3, 0x1

    .line 1376363
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376364
    .line 1376365
    .line 1376366
    return v3

    .line 1376367
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376368
    .line 1376369
    .line 1376370
    return v3
.end method

.method public r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 5

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v2

    .line 34996232
    if-eqz v2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996236
    .line 34996237
    .line 34996238
    move-result-object v2

    .line 34996239
    const-string v3, "VideoPhotoDetailFactory"

    .line 34996240
    .line 34996241
    if-eqz v2, :cond_3

    .line 34996242
    .line 34996243
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v2

    .line 34996247
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsSmallWindowDismissPhoto:Z

    .line 34996248
    .line 34996249
    if-nez v2, :cond_1

    .line 34996250
    .line 34996251
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object v2

    .line 34996255
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsBgToFgPhoto:Z

    .line 34996256
    .line 34996257
    if-eqz v2, :cond_3

    .line 34996258
    .line 34996259
    :cond_1
    sget v2, Lhjd/b;->a:I

    .line 34996260
    .line 34996261
    if-eqz v2, :cond_2

    .line 34996262
    .line 34996263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996264
    .line 34996265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996266
    .line 34996267
    .line 34996268
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object v4

    .line 34996272
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996273
    .line 34996274
    .line 34996275
    const-string v4, " set enable continue play"

    .line 34996276
    .line 34996277
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996278
    .line 34996279
    .line 34996280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v2

    .line 34996284
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996285
    .line 34996286
    .line 34996287
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v2

    .line 34996291
    const/4 v4, 0x1

    .line 34996292
    invoke-virtual {v2, v4}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayStrategy(I)V

    .line 34996293
    .line 34996294
    .line 34996295
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v2

    .line 34996299
    if-eqz v2, :cond_5

    .line 34996300
    .line 34996301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object v2

    .line 34996305
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mInitPauseFlags:Ljava/util/Set;

    .line 34996306
    .line 34996307
    if-eqz v2, :cond_5

    .line 34996308
    .line 34996309
    sget v2, Lhjd/b;->a:I

    .line 34996310
    .line 34996311
    if-eqz v2, :cond_4

    .line 34996312
    .line 34996313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996314
    .line 34996315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996316
    .line 34996317
    .line 34996318
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object v4

    .line 34996322
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996323
    .line 34996324
    .line 34996325
    const-string v4, " set init play status pause"

    .line 34996326
    .line 34996327
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996328
    .line 34996329
    .line 34996330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object v2

    .line 34996334
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996335
    .line 34996336
    .line 34996337
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object p2

    .line 34996341
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object p1

    .line 34996345
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mInitPauseFlags:Ljava/util/Set;

    .line 34996346
    .line 34996347
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setInitPauseFlags(Ljava/util/Set;)V

    .line 34996348
    .line 34996349
    .line 34996350
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996351
    .line 34996352
    .line 34996353
    return-void
.end method

.method public s(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v2, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367052
    .line 17367053
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v2

    .line 17367057
    if-nez v2, :cond_1

    .line 17367058
    .line 17367059
    iget-object v2, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367060
    .line 17367061
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtvSong()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v2

    .line 17367065
    if-eqz v2, :cond_2

    .line 17367066
    .line 17367067
    :cond_1
    const/4 v2, 0x1

    .line 17367068
    invoke-virtual {p1, v2, v2, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logAtlasCnt(III)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public u(ZLcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 7

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 35848193
    .line 35848194
    const-string v1, "10"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v2

    .line 35848200
    if-eqz v2, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 35848204
    .line 35848205
    .line 35848206
    move-result-wide v2

    .line 35848207
    iget-object v4, p0, Ldwe/b;->e:Lmwe/o;

    .line 35848208
    .line 35848209
    if-nez v4, :cond_1

    .line 35848210
    .line 35848211
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    return-void

    .line 35848215
    :cond_1
    iget-boolean v4, v4, Lmwe/o;->t:Z

    .line 35848216
    .line 35848217
    invoke-virtual {p2, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setHasUsedEarphone(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848218
    .line 35848219
    .line 35848220
    move-result-object v4

    .line 35848221
    iget-object v5, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 35848222
    .line 35848223
    invoke-virtual {v5}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->wo()Z

    .line 35848224
    .line 35848225
    .line 35848226
    move-result v5

    .line 35848227
    invoke-virtual {v4, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setProfileFeedOn(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848228
    .line 35848229
    .line 35848230
    iget-object v4, p0, Ldwe/b;->e:Lmwe/o;

    .line 35848231
    .line 35848232
    if-eqz v4, :cond_2

    .line 35848233
    .line 35848234
    iget-object v4, v4, Lmwe/o;->w:Ltfe/x0;

    .line 35848235
    .line 35848236
    if-eqz v4, :cond_2

    .line 35848237
    .line 35848238
    iget-object v4, v4, Lkx7/a;->W:Lkx7/r;

    .line 35848239
    .line 35848240
    iget v4, v4, Lkx7/r;->b:I

    .line 35848241
    .line 35848242
    invoke-virtual {p2, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setConsumeIndex(I)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848243
    .line 35848244
    .line 35848245
    iget-object v4, p0, Ldwe/b;->e:Lmwe/o;

    .line 35848246
    .line 35848247
    iget-object v4, v4, Lmwe/o;->w:Ltfe/x0;

    .line 35848248
    .line 35848249
    iget-object v4, v4, Lkx7/a;->W:Lkx7/r;

    .line 35848250
    .line 35848251
    iget v4, v4, Lkx7/r;->c:I

    .line 35848252
    .line 35848253
    invoke-virtual {p2, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEnterFeaturePageTimes(I)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848254
    .line 35848255
    .line 35848256
    iget-object v4, p0, Ldwe/b;->e:Lmwe/o;

    .line 35848257
    .line 35848258
    iget-object v4, v4, Lmwe/o;->w:Ltfe/x0;

    .line 35848259
    .line 35848260
    iget-object v4, v4, Lkx7/a;->W:Lkx7/r;

    .line 35848261
    .line 35848262
    iget-boolean v4, v4, Lkx7/r;->d:Z

    .line 35848263
    .line 35848264
    invoke-virtual {p2, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setWarmToHot(Z)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848265
    .line 35848266
    .line 35848267
    iget-object v4, p0, Ldwe/b;->e:Lmwe/o;

    .line 35848268
    .line 35848269
    iget-object v4, v4, Lmwe/o;->w:Ltfe/x0;

    .line 35848270
    .line 35848271
    iget-object v4, v4, Lkx7/a;->W:Lkx7/r;

    .line 35848272
    .line 35848273
    iget-object v4, v4, Lkx7/r;->e:Ljava/lang/String;

    .line 35848274
    .line 35848275
    invoke-virtual {p2, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setEnterFeaturePageReason(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848276
    .line 35848277
    .line 35848278
    :cond_2
    iget-object v4, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 35848279
    .line 35848280
    invoke-static {v4}, Lfd8/a;->e(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/manager/SwitchParams;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object v4

    .line 35848284
    if-eqz v4, :cond_3

    .line 35848285
    .line 35848286
    invoke-virtual {v4}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 35848287
    .line 35848288
    .line 35848289
    move-result-object v5

    .line 35848290
    invoke-virtual {p2, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setTabVisitGesture(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848291
    .line 35848292
    .line 35848293
    invoke-virtual {v4}, Lcom/kwai/kcube/manager/SwitchParams;->source()Ljava/lang/String;

    .line 35848294
    .line 35848295
    .line 35848296
    move-result-object v5

    .line 35848297
    invoke-virtual {p2, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setTabVisitSource(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848298
    .line 35848299
    .line 35848300
    invoke-virtual {v4}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 35848301
    .line 35848302
    .line 35848303
    move-result-object v5

    .line 35848304
    invoke-virtual {p2, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setAndroidVisitReason(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848305
    .line 35848306
    .line 35848307
    invoke-virtual {v4}, Lcom/kwai/kcube/manager/SwitchParams;->getClientTimeStamp()J

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-wide v5

    .line 35848311
    invoke-virtual {p2, v5, v6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setClientVisitedTimestamp(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848312
    .line 35848313
    .line 35848314
    invoke-virtual {v4}, Lcom/kwai/kcube/manager/SwitchParams;->getServerTimeStamp()J

    .line 35848315
    .line 35848316
    .line 35848317
    move-result-wide v4

    .line 35848318
    invoke-virtual {p2, v4, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setServerVisitedTimestamp(J)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 35848319
    .line 35848320
    .line 35848321
    :cond_3
    if-nez p1, :cond_4

    .line 35848322
    .line 35848323
    iget-object p1, p0, Ldwe/b;->e:Lmwe/o;

    .line 35848324
    .line 35848325
    iget-object p1, p1, Lmwe/o;->c:Lrv7/b;

    .line 35848326
    .line 35848327
    if-eqz p1, :cond_4

    .line 35848328
    .line 35848329
    iget-object v4, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 35848330
    .line 35848331
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->getUrl()Ljava/lang/String;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object v4

    .line 35848335
    iget-object v5, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 35848336
    .line 35848337
    invoke-static {v5}, Lkbg/l2;->s(Lkbg/o0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 35848338
    .line 35848339
    .line 35848340
    move-result-object v5

    .line 35848341
    invoke-interface {p1, v4, v5}, Lrv7/b;->p(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 35848342
    .line 35848343
    .line 35848344
    :cond_4
    new-instance p1, Lu18/a;

    .line 35848345
    .line 35848346
    invoke-direct {p1}, Lu18/a;-><init>()V

    .line 35848347
    .line 35848348
    .line 35848349
    const-string v4, "SlidePlayPhotoDetailVMFragment - logStatEventAndReleaseAsync"

    .line 35848350
    .line 35848351
    iput-object v4, p1, Lu18/a;->mFunctionName:Ljava/lang/String;

    .line 35848352
    .line 35848353
    const-string v4, "SlidePlayPhotoDetailVMFragment"

    .line 35848354
    .line 35848355
    iput-object v4, p1, Lu18/a;->mContainer:Ljava/lang/String;

    .line 35848356
    .line 35848357
    iput-wide v2, p1, Lu18/a;->mStartTime:J

    .line 35848358
    .line 35848359
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-wide v2

    .line 35848363
    iput-wide v2, p1, Lu18/a;->mEndTime:J

    .line 35848364
    .line 35848365
    const-string v2, "FEATURED_PAGE"

    .line 35848366
    .line 35848367
    invoke-static {v2}, Lu18/b;->b(Ljava/lang/String;)Lu18/b;

    .line 35848368
    .line 35848369
    .line 35848370
    move-result-object v2

    .line 35848371
    invoke-virtual {v2, p1}, Lu18/b;->a(Lu18/a;)V

    .line 35848372
    .line 35848373
    .line 35848374
    sget-object p1, Lkx7/m;->a:Lkx7/m;

    .line 35848375
    .line 35848376
    iget-object v2, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848377
    .line 35848378
    invoke-virtual {p1, v2}, Lkx7/m;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848379
    .line 35848380
    .line 35848381
    move-result v2

    .line 35848382
    invoke-virtual {p2, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setSpecialHot(Z)V

    .line 35848383
    .line 35848384
    .line 35848385
    iget-object v2, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848386
    .line 35848387
    invoke-virtual {p1, v2}, Lkx7/m;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-object v2

    .line 35848391
    invoke-virtual {p2, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setHotWorldId(Ljava/lang/String;)V

    .line 35848392
    .line 35848393
    .line 35848394
    iget-object v2, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848395
    .line 35848396
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848397
    .line 35848398
    .line 35848399
    move-result-object v2

    .line 35848400
    invoke-virtual {p1, v2}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848401
    .line 35848402
    .line 35848403
    move-result p1

    .line 35848404
    if-lez p1, :cond_5

    .line 35848405
    .line 35848406
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35848407
    .line 35848408
    .line 35848409
    move-result-object p1

    .line 35848410
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setBottomBizType(Ljava/lang/String;)V

    .line 35848411
    .line 35848412
    .line 35848413
    :cond_5
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848414
    .line 35848415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotSpotReportInfo()Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    .line 35848416
    .line 35848417
    .line 35848418
    move-result-object p1

    .line 35848419
    if-eqz p1, :cond_6

    .line 35848420
    .line 35848421
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getEventId()J

    .line 35848422
    .line 35848423
    .line 35848424
    move-result-wide v2

    .line 35848425
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35848426
    .line 35848427
    .line 35848428
    move-result-object v2

    .line 35848429
    invoke-virtual {p2, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setBigEventId(Ljava/lang/String;)V

    .line 35848430
    .line 35848431
    .line 35848432
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getHotWordId()J

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-wide v2

    .line 35848436
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35848437
    .line 35848438
    .line 35848439
    move-result-object p1

    .line 35848440
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setHotWordId(Ljava/lang/String;)V

    .line 35848441
    .line 35848442
    .line 35848443
    :cond_6
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848444
    .line 35848445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFindForceInsert()Ljava/lang/String;

    .line 35848446
    .line 35848447
    .line 35848448
    move-result-object p1

    .line 35848449
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsInsertHot(Ljava/lang/String;)V

    .line 35848450
    .line 35848451
    .line 35848452
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848453
    .line 35848454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindInsertSource()Ljava/lang/String;

    .line 35848455
    .line 35848456
    .line 35848457
    move-result-object p1

    .line 35848458
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setInsertSourceHot(Ljava/lang/String;)V

    .line 35848459
    .line 35848460
    .line 35848461
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848462
    .line 35848463
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindInsertPhotoId()Ljava/lang/String;

    .line 35848464
    .line 35848465
    .line 35848466
    move-result-object p1

    .line 35848467
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setInsertPhotoIdHot(Ljava/lang/String;)V

    .line 35848468
    .line 35848469
    .line 35848470
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848471
    .line 35848472
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertMoment()Ljava/lang/String;

    .line 35848473
    .line 35848474
    .line 35848475
    move-result-object p1

    .line 35848476
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848477
    .line 35848478
    .line 35848479
    move-result p1

    .line 35848480
    if-nez p1, :cond_7

    .line 35848481
    .line 35848482
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848483
    .line 35848484
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertMoment()Ljava/lang/String;

    .line 35848485
    .line 35848486
    .line 35848487
    move-result-object p1

    .line 35848488
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setInsertMoment(Ljava/lang/String;)V

    .line 35848489
    .line 35848490
    .line 35848491
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getShowIndex()I

    .line 35848492
    .line 35848493
    .line 35848494
    move-result p1

    .line 35848495
    const/4 v2, 0x1

    .line 35848496
    if-ne p1, v2, :cond_8

    .line 35848497
    .line 35848498
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848499
    .line 35848500
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLlsidType()Ljava/lang/String;

    .line 35848501
    .line 35848502
    .line 35848503
    move-result-object p1

    .line 35848504
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFindLlsidType(Ljava/lang/String;)V

    .line 35848505
    .line 35848506
    .line 35848507
    iget-object p1, p0, Ldwe/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848508
    .line 35848509
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPositionInPage()I

    .line 35848510
    .line 35848511
    .line 35848512
    move-result p1

    .line 35848513
    add-int/2addr p1, v2

    .line 35848514
    invoke-virtual {p2, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFindLlsidContentIndex(I)V

    .line 35848515
    .line 35848516
    .line 35848517
    :cond_8
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848518
    .line 35848519
    .line 35848520
    return-void
.end method

.method public y()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Ldwe/b;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    iget-object v3, p0, Ldwe/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65556
    .line 65557
    invoke-virtual {v2, v3}, Ln6a/u;->g(Landroidx/fragment/app/Fragment;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public z()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;->g:Ldca/h;

    .line 786444
    .line 786445
    const/4 v3, 0x0

    .line 786446
    invoke-virtual {v2, v3}, Ldca/h;->c(Z)V

    .line 786447
    .line 786448
    .line 786449
    iget-wide v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/d;->h:J

    .line 786450
    .line 786451
    new-instance v4, Lu18/a;

    .line 786452
    .line 786453
    invoke-direct {v4}, Lu18/a;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v5, "SlidePlayPhotoDetailVMFragment - willDisappear"

    .line 786457
    .line 786458
    iput-object v5, v4, Lu18/a;->mFunctionName:Ljava/lang/String;

    .line 786459
    .line 786460
    const-string v5, "SlidePlayPhotoDetailVMFragment"

    .line 786461
    .line 786462
    iput-object v5, v4, Lu18/a;->mContainer:Ljava/lang/String;

    .line 786463
    .line 786464
    iput-wide v2, v4, Lu18/a;->mStartTime:J

    .line 786465
    .line 786466
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 786467
    .line 786468
    .line 786469
    move-result-wide v2

    .line 786470
    iput-wide v2, v4, Lu18/a;->mEndTime:J

    .line 786471
    .line 786472
    const-string v2, "FEATURED_PAGE"

    .line 786473
    .line 786474
    invoke-static {v2}, Lu18/b;->b(Ljava/lang/String;)Lu18/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-virtual {v2, v4}, Lu18/b;->a(Lu18/a;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method
