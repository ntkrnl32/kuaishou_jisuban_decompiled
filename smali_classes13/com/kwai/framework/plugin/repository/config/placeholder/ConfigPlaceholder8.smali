.class public Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder;


# annotations
.annotation build Landroidx/annotation/Keep;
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


# virtual methods
.method public getConfigX32()Lcom/kwai/plugin/dva/repository/model/PluginConfig;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder8;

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
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder;->DEFAULT:Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder;->getConfigX32()Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    return-object v0
.end method

.method public getConfigX64()Lcom/kwai/plugin/dva/repository/model/PluginConfig;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder8;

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
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder;->DEFAULT:Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lcom/kwai/framework/plugin/repository/config/placeholder/ConfigPlaceholder;->getConfigX64()Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    return-object v0
.end method
