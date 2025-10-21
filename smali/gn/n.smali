.class public Lgn/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const v0, 0x36839457

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    check-cast v0, Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;

    .line 65544
    .line 65545
    sput-object v0, Lgn/n;->a:Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;

    .line 65546
    .line 65547
    const/4 v0, 0x0

    .line 65548
    sput-boolean v0, Lgn/n;->b:Z

    .line 65549
    .line 65550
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

.method public static a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 3
    .param p0    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation runtime Lopk/x;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lgn/n;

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
    sget-object v0, Lgn/n;->a:Lcom/yxcorp/gifshow/nebula/NebulaShortcutsPlugin;

    .line 19070989
    .line 19070990
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    if-eqz v0, :cond_2

    .line 19070995
    .line 19070996
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    const/4 v1, 0x0

    .line 19071001
    const-string v2, "offlinePressInfoStartUp"

    .line 19071002
    .line 19071003
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v0

    .line 19071007
    if-eqz v0, :cond_1

    .line 19071008
    .line 19071009
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->AFTER_STARTUP:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 19071010
    .line 19071011
    if-ne v0, p0, :cond_1

    .line 19071012
    .line 19071013
    return-void

    .line 19071014
    :cond_1
    new-instance v0, Lgn/m;

    .line 19071015
    .line 19071016
    invoke-direct {v0, p0}, Lgn/m;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 19071020
    .line 19071021
    .line 19071022
    :cond_2
    return-void
.end method
