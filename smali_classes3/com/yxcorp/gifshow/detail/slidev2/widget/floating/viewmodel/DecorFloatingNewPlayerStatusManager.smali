.class public final Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;
.super Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;
.source "kSourceFile"


# instance fields
.field public final h:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lc1f/c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lc1f/c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;->h:Ltek/u;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;->k()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;

    .line 65555
    .line 65556
    const-string v2, "3"

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;->c:Z

    .line 65566
    .line 65567
    if-eqz v1, :cond_2

    .line 65568
    .line 65569
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 65570
    .line 65571
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;->e:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$mVolumeBroadcastReceiver$1;

    .line 65572
    .line 65573
    invoke-static {v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_2
    const/4 v1, 0x0

    .line 65577
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;->c:Z

    .line 65578
    .line 65579
    const/4 v1, -0x1

    .line 65580
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;->d:I

    .line 65581
    .line 65582
    :goto_0
    return-void
.end method

.method public j()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;->k()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;

    .line 65555
    .line 65556
    const-string v2, "2"

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    new-instance v1, Lc1f/g;

    .line 65566
    .line 65567
    invoke-direct {v1, v0}, Lc1f/g;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    return-void
.end method

.method public final k()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/DecorFloatingNewPlayerStatusManager;->h:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;

    .line 22
    .line 23
    return-object v0
.end method
