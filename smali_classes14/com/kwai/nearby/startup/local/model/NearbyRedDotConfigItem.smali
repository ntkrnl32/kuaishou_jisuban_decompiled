.class public Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfigItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mClickToLocal:Z
    .annotation runtime Lxs/c;
        value = "clickToLocal"
    .end annotation
.end field

.field public mClientLogParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "clientLogParams"
    .end annotation
.end field

.field public mRedDotType:I
    .annotation runtime Lxs/c;
        value = "redDotType"
    .end annotation
.end field

.field public mUseLocateCity:Z
    .annotation runtime Lxs/c;
        value = "useLocateCity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfigItem;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfigItem;->mClickToLocal:Z

    .line 262160
    .line 262161
    return-void
.end method
