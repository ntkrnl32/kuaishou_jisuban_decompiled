.class public Lcom/yxcorp/gifshow/featured/detail/network/FeaturedApiServiceBuilder;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lp8f/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getFeaturedSelectionApiService()Lp8f/b;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/network/FeaturedApiServiceBuilder;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lp8f/b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const v0, -0x216e34a9

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lp8f/b;

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/network/FeaturedApiServiceBuilder;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const v0, -0x74e73d20

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lby0/z;

    .line 65557
    .line 65558
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->LIVE:Lcom/kwai/framework/model/router/RouteType;

    .line 65559
    .line 65560
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 65561
    .line 65562
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-class v1, Lp8f/a;

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    :goto_0
    check-cast v0, Lp8f/a;

    .line 65573
    .line 65574
    return-object v0
.end method
