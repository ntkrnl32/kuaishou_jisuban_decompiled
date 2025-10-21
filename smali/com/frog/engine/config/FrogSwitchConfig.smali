.class public Lcom/frog/engine/config/FrogSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final EMPTY:Lcom/frog/engine/config/IFrogSwitchConfig;

.field public static final sIns:Lcom/frog/engine/config/FrogSwitchConfig;


# instance fields
.field public volatile mConfig:Lcom/frog/engine/config/IFrogSwitchConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/frog/engine/config/FrogSwitchConfig$1;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/frog/engine/config/FrogSwitchConfig$1;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/frog/engine/config/FrogSwitchConfig;->EMPTY:Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 65542
    .line 65543
    new-instance v0, Lcom/frog/engine/config/FrogSwitchConfig;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcom/frog/engine/config/FrogSwitchConfig;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/frog/engine/config/FrogSwitchConfig;->sIns:Lcom/frog/engine/config/FrogSwitchConfig;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/frog/engine/config/FrogSwitchConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/frog/engine/config/FrogSwitchConfig;->EMPTY:Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/frog/engine/config/FrogSwitchConfig;->mConfig:Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 65553
    .line 65554
    return-void
.end method

.method public static config()Lcom/frog/engine/config/IFrogSwitchConfig;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/frog/engine/config/FrogSwitchConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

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
    check-cast v0, Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->ins()Lcom/frog/engine/config/FrogSwitchConfig;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iget-object v0, v0, Lcom/frog/engine/config/FrogSwitchConfig;->mConfig:Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 65557
    .line 65558
    return-object v0
.end method

.method public static ins()Lcom/frog/engine/config/FrogSwitchConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/frog/engine/config/FrogSwitchConfig;->sIns:Lcom/frog/engine/config/FrogSwitchConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public static isInit()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/config/FrogSwitchConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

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
    sget-object v0, Lcom/frog/engine/config/FrogSwitchConfig;->EMPTY:Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 65557
    .line 65558
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->ins()Lcom/frog/engine/config/FrogSwitchConfig;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    iget-object v1, v1, Lcom/frog/engine/config/FrogSwitchConfig;->mConfig:Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 65563
    .line 65564
    if-eq v0, v1, :cond_1

    .line 65565
    .line 65566
    const/4 v0, 0x1

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    return v0
.end method

.method public static setConfig(Lcom/frog/engine/config/IFrogSwitchConfig;)V
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/config/FrogSwitchConfig;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "4"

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
    if-nez p0, :cond_1

    .line 19070989
    .line 19070990
    sget-object p0, Lcom/frog/engine/config/FrogSwitchConfig;->EMPTY:Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 19070991
    .line 19070992
    :cond_1
    invoke-static {}, Lcom/frog/engine/config/FrogSwitchConfig;->ins()Lcom/frog/engine/config/FrogSwitchConfig;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    iput-object p0, v0, Lcom/frog/engine/config/FrogSwitchConfig;->mConfig:Lcom/frog/engine/config/IFrogSwitchConfig;

    .line 19070997
    .line 19070998
    return-void
.end method
