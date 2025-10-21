.class public Lvmf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lvmf/b;

.field public b:Lvmf/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lvmf/c;
    .locals 3

    .line 65536
    const-class v0, Lvmf/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lvmf/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvmf/a;->b:Lvmf/c;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const v0, -0x74e73d20

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lby0/z;

    .line 65563
    .line 65564
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 65565
    .line 65566
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 65567
    .line 65568
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    const-class v1, Lvmf/c;

    .line 65573
    .line 65574
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lvmf/c;

    .line 65579
    .line 65580
    iput-object v0, p0, Lvmf/a;->b:Lvmf/c;

    .line 65581
    .line 65582
    :cond_1
    iget-object v0, p0, Lvmf/a;->b:Lvmf/c;

    .line 65583
    .line 65584
    return-object v0
.end method

.method public b()Lvmf/b;
    .locals 3

    .line 65536
    const-class v0, Lvmf/a;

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
    check-cast v0, Lvmf/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lvmf/a;->a:Lvmf/b;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const v0, -0x74e73d20

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lby0/z;

    .line 65563
    .line 65564
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 65565
    .line 65566
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 65567
    .line 65568
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    const-class v1, Lvmf/b;

    .line 65573
    .line 65574
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lvmf/b;

    .line 65579
    .line 65580
    iput-object v0, p0, Lvmf/a;->a:Lvmf/b;

    .line 65581
    .line 65582
    :cond_1
    iget-object v0, p0, Lvmf/a;->a:Lvmf/b;

    .line 65583
    .line 65584
    return-object v0
.end method
