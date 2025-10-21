.class public final Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;
.super Ltxe/d;
.source "kSourceFile"


# instance fields
.field public m:J

.field public n:Lfek/b;

.field public final o:Landroidx/lifecycle/DefaultLifecycleObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;J)V
    .locals 1

    .line 84803584
    const-string v0, "slidePlayViewModel"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "photo"

    .line 84803590
    .line 84803591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    const-string v0, "activity"

    .line 84803595
    .line 84803596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803597
    .line 84803598
    .line 84803599
    const-string v0, "fragment"

    .line 84803600
    .line 84803601
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803602
    .line 84803603
    .line 84803604
    invoke-direct {p0, p1, p2, p3, p4}, Ltxe/d;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 84803605
    .line 84803606
    .line 84803607
    iput-wide p5, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->m:J

    .line 84803608
    .line 84803609
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController$mLifecycleObserver$1;

    .line 84803610
    .line 84803611
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;)V

    .line 84803612
    .line 84803613
    .line 84803614
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->o:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 84803615
    .line 84803616
    return-void
.end method


# virtual methods
.method public h()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-super {p0}, Ltxe/d;->h()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Ltxe/d;->j:Z

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->n()V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public i()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;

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
    invoke-virtual {p0}, Ltxe/d;->c()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    const/4 v0, 0x0

    .line 786455
    :goto_0
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->o:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_2
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->o()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->o()V

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->n()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;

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
    invoke-super {p0}, Ltxe/d;->l()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->o()V

    .line 786447
    .line 786448
    .line 786449
    invoke-virtual {p0}, Ltxe/d;->c()Landroid/app/Activity;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->o:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786472
    .line 786473
    .line 786474
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-boolean v0, p0, Ltxe/d;->j:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-virtual {p0}, Ltxe/d;->d()Ltxe/c;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    if-nez v0, :cond_2

    .line 786453
    .line 786454
    return-void

    .line 786455
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->o()V

    .line 786456
    .line 786457
    .line 786458
    const-wide/16 v1, 0x1

    .line 786459
    .line 786460
    iget-wide v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->m:J

    .line 786461
    .line 786462
    const-wide/16 v5, 0x1

    .line 786463
    .line 786464
    const-wide/16 v7, 0x1

    .line 786465
    .line 786466
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786467
    .line 786468
    invoke-static/range {v1 .. v9}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController$a;

    .line 786479
    .line 786480
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->n:Lfek/b;

    .line 786488
    .line 786489
    return-void
.end method

.method public final o()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->n:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/CountDownController;->n:Lfek/b;

    .line 65554
    .line 65555
    return-void
.end method
