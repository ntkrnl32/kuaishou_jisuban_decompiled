.class public Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$a;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$a;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;->B:Z

    .line 65551
    .line 65552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    const-class v2, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 65556
    .line 65557
    const-string v3, "2"

    .line 65558
    .line 65559
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    if-eqz v2, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    sget-object v2, Lune/a;->D:Lls/x;

    .line 65567
    .line 65568
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    check-cast v2, Ljava/lang/Integer;

    .line 65573
    .line 65574
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65575
    .line 65576
    .line 65577
    move-result v2

    .line 65578
    if-ne v2, v1, :cond_2

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    if-eqz v1, :cond_2

    .line 65589
    .line 65590
    sget-boolean v1, Ljz8/d;->h:Z

    .line 65591
    .line 65592
    if-eqz v1, :cond_2

    .line 65593
    .line 65594
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 65599
    .line 65600
    invoke-virtual {v0}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v3

    .line 65604
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 65605
    .line 65606
    const/16 v5, 0x27

    .line 65607
    .line 65608
    invoke-direct {v2, v3, v4, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 65612
    .line 65613
    .line 65614
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65615
    .line 65616
    const-class v2, Luqi/e;

    .line 65617
    .line 65618
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65619
    .line 65620
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v1

    .line 65624
    new-instance v2, Lxpf/c;

    .line 65625
    .line 65626
    invoke-direct {v2, v0}, Lxpf/c;-><init>(Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;)V

    .line 65627
    .line 65628
    .line 65629
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v1

    .line 65633
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65634
    .line 65635
    .line 65636
    :cond_2
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$a;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;->B:Z

    .line 4
    .line 5
    return-void
.end method
