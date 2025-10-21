.class public final Lvnf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/m;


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
.method public B()V
    .locals 0

    return-void
.end method

.method public a()V
    .locals 5

    .line 65536
    const-class v0, Lvnf/g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v2, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v3, "GrowthDialogManagerHelper"

    .line 65555
    .line 65556
    const-string v4, "onFinishUpdate"

    .line 65557
    .line 65558
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const-string v2, "ugDialogStrategyAB"

    .line 65566
    .line 65567
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    sget-object v1, Lvnf/c;->a:Lvnf/c;

    .line 65578
    .line 65579
    invoke-virtual {v1, v0}, Lvnf/c;->d(Z)V

    .line 65580
    .line 65581
    .line 65582
    :cond_1
    return-void
.end method
