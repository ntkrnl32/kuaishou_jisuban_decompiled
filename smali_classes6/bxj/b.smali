.class public final Lbxj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu0e/a;


# instance fields
.field public final synthetic a:Lbxj/a;


# direct methods
.method public constructor <init>(Lbxj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lbxj/b;->a:Lbxj/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()J
    .locals 3

    .line 917504
    const-class v0, Lbxj/b;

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
    check-cast v0, Ljava/lang/Number;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 917519
    .line 917520
    .line 917521
    move-result-wide v0

    .line 917522
    return-wide v0

    .line 917523
    :cond_0
    iget-object v0, p0, Lbxj/b;->a:Lbxj/a;

    .line 917524
    .line 917525
    invoke-virtual {v0}, Lbxj/a;->gf()Lu0e/c;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    if-eqz v0, :cond_1

    .line 917530
    .line 917531
    invoke-interface {v0}, Lu0e/c;->getPlayer()Lcom/kwai/framework/player/core/b;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v0

    .line 917535
    if-eqz v0, :cond_1

    .line 917536
    .line 917537
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 917538
    .line 917539
    .line 917540
    move-result-wide v0

    .line 917541
    goto :goto_0

    .line 917542
    :cond_1
    const-wide/16 v0, 0x0

    .line 917543
    .line 917544
    :goto_0
    iget-object v2, p0, Lbxj/b;->a:Lbxj/a;

    .line 917545
    .line 917546
    invoke-virtual {v2}, Lbxj/a;->if()Z

    .line 917547
    .line 917548
    .line 917549
    move-result v2

    .line 917550
    if-eqz v2, :cond_2

    .line 917551
    .line 917552
    iget-object v0, p0, Lbxj/b;->a:Lbxj/a;

    .line 917553
    .line 917554
    iget-wide v0, v0, Lbxj/a;->U:J

    .line 917555
    .line 917556
    :cond_2
    return-wide v0
.end method

.method public getDuration()J
    .locals 3

    .line 917504
    const-class v0, Lbxj/b;

    .line 917505
    .line 917506
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 917519
    .line 917520
    .line 917521
    move-result-wide v0

    .line 917522
    return-wide v0

    .line 917523
    :cond_0
    iget-object v0, p0, Lbxj/b;->a:Lbxj/a;

    .line 917524
    .line 917525
    invoke-virtual {v0}, Lbxj/a;->gf()Lu0e/c;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    if-eqz v0, :cond_1

    .line 917530
    .line 917531
    invoke-interface {v0}, Lu0e/c;->getPlayer()Lcom/kwai/framework/player/core/b;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v0

    .line 917535
    if-eqz v0, :cond_1

    .line 917536
    .line 917537
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 917538
    .line 917539
    .line 917540
    move-result-wide v0

    .line 917541
    goto :goto_0

    .line 917542
    :cond_1
    const-wide/16 v0, 0x0

    .line 917543
    .line 917544
    :goto_0
    iget-object v2, p0, Lbxj/b;->a:Lbxj/a;

    .line 917545
    .line 917546
    invoke-virtual {v2}, Lbxj/a;->if()Z

    .line 917547
    .line 917548
    .line 917549
    move-result v2

    .line 917550
    if-eqz v2, :cond_2

    .line 917551
    .line 917552
    iget-object v0, p0, Lbxj/b;->a:Lbxj/a;

    .line 917553
    .line 917554
    iget-wide v0, v0, Lbxj/a;->V:J

    .line 917555
    .line 917556
    :cond_2
    return-wide v0
.end method
