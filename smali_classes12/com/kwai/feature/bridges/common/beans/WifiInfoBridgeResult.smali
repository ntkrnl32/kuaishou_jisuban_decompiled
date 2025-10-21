.class public Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3cda6e53ea89f344L


# instance fields
.field public bssid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bssid"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public ssid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ssid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x1

    .line 131087
    iput v0, p0, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->result:I

    .line 131088
    .line 131089
    const-string v0, ""

    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->ssid:Ljava/lang/String;

    .line 131092
    .line 131093
    iput-object v0, p0, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->bssid:Ljava/lang/String;

    .line 131094
    .line 131095
    return-void
.end method


# virtual methods
.method public setBssid(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->bssid:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setResult(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->result:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSsid(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->ssid:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
