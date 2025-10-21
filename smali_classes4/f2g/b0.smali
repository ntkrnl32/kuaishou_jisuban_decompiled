.class public final synthetic Lf2g/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

.field public final synthetic c:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2g/b0;->b:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    iput-object p2, p0, Lf2g/b0;->c:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 33685504
    iget-object v7, p0, Lf2g/b0;->b:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 33685505
    .line 33685506
    iget-object v8, p0, Lf2g/b0;->c:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 33685507
    .line 33685508
    check-cast p1, Lcom/kwai/kcube/TabIdentifier;

    .line 33685509
    .line 33685510
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 33685511
    .line 33685512
    const-class v5, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;

    .line 33685513
    .line 33685514
    const/4 v4, 0x0

    .line 33685515
    const-string v6, "4"

    .line 33685516
    .line 33685517
    move-object v0, v7

    .line 33685518
    move-object v1, v8

    .line 33685519
    move-object v2, p1

    .line 33685520
    move-object v3, p2

    .line 33685521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685526
    .line 33685527
    if-eq v0, v1, :cond_0

    .line 33685528
    .line 33685529
    check-cast v0, Ltek/q1;

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_0
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->h()Ljava/util/Map;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    new-instance v1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$b;

    .line 33685537
    .line 33685538
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v2

    .line 33685542
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v2

    .line 33685546
    const-string v3, "fragment.javaClass.name"

    .line 33685547
    .line 33685548
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 33685552
    .line 33685553
    invoke-direct {v3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-direct {v1, v8, v2, v3}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$b;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685560
    .line 33685561
    .line 33685562
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33685563
    .line 33685564
    const-class p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;

    .line 33685565
    .line 33685566
    const-string p2, "4"

    .line 33685567
    .line 33685568
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685569
    .line 33685570
    .line 33685571
    :goto_0
    return-object v0
.end method
