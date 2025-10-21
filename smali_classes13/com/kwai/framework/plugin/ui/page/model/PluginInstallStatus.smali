.class public final enum Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

.field public static final enum FAIL:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

.field public static final enum RETRY:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

.field public static final enum START:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

.field public static final enum SUCCESS:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    sget-object v1, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->START:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->SUCCESS:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->FAIL:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->RETRY:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 65537
    .line 65538
    const-string v1, "START"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->START:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 65545
    .line 65546
    new-instance v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 65547
    .line 65548
    const-string v1, "SUCCESS"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->SUCCESS:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 65555
    .line 65556
    new-instance v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 65557
    .line 65558
    const-string v1, "FAIL"

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->FAIL:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 65565
    .line 65566
    new-instance v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 65567
    .line 65568
    const-string v1, "RETRY"

    .line 65569
    .line 65570
    const/4 v2, 0x3

    .line 65571
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;-><init>(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->RETRY:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 65575
    .line 65576
    invoke-static {}, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->$values()[Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    sput-object v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->$VALUES:[Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 65581
    .line 65582
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;
    .locals 3

    const-class v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;
    .locals 3

    const-class v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->$VALUES:[Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    return-object v0
.end method
