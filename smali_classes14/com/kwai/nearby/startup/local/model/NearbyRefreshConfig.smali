.class public Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static DETAIL_RETURN_STRATEGY_INSERT:I = 0x1

.field public static DETAIL_RETURN_STRATEGY_REPLACE:I = 0x2


# instance fields
.field public mDetailReturnCanLoad:Z
    .annotation runtime Lxs/c;
        value = "DetailReturnCanLoad"
    .end annotation
.end field

.field public mDetailReturnCanLoadAtLeastNum:I
    .annotation runtime Lxs/c;
        value = "DetailReturnCanLoadAtLeastNum"
    .end annotation
.end field

.field public mDetailReturnDuration:J
    .annotation runtime Lxs/c;
        value = "DetailReturnDuration"
    .end annotation
.end field

.field public mDetailReturnStrategy:I
    .annotation runtime Lxs/c;
        value = "DetailReturnStrategy"
    .end annotation
.end field

.field public mEnableDetailLoadOptimize:Z
    .annotation runtime Lxs/c;
        value = "EnableDetailLoadOptimize"
    .end annotation
.end field

.field public mEnableForegroundOptimize:Z
    .annotation runtime Lxs/c;
        value = "EnableForegroundOptimize"
    .end annotation
.end field

.field public mEnableSwitchLoadOptimize:Z
    .annotation runtime Lxs/c;
        value = "EnableSwitchLoadOptimize"
    .end annotation
.end field

.field public mForegroundCanReLoad:Z
    .annotation runtime Lxs/c;
        value = "ForegroundCanReLoad"
    .end annotation
.end field

.field public mForegroundLoadNetDuration:J
    .annotation runtime Lxs/c;
        value = "ForegroundLoadNetDuration"
    .end annotation
.end field

.field public mForegroundReloadDuration:J
    .annotation runtime Lxs/c;
        value = "ForegroundReloadDuration"
    .end annotation
.end field

.field public mRefreshShowLoading:Z
    .annotation runtime Lxs/c;
        value = "RefreshShowLoading"
    .end annotation
.end field

.field public mSwitchTabCanReLoad:Z
    .annotation runtime Lxs/c;
        value = "SwitchTabCanReLoad"
    .end annotation
.end field

.field public mSwitchTabLoadNetDuration:J
    .annotation runtime Lxs/c;
        value = "SwitchTabLoadNetDuration"
    .end annotation
.end field

.field public mSwitchTabReloadDuration:J
    .annotation runtime Lxs/c;
        value = "SwitchTabReloadDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;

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
    iput-boolean v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mEnableForegroundOptimize:Z

    .line 262160
    .line 262161
    const-wide/32 v1, 0x1d4c0

    .line 262162
    .line 262163
    .line 262164
    iput-wide v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mForegroundLoadNetDuration:J

    .line 262165
    .line 262166
    iput-boolean v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mForegroundCanReLoad:Z

    .line 262167
    .line 262168
    const-wide/32 v1, 0x493e0

    .line 262169
    .line 262170
    .line 262171
    iput-wide v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mForegroundReloadDuration:J

    .line 262172
    .line 262173
    iput-boolean v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mEnableDetailLoadOptimize:Z

    .line 262174
    .line 262175
    const/4 v3, 0x0

    .line 262176
    iput-boolean v3, p0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mDetailReturnCanLoad:Z

    .line 262177
    .line 262178
    const/4 v4, 0x6

    .line 262179
    iput v4, p0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mDetailReturnCanLoadAtLeastNum:I

    .line 262180
    .line 262181
    iput-wide v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mDetailReturnDuration:J

    .line 262182
    .line 262183
    sget v4, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->DETAIL_RETURN_STRATEGY_INSERT:I

    .line 262184
    .line 262185
    iput v4, p0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mDetailReturnStrategy:I

    .line 262186
    .line 262187
    iput-boolean v0, p0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mEnableSwitchLoadOptimize:Z

    .line 262188
    .line 262189
    iput-wide v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mSwitchTabLoadNetDuration:J

    .line 262190
    .line 262191
    iput-boolean v3, p0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mSwitchTabCanReLoad:Z

    .line 262192
    .line 262193
    iput-wide v1, p0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mSwitchTabReloadDuration:J

    .line 262194
    .line 262195
    iput-boolean v3, p0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mRefreshShowLoading:Z

    .line 262196
    .line 262197
    return-void
.end method
