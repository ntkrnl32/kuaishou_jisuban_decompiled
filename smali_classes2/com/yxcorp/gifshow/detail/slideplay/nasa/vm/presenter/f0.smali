.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Lcw7/l;

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

.field public F:I

.field public G:Z

.field public H:Landroid/view/View$OnTouchListener;

.field public final I:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lwx7/u;

.field public w:Liv7/a;

.field public x:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public y:Landroidx/fragment/app/Fragment;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->D:Ljava/util/List;

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->F:I

    .line 786455
    .line 786456
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->G:Z

    .line 786457
    .line 786458
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$a;

    .line 786459
    .line 786460
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->H:Landroid/view/View$OnTouchListener;

    .line 786464
    .line 786465
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;

    .line 786466
    .line 786467
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->I:Laca/a;

    .line 786471
    .line 786472
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    sget-object v2, Lxba/n;->a:Lxba/n;

    .line 786444
    .line 786445
    invoke-virtual {v2}, Lxba/n;->c()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v2

    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->y:Landroidx/fragment/app/Fragment;

    .line 786454
    .line 786455
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->I:Laca/a;

    .line 786456
    .line 786457
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->D:Ljava/util/List;

    .line 786461
    .line 786462
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public final Je(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)Z
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v2, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022420
    .line 18022421
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SHOW_FEATURED_SEEK_BAR:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022422
    .line 18022423
    const/4 v4, 0x0

    .line 18022424
    const/4 v5, 0x1

    .line 18022425
    if-eq v2, v3, :cond_2

    .line 18022426
    .line 18022427
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022428
    .line 18022429
    if-eq v2, v3, :cond_2

    .line 18022430
    .line 18022431
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->TAB_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022432
    .line 18022433
    if-eq v2, v3, :cond_2

    .line 18022434
    .line 18022435
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PROFILE_SLIDE_TO_RECOMMEND_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022436
    .line 18022437
    if-eq v2, v3, :cond_2

    .line 18022438
    .line 18022439
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->PAD_GAME_XTAB:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022440
    .line 18022441
    if-eq v2, v3, :cond_2

    .line 18022442
    .line 18022443
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->FOLLOW_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022444
    .line 18022445
    if-ne v2, v3, :cond_1

    .line 18022446
    .line 18022447
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->p()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v2

    .line 18022451
    if-eqz v2, :cond_2

    .line 18022452
    .line 18022453
    :cond_1
    iget-object v2, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022454
    .line 18022455
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SERIAL_PAY_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022456
    .line 18022457
    if-eq v2, v3, :cond_2

    .line 18022458
    .line 18022459
    const/4 v2, 0x1

    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    const/4 v2, 0x0

    .line 18022462
    :goto_0
    if-eqz v2, :cond_3

    .line 18022463
    .line 18022464
    iget-boolean p1, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->d:Z

    .line 18022465
    .line 18022466
    if-eqz p1, :cond_3

    .line 18022467
    .line 18022468
    const/4 v4, 0x1

    .line 18022469
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    return v4
.end method

.method public Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    if-eqz p1, :cond_5

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    if-eqz p1, :cond_5

    .line 18022418
    .line 18022419
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->w:Liv7/a;

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Liv7/a;->c()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    if-nez p1, :cond_1

    .line 18022426
    .line 18022427
    goto/16 :goto_1

    .line 18022428
    .line 18022429
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->C:Lcw7/l;

    .line 18022430
    .line 18022431
    const-string v2, "SIDESLIP_REPLACE_FEED"

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    if-eqz p1, :cond_2

    .line 18022438
    .line 18022439
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->C:Lcw7/l;

    .line 18022440
    .line 18022441
    invoke-virtual {p1, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    check-cast p1, Ljava/lang/Boolean;

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-eqz p1, :cond_2

    .line 18022452
    .line 18022453
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->w:Liv7/a;

    .line 18022454
    .line 18022455
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022456
    .line 18022457
    invoke-virtual {p1, v2}, Liv7/a;->a(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    return-void

    .line 18022464
    :cond_2
    const p1, 0x4f878389

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    check-cast p1, Lhzh/d0;

    .line 18022472
    .line 18022473
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022474
    .line 18022475
    invoke-interface {p1, v2}, Lhzh/d0;->JK(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result p1

    .line 18022479
    if-eqz p1, :cond_3

    .line 18022480
    .line 18022481
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->w:Liv7/a;

    .line 18022482
    .line 18022483
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->GROWTH_RELATED_CARD:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v2}, Liv7/a;->a(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    return-void

    .line 18022492
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->w:Liv7/a;

    .line 18022493
    .line 18022494
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v2

    .line 18022501
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022502
    .line 18022503
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022504
    .line 18022505
    .line 18022506
    const-string v4, "\u91cd\u7f6e\u6e05\u5c4f"

    .line 18022507
    .line 18022508
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022509
    .line 18022510
    .line 18022511
    iget-object v4, p1, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 18022512
    .line 18022513
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v3

    .line 18022520
    const/4 v4, 0x0

    .line 18022521
    new-array v5, v4, [Ljava/lang/Object;

    .line 18022522
    .line 18022523
    const-string v6, "ScreenCleanStatusCombination"

    .line 18022524
    .line 18022525
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022526
    .line 18022527
    .line 18022528
    const/4 v2, 0x1

    .line 18022529
    iput-boolean v2, p1, Liv7/a;->e:Z

    .line 18022530
    .line 18022531
    iget-object v3, p1, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 18022532
    .line 18022533
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v3

    .line 18022537
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18022538
    .line 18022539
    .line 18022540
    move-result v5

    .line 18022541
    if-eqz v5, :cond_4

    .line 18022542
    .line 18022543
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v5

    .line 18022547
    check-cast v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022548
    .line 18022549
    new-instance v6, Lhv7/x;

    .line 18022550
    .line 18022551
    invoke-direct {v6, v5, v2, v4}, Lhv7/x;-><init>(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-virtual {p1, v6}, Liv7/a;->m(Lhv7/x;)V

    .line 18022555
    .line 18022556
    .line 18022557
    goto :goto_0

    .line 18022558
    :cond_4
    iget-object v2, p1, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 18022559
    .line 18022560
    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->clear()V

    .line 18022561
    .line 18022562
    .line 18022563
    iput-boolean v4, p1, Liv7/a;->e:Z

    .line 18022564
    .line 18022565
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022566
    .line 18022567
    .line 18022568
    return-void

    .line 18022569
    :cond_5
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022570
    .line 18022571
    .line 18022572
    return-void
.end method

.method public Le(Z)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->D:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v2

    .line 17367057
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v3

    .line 17367061
    if-eqz v3, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v3

    .line 17367067
    check-cast v3, Landroid/view/View;

    .line 17367068
    .line 17367069
    const/4 v4, 0x1

    .line 17367070
    invoke-static {v3, v4, p1}, Lsxe/i;->b(Landroid/view/View;ZZ)V

    .line 17367071
    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public be()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-string v2, "LOG_LISTENER"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->u:Leqc/f;

    .line 1376284
    .line 1376285
    const-class v2, Lwx7/u;

    .line 1376286
    .line 1376287
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    check-cast v2, Lwx7/u;

    .line 1376292
    .line 1376293
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->v:Lwx7/u;

    .line 1376294
    .line 1376295
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376296
    .line 1376297
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    check-cast v2, Liv7/a;

    .line 1376302
    .line 1376303
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->w:Liv7/a;

    .line 1376304
    .line 1376305
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 1376306
    .line 1376307
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v2

    .line 1376311
    check-cast v2, Ljz7/b;

    .line 1376312
    .line 1376313
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->x:Ljz7/b;

    .line 1376314
    .line 1376315
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 1376322
    .line 1376323
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->y:Landroidx/fragment/app/Fragment;

    .line 1376324
    .line 1376325
    const-string v2, "NASA_REENTRY_SCALE_CLEAN_EVENT"

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v2

    .line 1376331
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 1376332
    .line 1376333
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1376334
    .line 1376335
    const-class v2, Lcw7/l;

    .line 1376336
    .line 1376337
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v2

    .line 1376341
    check-cast v2, Lcw7/l;

    .line 1376342
    .line 1376343
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->C:Lcw7/l;

    .line 1376344
    .line 1376345
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376346
    .line 1376347
    .line 1376348
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const v2, 0x7f0904b0

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v2

    .line 17367058
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->A:Landroid/view/View;

    .line 17367059
    .line 17367060
    invoke-static {}, Lbwe/d;->b()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v2

    .line 17367064
    if-eqz v2, :cond_1

    .line 17367065
    .line 17367066
    const v2, 0x7f090764

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    check-cast p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17367074
    .line 17367075
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->E:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 17367076
    .line 17367077
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 1376259
    .line 1376260
    const-string v2, "4"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v3

    .line 1376266
    if-eqz v3, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->y:Landroidx/fragment/app/Fragment;

    .line 1376270
    .line 1376271
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v3

    .line 1376275
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v3

    .line 1376279
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376280
    .line 1376281
    const-string v3, "6"

    .line 1376282
    .line 1376283
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v4

    .line 1376287
    const/4 v5, 0x1

    .line 1376288
    if-eq v4, v0, :cond_1

    .line 1376289
    .line 1376290
    check-cast v4, Ljava/lang/Boolean;

    .line 1376291
    .line 1376292
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v3

    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376300
    .line 1376301
    invoke-static {v4}, Luy/p4;->cb(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v4

    .line 1376305
    xor-int/2addr v4, v5

    .line 1376306
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376307
    .line 1376308
    .line 1376309
    move v3, v4

    .line 1376310
    :goto_0
    if-nez v3, :cond_5

    .line 1376311
    .line 1376312
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->y:Landroidx/fragment/app/Fragment;

    .line 1376313
    .line 1376314
    const-class v4, Ltfe/w;

    .line 1376315
    .line 1376316
    const/4 v6, 0x0

    .line 1376317
    const-string v7, "5"

    .line 1376318
    .line 1376319
    invoke-static {v3, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v4

    .line 1376323
    if-eq v4, v0, :cond_2

    .line 1376324
    .line 1376325
    check-cast v4, Ljava/lang/Boolean;

    .line 1376326
    .line 1376327
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376328
    .line 1376329
    .line 1376330
    move-result v0

    .line 1376331
    goto :goto_2

    .line 1376332
    :cond_2
    const v0, -0x3334c0e4

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    check-cast v0, Lu6f/b;

    .line 1376340
    .line 1376341
    invoke-interface {v0, v3}, Lu6f/b;->zE(Landroidx/fragment/app/Fragment;)Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v0

    .line 1376345
    if-nez v0, :cond_4

    .line 1376346
    .line 1376347
    const v0, 0x3ee97dc2

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v0

    .line 1376354
    check-cast v0, Lrm8/d;

    .line 1376355
    .line 1376356
    invoke-interface {v0, v3}, Lrm8/d;->jy(Landroidx/fragment/app/Fragment;)Z

    .line 1376357
    .line 1376358
    .line 1376359
    move-result v0

    .line 1376360
    if-eqz v0, :cond_3

    .line 1376361
    .line 1376362
    goto :goto_1

    .line 1376363
    :cond_3
    const/4 v5, 0x0

    .line 1376364
    :cond_4
    :goto_1
    move v0, v5

    .line 1376365
    :goto_2
    if-nez v0, :cond_5

    .line 1376366
    .line 1376367
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->x:Ljz7/b;

    .line 1376368
    .line 1376369
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1376370
    .line 1376371
    .line 1376372
    move-result-object v0

    .line 1376373
    check-cast v0, Ld08/a;

    .line 1376374
    .line 1376375
    iget-boolean v0, v0, Ld08/a;->G:Z

    .line 1376376
    .line 1376377
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376378
    .line 1376379
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->y:Landroidx/fragment/app/Fragment;

    .line 1376380
    .line 1376381
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->I:Laca/a;

    .line 1376382
    .line 1376383
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376384
    .line 1376385
    .line 1376386
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376387
    .line 1376388
    .line 1376389
    return-void
.end method
