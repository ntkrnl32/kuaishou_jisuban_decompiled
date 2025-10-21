.class public Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final DEFAULT_SEND_QUEUE_LIMIT:J = 0x1000000L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static create(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;Z)Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
    .locals 6
    .param p0    # Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move-object v3, p0

    .line 50987014
    move-object v4, p1

    .line 50987015
    move v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p2

    .line 50987020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p2, v0, :cond_0

    .line 50987023
    .line 50987024
    check-cast p2, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 50987025
    .line 50987026
    return-object p2

    .line 50987027
    :cond_0
    invoke-static {p0, p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->create(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;)Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object p0

    .line 50987031
    return-object p0
.end method

.method public static createAndStart(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;Z)Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;
    .locals 6
    .param p0    # Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->create(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;Z)Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    if-eqz p0, :cond_1

    .line 51052568
    .line 51052569
    invoke-interface {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;->startConnection()V

    .line 51052570
    .line 51052571
    .line 51052572
    :cond_1
    return-object p0
.end method

.method public static setHostSelect(Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "3"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->setHostSelect(Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;)V

    .line 22020109
    .line 22020110
    .line 22020111
    return-void
.end method
