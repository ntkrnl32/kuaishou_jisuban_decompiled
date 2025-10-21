.class public final Lcx/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg3b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx/g;-><init>(Ljava/lang/String;Ljava/lang/String;Luw/b;Lgb7/q;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcx/g;


# direct methods
.method public constructor <init>(Lcx/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcx/g$d;->a:Lcx/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->e(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic b(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->m(Lg3b/b;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->d(Lg3b/b;Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->b(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->c(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->l(Lg3b/b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic g(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->a(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z

    move-result p1

    return p1
.end method

.method public synthetic h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->h(Lg3b/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic i(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->k(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public j(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 6

    .line 33685504
    const-class v0, Lcx/g$d;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lcx/g$d;->a:Lcx/g;

    .line 33685521
    .line 33685522
    iget-object v0, v0, Lcx/g;->a:Ljava/lang/String;

    .line 33685523
    .line 33685524
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    const-string v0, "_dialog"

    .line 33685528
    .line 33685529
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    if-eqz p2, :cond_1

    .line 33685537
    .line 33685538
    iget-object v0, p2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    const/4 v0, 0x0

    .line 33685542
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p1

    .line 33685546
    if-eqz p1, :cond_3

    .line 33685547
    .line 33685548
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getRawThreadStages()Ljava/util/List;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    new-instance p2, Lk3b/k;

    .line 33685553
    .line 33685554
    const/4 v1, 0x0

    .line 33685555
    const/4 v2, 0x0

    .line 33685556
    const/4 v3, 0x0

    .line 33685557
    const/4 v4, 0x7

    .line 33685558
    const/4 v5, 0x0

    .line 33685559
    move-object v0, p2

    .line 33685560
    invoke-direct/range {v0 .. v5}, Lk3b/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V

    .line 33685561
    .line 33685562
    .line 33685563
    iget-object v0, p0, Lcx/g$d;->a:Lcx/g;

    .line 33685564
    .line 33685565
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 33685566
    .line 33685567
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33685568
    .line 33685569
    .line 33685570
    iget-object v2, v0, Lcx/g;->a:Ljava/lang/String;

    .line 33685571
    .line 33685572
    const-class v3, Lcx/g;

    .line 33685573
    .line 33685574
    const-string v4, "8"

    .line 33685575
    .line 33685576
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object v0

    .line 33685580
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33685581
    .line 33685582
    if-eq v0, v3, :cond_2

    .line 33685583
    .line 33685584
    check-cast v0, Ljava/lang/Number;

    .line 33685585
    .line 33685586
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685587
    .line 33685588
    .line 33685589
    move-result v0

    .line 33685590
    goto :goto_1

    .line 33685591
    :cond_2
    invoke-static {v2}, Ldb7/b;->a(Ljava/lang/String;)Z

    .line 33685592
    .line 33685593
    .line 33685594
    move-result v0

    .line 33685595
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685596
    .line 33685597
    .line 33685598
    move-result-object v0

    .line 33685599
    const-string v2, "startType"

    .line 33685600
    .line 33685601
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685602
    .line 33685603
    .line 33685604
    iput-object v1, p2, Lk3b/k;->threadParams:Ljava/util/Map;

    .line 33685605
    .line 33685606
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685607
    .line 33685608
    .line 33685609
    :cond_3
    return-void
.end method

.method public synthetic onInit(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->g(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onPageRequestEnd(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->i(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onPageRequestStart(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->j(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method
