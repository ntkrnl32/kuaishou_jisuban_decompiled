.class public final Lxuf/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Lxuf/e;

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65548
    .line 65549
    const/16 v1, 0x19

    .line 65550
    .line 65551
    if-lt v0, v1, :cond_1

    .line 65552
    .line 65553
    const v0, 0x4f878389

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Lhzh/d0;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lhzh/d0;->Pc0()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 65566
    .line 65567
    const-string v1, "onChildLockChange"

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->g(Ljava/lang/String;)Z

    .line 65570
    .line 65571
    .line 65572
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;->d(Ljava/lang/String;)Z

    .line 65575
    .line 65576
    .line 65577
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;->e(Ljava/lang/String;)Z

    .line 65580
    .line 65581
    .line 65582
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;->e(Ljava/lang/String;)Z

    .line 65585
    .line 65586
    .line 65587
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->f(Ljava/lang/String;)Z

    .line 65590
    .line 65591
    .line 65592
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;->d(Ljava/lang/String;)Z

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lxuf/e;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65554
    .line 65555
    const-class v1, Lp6f/s0;

    .line 65556
    .line 65557
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    new-instance v1, Lxuf/e$a;

    .line 65564
    .line 65565
    invoke-direct {v1, p0}, Lxuf/e$a;-><init>(Lxuf/e;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    return-void
.end method
