.class public final Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams$a;,
        Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams$BridgeParams;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams$a;

.field public static final serialVersionUID:J = -0x1e6673cd47ea6c79L


# instance fields
.field public cmd:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cmd"
    .end annotation
.end field

.field public params:Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams$BridgeParams;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams;->Companion:Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams$BridgeParams;)V
    .locals 1

    .line 33685504
    const-string v0, "cmd"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "params"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams;->cmd:Ljava/lang/String;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams;->params:Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams$BridgeParams;

    .line 33685520
    .line 33685521
    return-void
.end method


# virtual methods
.method public final getCmd()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams;->cmd:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getParams()Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams$BridgeParams;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams;->params:Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams$BridgeParams;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setCmd(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams;->cmd:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setParams(Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams$BridgeParams;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams;->params:Lcom/yxcorp/gifshow/minigame/api/pluginimpl/SoGameAutoTestParams$BridgeParams;

    .line 16777217
    .line 16777218
    return-void
.end method
