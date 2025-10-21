.class public final Lcom/kwai/kcube/communication/downward/action/AutoReleasable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrq9/b;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public b:Lsq9/c;

.field public final c:Lsq9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsq9/b<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Lsq9/c;Lsq9/b;Landroidx/lifecycle/Lifecycle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq9/c;",
            "Lsq9/b<",
            "*>;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-string v0, "actionId"

    .line 51183617
    .line 51183618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "lifeCycle"

    .line 51183622
    .line 51183623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Lcom/kwai/kcube/communication/downward/action/AutoReleasable;->b:Lsq9/c;

    .line 51183630
    .line 51183631
    iput-object p2, p0, Lcom/kwai/kcube/communication/downward/action/AutoReleasable;->c:Lsq9/b;

    .line 51183632
    .line 51183633
    iput-object p3, p0, Lcom/kwai/kcube/communication/downward/action/AutoReleasable;->d:Landroidx/lifecycle/Lifecycle;

    .line 51183634
    .line 51183635
    invoke-virtual {p3, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 51183636
    .line 51183637
    .line 51183638
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/communication/downward/action/AutoReleasable;->b:Lsq9/c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/communication/downward/action/AutoReleasable;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "owner"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p0}, Lcom/kwai/kcube/communication/downward/action/AutoReleasable;->release()V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/communication/downward/action/AutoReleasable;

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
    invoke-virtual {p0}, Lcom/kwai/kcube/communication/downward/action/AutoReleasable;->b()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    iget-object v0, p0, Lcom/kwai/kcube/communication/downward/action/AutoReleasable;->b:Lsq9/c;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    iget-object v1, p0, Lcom/kwai/kcube/communication/downward/action/AutoReleasable;->c:Lsq9/b;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lsq9/c;->d(Lsq9/b;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_2
    const/4 v0, 0x0

    .line 65564
    iput-object v0, p0, Lcom/kwai/kcube/communication/downward/action/AutoReleasable;->b:Lsq9/c;

    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/kwai/kcube/communication/downward/action/AutoReleasable;->d:Landroidx/lifecycle/Lifecycle;

    .line 65567
    .line 65568
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method
