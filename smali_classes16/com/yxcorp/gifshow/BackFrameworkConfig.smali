.class public final Lcom/yxcorp/gifshow/BackFrameworkConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public findTabConfig:Lcom/yxcorp/gifshow/CrowdPolicy;
    .annotation runtime Lxs/c;
        value = "findTabConfig"
    .end annotation
.end field

.field public followTabConfig:Lcom/yxcorp/gifshow/CrowdPolicy;
    .annotation runtime Lxs/c;
        value = "followTabConfig"
    .end annotation
.end field

.field public msgAndmeConfig:Lcom/yxcorp/gifshow/MsgAndMeConfig;
    .annotation runtime Lxs/c;
        value = "msgAndmeConfig"
    .end annotation
.end field

.field public nearbyTabConfig:Lcom/yxcorp/gifshow/CrowdPolicy;
    .annotation runtime Lxs/c;
        value = "nearbyTabConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/BackFrameworkConfig;->enable:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getFindTabConfig()Lcom/yxcorp/gifshow/CrowdPolicy;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/BackFrameworkConfig;->findTabConfig:Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFollowTabConfig()Lcom/yxcorp/gifshow/CrowdPolicy;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/BackFrameworkConfig;->followTabConfig:Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMsgAndmeConfig()Lcom/yxcorp/gifshow/MsgAndMeConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/BackFrameworkConfig;->msgAndmeConfig:Lcom/yxcorp/gifshow/MsgAndMeConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getNearbyTabConfig()Lcom/yxcorp/gifshow/CrowdPolicy;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/BackFrameworkConfig;->nearbyTabConfig:Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/BackFrameworkConfig;->enable:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setFindTabConfig(Lcom/yxcorp/gifshow/CrowdPolicy;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/BackFrameworkConfig;->findTabConfig:Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setFollowTabConfig(Lcom/yxcorp/gifshow/CrowdPolicy;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/BackFrameworkConfig;->followTabConfig:Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMsgAndmeConfig(Lcom/yxcorp/gifshow/MsgAndMeConfig;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/BackFrameworkConfig;->msgAndmeConfig:Lcom/yxcorp/gifshow/MsgAndMeConfig;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setNearbyTabConfig(Lcom/yxcorp/gifshow/CrowdPolicy;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/BackFrameworkConfig;->nearbyTabConfig:Lcom/yxcorp/gifshow/CrowdPolicy;

    .line 21495809
    .line 21495810
    return-void
.end method
