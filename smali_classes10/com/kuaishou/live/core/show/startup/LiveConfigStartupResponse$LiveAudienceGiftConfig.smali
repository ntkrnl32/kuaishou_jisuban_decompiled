.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceGiftConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveAudienceGiftConfig"
.end annotation


# instance fields
.field public mAvatarEffectGiftMaxWaitTimeMs:J
    .annotation runtime Lxs/c;
        value = "giftFeedEffectLoadAvatarMaxWaitTimeMillis"
    .end annotation
.end field

.field public mDisableFansGroupGiftTab:Z
    .annotation runtime Lxs/c;
        value = "disableFansGroupGiftTab"
    .end annotation
.end field

.field public mDisableGiftEffect:Z
    .annotation runtime Lxs/c;
        value = "disableGiftEffect"
    .end annotation
.end field

.field public mDisablePrivilegeGiftTab:Z
    .annotation runtime Lxs/c;
        value = "disablePrivilegeGiftTab"
    .end annotation
.end field

.field public mEnableGiftListSort:Z
    .annotation runtime Lxs/c;
        value = "enableSort"
    .end annotation
.end field

.field public mEnableGiftListVerticalScrollMode:Z
    .annotation runtime Lxs/c;
        value = "enableScroll"
    .end annotation
.end field

.field public mGiftBatchConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftBatchConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "batchSendConfig"
    .end annotation
.end field

.field public mGiftBatchListConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveGiftBatchConfigList;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "batchSendConfigList"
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
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceGiftConfig;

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
    const-wide/16 v0, 0x1388

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceGiftConfig;->mAvatarEffectGiftMaxWaitTimeMs:J

    .line 262161
    .line 262162
    return-void
.end method
