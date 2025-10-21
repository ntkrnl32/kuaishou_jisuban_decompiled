.class public final Lw0g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lqq9/h;Lqq9/l;)Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;
    .locals 3
    .param p0    # Lqq9/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lw0g/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-interface {p0}, Lqq9/h;->y()Ltq9/c;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 33685525
    .line 33685526
    invoke-interface {p0, p1, v0}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    check-cast p0, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 33685531
    .line 33685532
    return-object p0
.end method
