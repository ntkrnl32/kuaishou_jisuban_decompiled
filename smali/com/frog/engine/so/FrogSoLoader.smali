.class public Lcom/frog/engine/so/FrogSoLoader;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final EMPTY:Lcom/frog/engine/so/IFrogSoLoader;

.field public static volatile sIns:Lcom/frog/engine/so/IFrogSoLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/frog/engine/so/FrogSoLoader$1;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/frog/engine/so/FrogSoLoader$1;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/frog/engine/so/FrogSoLoader;->EMPTY:Lcom/frog/engine/so/IFrogSoLoader;

    .line 65542
    .line 65543
    sput-object v0, Lcom/frog/engine/so/FrogSoLoader;->sIns:Lcom/frog/engine/so/IFrogSoLoader;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static addCallback(Lcom/frog/engine/FrogCommonCallback;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/so/FrogSoLoader;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "2"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    sget-object v0, Lcom/frog/engine/so/FrogSoLoader;->sIns:Lcom/frog/engine/so/IFrogSoLoader;

    .line 19070989
    .line 19070990
    invoke-interface {v0, p0}, Lcom/frog/engine/so/IFrogSoLoader;->addCallback(Lcom/frog/engine/FrogCommonCallback;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public static frogPluginName()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/so/FrogSoLoader;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/frog/engine/so/FrogSoLoader;->sIns:Lcom/frog/engine/so/IFrogSoLoader;

    .line 65553
    .line 65554
    invoke-interface {v0}, Lcom/frog/engine/so/IFrogSoLoader;->frogPluginName()Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method

.method public static frogPlugins()[Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/so/FrogSoLoader;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/frog/engine/so/FrogSoLoader;->sIns:Lcom/frog/engine/so/IFrogSoLoader;

    .line 65553
    .line 65554
    invoke-interface {v0}, Lcom/frog/engine/so/IFrogSoLoader;->frogPlugins()[Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method

.method public static isReady()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/so/FrogSoLoader;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/frog/engine/so/FrogSoLoader;->sIns:Lcom/frog/engine/so/IFrogSoLoader;

    .line 65557
    .line 65558
    invoke-interface {v0}, Lcom/frog/engine/so/IFrogSoLoader;->isReady()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    return v0
.end method

.method public static loadSo()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/so/FrogSoLoader;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/frog/engine/so/FrogSoLoader;->sIns:Lcom/frog/engine/so/IFrogSoLoader;

    .line 65557
    .line 65558
    invoke-interface {v0}, Lcom/frog/engine/so/IFrogSoLoader;->loadSo()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    return v0
.end method

.method public static removeCallback(Lcom/frog/engine/FrogCommonCallback;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/so/FrogSoLoader;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "3"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    sget-object v0, Lcom/frog/engine/so/FrogSoLoader;->sIns:Lcom/frog/engine/so/IFrogSoLoader;

    .line 19070989
    .line 19070990
    invoke-interface {v0, p0}, Lcom/frog/engine/so/IFrogSoLoader;->removeCallback(Lcom/frog/engine/FrogCommonCallback;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public static setSoLoader(Lcom/frog/engine/so/IFrogSoLoader;)V
    .locals 0

    .line 17170432
    if-nez p0, :cond_0

    .line 17170433
    .line 17170434
    sget-object p0, Lcom/frog/engine/so/FrogSoLoader;->EMPTY:Lcom/frog/engine/so/IFrogSoLoader;

    .line 17170435
    .line 17170436
    :cond_0
    sput-object p0, Lcom/frog/engine/so/FrogSoLoader;->sIns:Lcom/frog/engine/so/IFrogSoLoader;

    .line 17170437
    .line 17170438
    return-void
.end method
