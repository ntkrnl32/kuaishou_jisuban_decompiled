.class public Lcom/yxcorp/gifshow/easteregg/api/EasterEggApiServiceBuilder;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Ll2f/a;",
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


# virtual methods
.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/easteregg/api/EasterEggApiServiceBuilder;->newInstance()Ll2f/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public newInstance()Ll2f/a;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/easteregg/api/EasterEggApiServiceBuilder;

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
    check-cast v0, Ll2f/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, -0x74e73d20

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lby0/z;

    .line 65559
    .line 65560
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 65561
    .line 65562
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 65563
    .line 65564
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-class v1, Ll2f/a;

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "create(\n      Singleton.\u2026Service::class.java\n    )"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    check-cast v0, Ll2f/a;

    .line 65580
    .line 65581
    return-object v0
.end method
