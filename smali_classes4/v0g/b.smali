.class public final Lv0g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltq9/u<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33685504
    check-cast p2, Ljava/lang/Boolean;

    .line 33685505
    .line 33685506
    const-class v0, Lv0g/b;

    .line 33685507
    .line 33685508
    const-string v1, "1"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685515
    .line 33685516
    if-eq p2, v0, :cond_0

    .line 33685517
    .line 33685518
    check-cast p2, Ljava/lang/Boolean;

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_0
    const-string p2, "tab"

    .line 33685522
    .line 33685523
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    sget-object p2, Lcom/kwai/component/homepage_interface/skin/l;->a:Lcom/kwai/component/homepage_interface/skin/l;

    .line 33685527
    .line 33685528
    invoke-virtual {p2, p1}, Lcom/kwai/component/homepage_interface/skin/l;->k(Lqq9/l;)Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p2

    .line 33685532
    if-eqz p2, :cond_2

    .line 33685533
    .line 33685534
    iget-object p2, p2, Lcom/kwai/framework/model/kcube/ActionBarSkinConfig;->mLightStatusBar:Ljava/lang/Boolean;

    .line 33685535
    .line 33685536
    if-eqz p2, :cond_2

    .line 33685537
    .line 33685538
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 33685539
    .line 33685540
    const-string v1, "HOME"

    .line 33685541
    .line 33685542
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-interface {p1, v0}, Lqq9/l;->f0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v0

    .line 33685549
    if-nez v0, :cond_1

    .line 33685550
    .line 33685551
    sget-object v0, Lnb8/b;->K:Lcom/kwai/kcube/TabIdentifier;

    .line 33685552
    .line 33685553
    const-string v1, "EXPLORATION_CONTAINER"

    .line 33685554
    .line 33685555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-interface {p1, v0}, Lqq9/l;->f0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p1

    .line 33685562
    if-eqz p1, :cond_2

    .line 33685563
    .line 33685564
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685565
    .line 33685566
    .line 33685567
    move-result p1

    .line 33685568
    xor-int/lit8 p1, p1, 0x1

    .line 33685569
    .line 33685570
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object p2

    .line 33685574
    goto :goto_0

    .line 33685575
    :cond_2
    const/4 p2, 0x0

    .line 33685576
    :goto_0
    return-object p2
.end method
