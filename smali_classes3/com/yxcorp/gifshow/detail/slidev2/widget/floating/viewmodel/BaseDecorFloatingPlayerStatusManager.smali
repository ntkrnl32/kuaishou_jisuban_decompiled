.class public Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;
.super Lc1f/b;
.source "kSourceFile"


# instance fields
.field public e:Z

.field public f:Ljava/lang/Boolean;

.field public final g:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lc1f/b;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;->g:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {p0}, Lc1f/b;->f()Lx0f/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lxd8/b$a;->k()Landroidx/lifecycle/LifecycleOwner;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;->g:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;->e:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    return v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;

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
    invoke-virtual {p0}, Lc1f/b;->f()Lx0f/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lx0f/a;->a()Lxd8/b$a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lxd8/b$a;->k()Landroidx/lifecycle/LifecycleOwner;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager;->g:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/BaseDecorFloatingPlayerStatusManager$mLifecycleObserver$1;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method
