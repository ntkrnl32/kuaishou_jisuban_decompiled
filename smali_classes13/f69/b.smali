.class public Lf69/b;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lf69/a;",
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
    .locals 4

    .line 65536
    const-class v0, Lf69/b;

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
    check-cast v0, Lf69/a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lf69/e;

    .line 65552
    .line 65553
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->ULOG:Lcom/kwai/framework/model/router/RouteType;

    .line 65554
    .line 65555
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 65556
    .line 65557
    const-string v3, "NETWORKING"

    .line 65558
    .line 65559
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-direct {v0, v1, v2}, Lf69/e;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 65563
    .line 65564
    .line 65565
    const-class v1, Lf69/a;

    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "create(\n        ProphetR\u2026Service::class.java\n    )"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Lf69/a;

    .line 65577
    .line 65578
    :goto_0
    return-object v0
.end method
