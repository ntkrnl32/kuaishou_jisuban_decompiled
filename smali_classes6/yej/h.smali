.class public Lyej/h;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lyej/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 917504
    const-class v0, Lyej/h;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Lyej/g;

    .line 917517
    .line 917518
    goto :goto_0

    .line 917519
    :cond_0
    const v0, -0x74e73d20

    .line 917520
    .line 917521
    .line 917522
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 917523
    .line 917524
    .line 917525
    move-result-object v0

    .line 917526
    check-cast v0, Lby0/z;

    .line 917527
    .line 917528
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->OPENSDK:Lcom/kwai/framework/model/router/RouteType;

    .line 917529
    .line 917530
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 917531
    .line 917532
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v0

    .line 917536
    const-string v1, "get(NetworkManager::clas\u2026waiSchedulers.NETWORKING)"

    .line 917537
    .line 917538
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917539
    .line 917540
    .line 917541
    const-class v1, Lyej/g;

    .line 917542
    .line 917543
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v0

    .line 917547
    const-string v1, "create(baseRetrofitConfi\u2026thApiService::class.java)"

    .line 917548
    .line 917549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917550
    .line 917551
    .line 917552
    check-cast v0, Lyej/g;

    .line 917553
    .line 917554
    :goto_0
    return-object v0
.end method
