.class public Lpgj/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpgj/j0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 327680
    const-class v0, Lpgj/j0;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    const-string v0, "isPreAcquiredMobileTime"

    .line 327701
    .line 327702
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public static b()Z
    .locals 5

    .line 917504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 917505
    .line 917506
    const-class v1, Lpgj/j0;

    .line 917507
    .line 917508
    const/4 v2, 0x0

    .line 917509
    const-string v3, "4"

    .line 917510
    .line 917511
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v3

    .line 917515
    if-eq v3, v0, :cond_0

    .line 917516
    .line 917517
    check-cast v3, Ljava/lang/Boolean;

    .line 917518
    .line 917519
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917520
    .line 917521
    .line 917522
    move-result v0

    .line 917523
    return v0

    .line 917524
    :cond_0
    const-string v3, "isLoginReasonOptimizationNew"

    .line 917525
    .line 917526
    invoke-static {v3}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 917527
    .line 917528
    .line 917529
    move-result v3

    .line 917530
    const/4 v4, 0x0

    .line 917531
    if-eqz v3, :cond_2

    .line 917532
    .line 917533
    const-string v3, "5"

    .line 917534
    .line 917535
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v1

    .line 917539
    if-eq v1, v0, :cond_1

    .line 917540
    .line 917541
    check-cast v1, Ljava/lang/Boolean;

    .line 917542
    .line 917543
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917544
    .line 917545
    .line 917546
    move-result v0

    .line 917547
    goto :goto_0

    .line 917548
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v0

    .line 917552
    const-string v1, "disableLoginReason"

    .line 917553
    .line 917554
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 917555
    .line 917556
    .line 917557
    move-result v0

    .line 917558
    :goto_0
    if-nez v0, :cond_2

    .line 917559
    .line 917560
    const/4 v4, 0x1

    .line 917561
    :cond_2
    return v4
.end method

.method public static c()Z
    .locals 3

    .line 327680
    const-class v0, Lpgj/j0;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const/4 v1, 0x0

    .line 327705
    const-string v2, "newUser"

    .line 327706
    .line 327707
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327708
    .line 327709
    .line 327710
    const/4 v0, 0x1

    .line 327711
    return v0
.end method

.method public static d()Z
    .locals 3

    .line 327680
    const-class v0, Lpgj/j0;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "7"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const/4 v1, 0x0

    .line 327705
    const-string v2, "enableLoginRetrieveAccount"

    .line 327706
    .line 327707
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method
