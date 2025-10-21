.class public Lm60/w2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/k1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public JF0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/commercial/api/AdParams;Ljava/lang/String;J)V
    .locals 11
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/commercial/api/AdParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const-class v0, Lm60/w2;

    .line 67698689
    .line 67698690
    const-string v1, "7"

    .line 67698691
    .line 67698692
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v2

    .line 67698696
    if-eqz v2, :cond_0

    .line 67698697
    .line 67698698
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object v6

    .line 67698702
    const-class v8, Lm60/w2;

    .line 67698703
    .line 67698704
    const-string v9, "7"

    .line 67698705
    .line 67698706
    move-object v3, p1

    .line 67698707
    move-object v4, p2

    .line 67698708
    move-object v5, p3

    .line 67698709
    move-object v7, p0

    .line 67698710
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698711
    .line 67698712
    .line 67698713
    move-result v2

    .line 67698714
    if-eqz v2, :cond_0

    .line 67698715
    .line 67698716
    return-void

    .line 67698717
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_NEO_DVA_CALL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 67698718
    .line 67698719
    const-string v3, "openFeedListPage"

    .line 67698720
    .line 67698721
    invoke-static {v2, v3}, Lsvi/nc;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V

    .line 67698722
    .line 67698723
    .line 67698724
    const-string v2, "commercial_neo"

    .line 67698725
    .line 67698726
    move-object v5, p1

    .line 67698727
    invoke-static {p1, v2}, Ld0e/a;->f(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object v2

    .line 67698731
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 67698732
    .line 67698733
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object v2

    .line 67698737
    new-instance v10, Lm60/v2;

    .line 67698738
    .line 67698739
    move-object v3, v10

    .line 67698740
    move-object v4, p0

    .line 67698741
    move-object v6, p2

    .line 67698742
    move-object v7, p3

    .line 67698743
    move-wide v8, p4

    .line 67698744
    invoke-direct/range {v3 .. v9}, Lm60/v2;-><init>(Lm60/w2;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/commercial/api/AdParams;Ljava/lang/String;J)V

    .line 67698745
    .line 67698746
    .line 67698747
    invoke-virtual {v2, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 67698748
    .line 67698749
    .line 67698750
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67698751
    .line 67698752
    .line 67698753
    return-void
.end method

.method public So0(Ljava/lang/String;Ljava/lang/Object;)Lj0e/b;
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lm60/w2;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lj0e/b;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    const-string v1, " createAdRewardPendantHandler"

    .line 33685528
    .line 33685529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-virtual {p0, v0}, Lm60/w2;->i(Ljava/lang/String;)Lqzd/k1;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    invoke-interface {v0, p1, p2}, Lqzd/k1;->So0(Ljava/lang/String;Ljava/lang/Object;)Lj0e/b;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    return-object p1
.end method

.method public bw0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lm60/w2;

    .line 22020097
    .line 22020098
    const-string v1, "5"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v2

    .line 22020104
    if-eqz v2, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v2, "appendSlideContainerPresenterForAwardShopping"

    .line 22020108
    .line 22020109
    invoke-virtual {p0, v2}, Lm60/w2;->i(Ljava/lang/String;)Lqzd/k1;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object v2

    .line 22020113
    invoke-interface {v2, p1}, Lqzd/k1;->bw0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public final i(Ljava/lang/String;)Lqzd/k1;
    .locals 3

    .line 17301504
    const-class v0, Lm60/w2;

    .line 17301505
    .line 17301506
    const-string v1, "8"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lqzd/k1;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_NEO_DVA_CALL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17301520
    .line 17301521
    invoke-static {v0, p1}, Lsvi/nc;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    const v0, -0x4c5e2e46

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v0

    .line 17301531
    check-cast v0, Ld0e/h;

    .line 17301532
    .line 17301533
    const-string v1, "commercial_neo"

    .line 17301534
    .line 17301535
    invoke-interface {v0, v1}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v0

    .line 17301539
    if-nez v0, :cond_1

    .line 17301540
    .line 17301541
    const-string v1, "init"

    .line 17301542
    .line 17301543
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v1

    .line 17301547
    if-nez v1, :cond_1

    .line 17301548
    .line 17301549
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_NEO_DVA_NOT_INSTALL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17301550
    .line 17301551
    invoke-static {v1, p1}, Lsvi/nc;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V

    .line 17301552
    .line 17301553
    .line 17301554
    new-instance p1, Ljava/lang/Exception;

    .line 17301555
    .line 17301556
    const-string v1, "dva not Installed"

    .line 17301557
    .line 17301558
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17301559
    .line 17301560
    .line 17301561
    const-string v1, "NeoMerchantPluginImplWrapper"

    .line 17301562
    .line 17301563
    const-string v2, "getPluginImpl"

    .line 17301564
    .line 17301565
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301566
    .line 17301567
    .line 17301568
    :cond_1
    if-eqz v0, :cond_2

    .line 17301569
    .line 17301570
    const p1, -0xbf53821

    .line 17301571
    .line 17301572
    .line 17301573
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object p1

    .line 17301577
    check-cast p1, Lqzd/l1;

    .line 17301578
    .line 17301579
    invoke-interface {p1}, Lqzd/l1;->Yq0()Lqzd/k1;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object p1

    .line 17301583
    goto :goto_0

    .line 17301584
    :cond_2
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    .line 17301585
    .line 17301586
    const-class v0, Lqzd/k1;

    .line 17301587
    .line 17301588
    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    .line 17301589
    .line 17301590
    .line 17301591
    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/plugin/Factory;->getInstance()Ljava/lang/Object;

    .line 17301592
    .line 17301593
    .line 17301594
    move-result-object p1

    .line 17301595
    check-cast p1, Lqzd/k1;

    .line 17301596
    .line 17301597
    :goto_0
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public rj(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;J)V
    .locals 6
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lm60/w2;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-string v0, "appendAwardShoppingPendantFetchPresenter"

    .line 33685519
    .line 33685520
    invoke-virtual {p0, v0}, Lm60/w2;->i(Ljava/lang/String;)Lqzd/k1;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    invoke-interface {v0, p1, p2, p3}, Lqzd/k1;->rj(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;J)V

    .line 33685525
    .line 33685526
    .line 33685527
    const-class p1, Lm60/w2;

    .line 33685528
    .line 33685529
    const-string p2, "6"

    .line 33685530
    .line 33685531
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public un0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lm60/w2;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v2

    .line 22020104
    if-eqz v2, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v2, "appendAwardShoppingPendantTimePresenter"

    .line 22020108
    .line 22020109
    invoke-virtual {p0, v2}, Lm60/w2;->i(Ljava/lang/String;)Lqzd/k1;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object v2

    .line 22020113
    invoke-interface {v2, p1}, Lqzd/k1;->un0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public wT0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lm60/w2;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v2, "appendMerchantSelfDetailPresenter"

    .line 33685516
    .line 33685517
    invoke-virtual {p0, v2}, Lm60/w2;->i(Ljava/lang/String;)Lqzd/k1;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v2

    .line 33685521
    invoke-interface {v2, p1, p2}, Lqzd/k1;->wT0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public wy(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lm60/w2;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v2, "appendAwardShoppingLivePendantTimePresenter"

    .line 33685516
    .line 33685517
    invoke-virtual {p0, v2}, Lm60/w2;->i(Ljava/lang/String;)Lqzd/k1;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v2

    .line 33685521
    invoke-interface {v2, p1, p2}, Lqzd/k1;->wy(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljava/lang/Object;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method
