.class public final Lcom/kwai/framework/work/ForegroundConstraintController;
.super Larc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/work/ForegroundConstraintController$ApplicationObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Larc/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Larc/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/work/ForegroundConstraintController;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {p0}, Lcom/kwai/framework/work/ForegroundConstraintController;->c()V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 65569
    .line 65570
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65575
    .line 65576
    .line 65577
    new-instance v1, Lcom/kwai/framework/work/ForegroundConstraintController$a;

    .line 65578
    .line 65579
    invoke-direct {v1, p0}, Lcom/kwai/framework/work/ForegroundConstraintController$a;-><init>(Lcom/kwai/framework/work/ForegroundConstraintController;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65583
    .line 65584
    .line 65585
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/work/ForegroundConstraintController;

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
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Lcom/kwai/framework/work/ForegroundConstraintController$ApplicationObserver;

    .line 65556
    .line 65557
    invoke-direct {v1, p0}, Lcom/kwai/framework/work/ForegroundConstraintController$ApplicationObserver;-><init>(Lcom/kwai/framework/work/ForegroundConstraintController;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
