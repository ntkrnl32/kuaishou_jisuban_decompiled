.class public Lxve/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Lcx7/b;

.field public t:Z

.field public u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public v:Lvba/a;

.field public w:Lix7/b;

.field public x:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

.field public final y:Lcom/kwai/framework/activitycontext/ActivityContext$b;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lxve/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Lxve/c;->t:Z

    .line 786448
    .line 786449
    new-instance v1, Lxve/c$a;

    .line 786450
    .line 786451
    invoke-direct {v1, p0}, Lxve/c$a;-><init>(Lxve/c;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v1, p0, Lxve/c;->y:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 786455
    .line 786456
    iput-boolean v0, p0, Lxve/c;->A:Z

    .line 786457
    .line 786458
    new-instance v0, Lxve/c$b;

    .line 786459
    .line 786460
    invoke-direct {v0, p0}, Lxve/c$b;-><init>(Lxve/c;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lxve/c;->B:Lcx7/b;

    .line 786464
    .line 786465
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lxve/c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lxve/c;->y:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lxve/c;->w:Lix7/b;

    .line 65553
    .line 65554
    iget-object v1, p0, Lxve/c;->B:Lcx7/b;

    .line 65555
    .line 65556
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxve/c;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Liz7/c;

    .line 786450
    .line 786451
    const-class v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786458
    .line 786459
    iput-object v0, p0, Lxve/c;->x:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786460
    .line 786461
    const-class v0, Lix7/b;

    .line 786462
    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Lix7/b;

    .line 786468
    .line 786469
    iput-object v0, p0, Lxve/c;->w:Lix7/b;

    .line 786470
    .line 786471
    const-class v0, Lvba/a;

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lvba/a;

    .line 786478
    .line 786479
    iput-object v0, p0, Lxve/c;->v:Lvba/a;

    .line 786480
    .line 786481
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1048576
    const-class v0, Lxve/c;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lxve/c;->w:Lix7/b;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Lxve/c;->B:Lcx7/b;

    .line 1048590
    .line 1048591
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1048592
    .line 1048593
    .line 1048594
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lxve/c;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048601
    .line 1048602
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048603
    .line 1048604
    const-class v1, Leqe/s;

    .line 1048605
    .line 1048606
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    new-instance v1, Lxve/a;

    .line 1048611
    .line 1048612
    invoke-direct {v1, p0}, Lxve/a;-><init>(Lxve/c;)V

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048620
    .line 1048621
    .line 1048622
    iget-object v0, p0, Lxve/c;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048623
    .line 1048624
    if-eqz v0, :cond_1

    .line 1048625
    .line 1048626
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    new-instance v1, Lxve/b;

    .line 1048631
    .line 1048632
    invoke-direct {v1, p0}, Lxve/b;-><init>(Lxve/c;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_1
    iget-object v0, p0, Lxve/c;->y:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 1048643
    .line 1048644
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1048645
    .line 1048646
    .line 1048647
    return-void
.end method
