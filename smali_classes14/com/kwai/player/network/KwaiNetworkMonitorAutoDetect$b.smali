.class public Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/InetAddress;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    iput-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;->a:[B

    .line 16777235
    .line 16777236
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;->b:Ljava/lang/String;

    .line 16777241
    .line 16777242
    return-void
.end method
