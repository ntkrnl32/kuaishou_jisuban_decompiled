.class public Looe/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Lcx7/b;

.field public final t:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

.field public u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public v:Lix7/b;

.field public w:Lkbg/o0;

.field public x:Z

.field public y:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

.field public z:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Looe/c;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Looe/c$a;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Looe/c$a;-><init>(Looe/c;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Looe/c;->C:Lcx7/b;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Looe/c;->t:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Looe/c;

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
    iget-object v0, p0, Looe/c;->v:Lix7/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Looe/c;->C:Lcx7/b;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Looe/c;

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
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786450
    .line 786451
    iput-object v0, p0, Looe/c;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786452
    .line 786453
    const-class v0, Lix7/b;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lix7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Looe/c;->v:Lix7/b;

    .line 786462
    .line 786463
    const-class v0, Lkbg/o0;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lkbg/o0;

    .line 786470
    .line 786471
    iput-object v0, p0, Looe/c;->w:Lkbg/o0;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Looe/c;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    if-nez v0, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    iget-object v0, p0, Looe/c;->t:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1048595
    .line 1048596
    sget-object v1, Lha8/o;->a:Lha8/o;

    .line 1048597
    .line 1048598
    invoke-virtual {v1}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    iput-object v1, p0, Looe/c;->y:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 1048603
    .line 1048604
    if-nez v0, :cond_2

    .line 1048605
    .line 1048606
    return-void

    .line 1048607
    :cond_2
    iget-boolean v1, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mOpenDanmakuInput:Z

    .line 1048608
    .line 1048609
    if-eqz v1, :cond_3

    .line 1048610
    .line 1048611
    iget-object v1, p0, Looe/c;->v:Lix7/b;

    .line 1048612
    .line 1048613
    iget-object v2, p0, Looe/c;->C:Lcx7/b;

    .line 1048614
    .line 1048615
    invoke-interface {v1, v2}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1048616
    .line 1048617
    .line 1048618
    :cond_3
    iget-object v1, p0, Looe/c;->w:Lkbg/o0;

    .line 1048619
    .line 1048620
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048621
    .line 1048622
    if-eqz v2, :cond_4

    .line 1048623
    .line 1048624
    iget-boolean v0, v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mForceDanmakuSwitchOn:Z

    .line 1048625
    .line 1048626
    if-eqz v0, :cond_4

    .line 1048627
    .line 1048628
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048629
    .line 1048630
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    new-instance v1, Looe/b;

    .line 1048635
    .line 1048636
    invoke-direct {v1, p0}, Looe/b;-><init>(Looe/c;)V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_4
    return-void
.end method
