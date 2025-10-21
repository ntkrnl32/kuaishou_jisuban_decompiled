.class public Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBusinessLogic_1:Z
    .annotation runtime Lxs/c;
        value = "business_logic_1"
    .end annotation
.end field

.field public mCompressionConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "apiCompressionConfig"
    .end annotation
.end field

.field public mDegradeConfig:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;
    .annotation runtime Lxs/c;
        value = "fallbackable2CdnConfig"
    .end annotation
.end field

.field public mDynamicTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "updateTabs"
    .end annotation
.end field

.field public mGameCenterConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/GameCenterKeyConfig;
    .annotation runtime Lxs/c;
        value = "gameCenter"
    .end annotation
.end field

.field public mHodorResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;
    .annotation runtime Lxs/c;
        value = "hodorResourceConfig"
    .end annotation
.end field

.field public mKLinkConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/KLinkConfig;
    .annotation runtime Lxs/c;
        value = "klink"
    .end annotation
.end field

.field public mLogControlConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "logControlConfig"
    .end annotation
.end field

.field public mPassportConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig;
    .annotation runtime Lxs/c;
        value = "passport"
    .end annotation
.end field

.field public mPlayerConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;
    .annotation runtime Lxs/c;
        value = "playerConfig"
    .end annotation
.end field

.field public mRecoDegradeConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/RecoDegradeConfig;
    .annotation runtime Lxs/c;
        value = "logSwitch"
    .end annotation
.end field

.field public mResolveConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "resolveConfig"
    .end annotation
.end field

.field public mResourcePreloadingConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;
    .annotation runtime Lxs/c;
        value = "resourcePreloadingConfig"
    .end annotation
.end field

.field public mSceneDegradeConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhy0/g;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cnyDegradeConfig"
    .end annotation
.end field

.field public mSwitches:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "switches"
    .end annotation
.end field

.field public mUploadConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/UploadConfig;
    .annotation runtime Lxs/c;
        value = "upload"
    .end annotation
.end field

.field public mZtGameConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/ZtGameKeyConfig;
    .annotation runtime Lxs/c;
        value = "ztGame"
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
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mBusinessLogic_1:Z

    .line 262160
    .line 262161
    return-void
.end method
