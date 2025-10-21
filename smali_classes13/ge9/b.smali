.class public Lge9/b;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lge9/a;",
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

    .line 65536
    const-class v0, Lge9/b;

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
    new-instance v0, Lge9/c;

    .line 65550
    .line 65551
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 65552
    .line 65553
    sget-object v2, Lcom/kwai/framework/switchs/etagopt/e;->b:Lcom/kwai/framework/switchs/etagopt/e$a;

    .line 65554
    .line 65555
    invoke-virtual {v2}, Lcom/kwai/framework/switchs/etagopt/e$a;->b()Leek/y;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    invoke-direct {v0, v1, v2}, Lge9/c;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 65560
    .line 65561
    .line 65562
    const-class v1, Lge9/a;

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "create(\n      SwitchRetr\u2026viceApi::class.java\n    )"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    check-cast v0, Lge9/a;

    .line 65574
    .line 65575
    return-object v0
.end method
