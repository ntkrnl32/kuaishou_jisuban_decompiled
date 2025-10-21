.class public Lcom/kwai/components/bridge/common/model/BridgeOfflineSwitchModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x33a96ffb2847e006L


# instance fields
.field public mExpiredBcBridges:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "expiredBcBridges"
    .end annotation
.end field

.field public mExpiredRnBridges:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "expiredRnBridges"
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
    const-class v0, Lcom/kwai/components/bridge/common/model/BridgeOfflineSwitchModel;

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
    new-instance v0, Ljava/util/HashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/components/bridge/common/model/BridgeOfflineSwitchModel;->mExpiredRnBridges:Ljava/util/Map;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/HashMap;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/components/bridge/common/model/BridgeOfflineSwitchModel;->mExpiredBcBridges:Ljava/util/Map;

    .line 131099
    .line 131100
    return-void
.end method
