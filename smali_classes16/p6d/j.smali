.class public final Lp6d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp6d/d;


# direct methods
.method public constructor <init>(Lp6d/d;)V
    .locals 0

    iput-object p1, p0, Lp6d/j;->b:Lp6d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 21823488
    check-cast p1, Ljava/lang/Boolean;

    .line 21823489
    .line 21823490
    const-class v0, Lp6d/j;

    .line 21823491
    .line 21823492
    const-string v1, "1"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v0

    .line 21823498
    if-eqz v0, :cond_0

    .line 21823499
    .line 21823500
    goto/16 :goto_3

    .line 21823501
    .line 21823502
    :cond_0
    const-string v0, "renderSuccess"

    .line 21823503
    .line 21823504
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823505
    .line 21823506
    .line 21823507
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823508
    .line 21823509
    .line 21823510
    move-result p1

    .line 21823511
    if-eqz p1, :cond_a

    .line 21823512
    .line 21823513
    const/4 p1, 0x0

    .line 21823514
    new-array v0, p1, [Ljava/lang/Object;

    .line 21823515
    .line 21823516
    const-string v2, "TachikomaPlayEnd"

    .line 21823517
    .line 21823518
    const-string v3, "showPlayEnd()"

    .line 21823519
    .line 21823520
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823521
    .line 21823522
    .line 21823523
    iget-object v0, p0, Lp6d/j;->b:Lp6d/d;

    .line 21823524
    .line 21823525
    iget-object v0, v0, Lp6d/d;->B:Leqc/f;

    .line 21823526
    .line 21823527
    const/4 v2, 0x0

    .line 21823528
    if-nez v0, :cond_1

    .line 21823529
    .line 21823530
    const-string v0, "mIsPlayEndScreenVisible"

    .line 21823531
    .line 21823532
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823533
    .line 21823534
    .line 21823535
    move-object v0, v2

    .line 21823536
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21823537
    .line 21823538
    invoke-interface {v0, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 21823539
    .line 21823540
    .line 21823541
    iget-object v0, p0, Lp6d/j;->b:Lp6d/d;

    .line 21823542
    .line 21823543
    iget-object v0, v0, Lp6d/d;->z:Lio/reactivex/subjects/PublishSubject;

    .line 21823544
    .line 21823545
    if-nez v0, :cond_2

    .line 21823546
    .line 21823547
    const-string v0, "mAdPlayEndViewState"

    .line 21823548
    .line 21823549
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823550
    .line 21823551
    .line 21823552
    move-object v0, v2

    .line 21823553
    :cond_2
    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21823554
    .line 21823555
    .line 21823556
    iget-object v0, p0, Lp6d/j;->b:Lp6d/d;

    .line 21823557
    .line 21823558
    iget-object v0, v0, Lp6d/d;->y:Lio/reactivex/subjects/PublishSubject;

    .line 21823559
    .line 21823560
    if-nez v0, :cond_3

    .line 21823561
    .line 21823562
    const-string v0, "mPlayEndVisibilityPublish"

    .line 21823563
    .line 21823564
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823565
    .line 21823566
    .line 21823567
    move-object v0, v2

    .line 21823568
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object v3

    .line 21823572
    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21823573
    .line 21823574
    .line 21823575
    iget-object v0, p0, Lp6d/j;->b:Lp6d/d;

    .line 21823576
    .line 21823577
    iget-object v0, v0, Lp6d/d;->J:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 21823578
    .line 21823579
    if-eqz v0, :cond_5

    .line 21823580
    .line 21823581
    const-class v3, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 21823582
    .line 21823583
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823584
    .line 21823585
    .line 21823586
    move-result v1

    .line 21823587
    if-eqz v1, :cond_4

    .line 21823588
    .line 21823589
    goto :goto_0

    .line 21823590
    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21823591
    .line 21823592
    .line 21823593
    :cond_5
    :goto_0
    iget-object p1, p0, Lp6d/j;->b:Lp6d/d;

    .line 21823594
    .line 21823595
    iget-object v0, p1, Lp6d/d;->P:Lnjf/a;

    .line 21823596
    .line 21823597
    if-eqz v0, :cond_7

    .line 21823598
    .line 21823599
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 21823600
    .line 21823601
    .line 21823602
    move-result-object p1

    .line 21823603
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823604
    .line 21823605
    if-eqz v1, :cond_6

    .line 21823606
    .line 21823607
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823608
    .line 21823609
    goto :goto_1

    .line 21823610
    :cond_6
    move-object p1, v2

    .line 21823611
    :goto_1
    if-eqz p1, :cond_7

    .line 21823612
    .line 21823613
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 21823614
    .line 21823615
    .line 21823616
    :cond_7
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 21823617
    .line 21823618
    .line 21823619
    move-result-object p1

    .line 21823620
    const/16 v0, 0x213

    .line 21823621
    .line 21823622
    iget-object v1, p0, Lp6d/j;->b:Lp6d/d;

    .line 21823623
    .line 21823624
    iget-object v1, v1, Lp6d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823625
    .line 21823626
    if-nez v1, :cond_8

    .line 21823627
    .line 21823628
    const-string v1, "mPhoto"

    .line 21823629
    .line 21823630
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823631
    .line 21823632
    .line 21823633
    goto :goto_2

    .line 21823634
    :cond_8
    move-object v2, v1

    .line 21823635
    :goto_2
    iget-object v1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823636
    .line 21823637
    invoke-interface {p1, v0, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-object p1

    .line 21823641
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 21823642
    .line 21823643
    .line 21823644
    iget-object p1, p0, Lp6d/j;->b:Lp6d/d;

    .line 21823645
    .line 21823646
    iget-object p1, p1, Lp6d/d;->U:Ln0e/f;

    .line 21823647
    .line 21823648
    if-eqz p1, :cond_9

    .line 21823649
    .line 21823650
    invoke-interface {p1}, Ln0e/f;->start()V

    .line 21823651
    .line 21823652
    .line 21823653
    :cond_9
    iget-object p1, p0, Lp6d/j;->b:Lp6d/d;

    .line 21823654
    .line 21823655
    iget-object p1, p1, Lp6d/d;->V:Lzu7/b;

    .line 21823656
    .line 21823657
    if-eqz p1, :cond_b

    .line 21823658
    .line 21823659
    sget-object v0, Lu4d/e;->i:Lzu7/a;

    .line 21823660
    .line 21823661
    const-string v1, "TIMER_CONTROLLER_EVENT"

    .line 21823662
    .line 21823663
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823664
    .line 21823665
    .line 21823666
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;

    .line 21823667
    .line 21823668
    const/4 v2, 0x2

    .line 21823669
    const-string v3, "pauseTimer"

    .line 21823670
    .line 21823671
    invoke-direct {v1, v3, v2}, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;-><init>(Ljava/lang/String;I)V

    .line 21823672
    .line 21823673
    .line 21823674
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 21823675
    .line 21823676
    .line 21823677
    goto :goto_3

    .line 21823678
    :cond_a
    iget-object p1, p0, Lp6d/j;->b:Lp6d/d;

    .line 21823679
    .line 21823680
    invoke-virtual {p1}, Lp6d/d;->Me()V

    .line 21823681
    .line 21823682
    .line 21823683
    :cond_b
    :goto_3
    return-void
.end method
