.class public Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxx7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$b;->a:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$b;->a:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 65548
    .line 65549
    iget-object v0, v0, Lxpf/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    sget-object v0, Lxx7/d;->a:Lxx7/d;

    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$b;->a:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 65561
    .line 65562
    iget v1, v1, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;->C:I

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lxx7/d;->j(I)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 65573
    .line 65574
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter$b;->a:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/TubeGrowthPlayerByPageLifecyclePresenter;

    .line 65575
    .line 65576
    invoke-virtual {v3}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    sget-object v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 65586
    .line 65587
    :goto_0
    const/4 v4, 0x5

    .line 65588
    invoke-direct {v2, v3, v0, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method
