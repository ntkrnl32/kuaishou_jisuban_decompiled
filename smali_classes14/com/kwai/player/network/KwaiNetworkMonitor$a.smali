.class public Lcom/kwai/player/network/KwaiNetworkMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/player/network/KwaiNetworkMonitor;->createAutoDetect(Landroid/content/Context;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/player/network/KwaiNetworkMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/player/network/KwaiNetworkMonitor;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$a;->a:Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$a;->a:Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor;->updateCurrentConnectionType(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public b(J)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor$a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$a;->a:Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1, p2}, Lcom/kwai/player/network/KwaiNetworkMonitor;->notifyObserversOfNetworkDisconnect(J)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public c(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitor$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$a;->a:Lcom/kwai/player/network/KwaiNetworkMonitor;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor;->notifyObserversOfNetworkConnect(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
