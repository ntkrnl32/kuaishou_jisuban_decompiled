.class public final Lcom/yxcorp/gifshow/page/cost/StageTraceRecyclerFragmentMixinKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;Lfek/b;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/page/cost/StageTraceRecyclerFragmentMixinKt;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "<this>"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v0, "dis"

    .line 33685522
    .line 33685523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-eqz v0, :cond_1

    .line 33685531
    .line 33685532
    return-void

    .line 33685533
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v0

    .line 33685541
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 33685542
    .line 33685543
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v0

    .line 33685547
    if-eqz v0, :cond_2

    .line 33685548
    .line 33685549
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p0

    .line 33685553
    new-instance v0, Lcom/yxcorp/gifshow/page/cost/StageTraceRecyclerFragmentMixinKt$autoDispose$1;

    .line 33685554
    .line 33685555
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/page/cost/StageTraceRecyclerFragmentMixinKt$autoDispose$1;-><init>(Lfek/b;)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33685559
    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_2
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 33685563
    .line 33685564
    .line 33685565
    :goto_0
    return-void
.end method
