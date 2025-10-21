.class public Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAppLiveQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

.field public mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

.field public mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

.field public mIsLive:Z

.field public mPlayerApplyConfig:Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

.field public mSdkVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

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
    iput-boolean v0, p0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mIsLive:Z

    .line 262160
    .line 262161
    new-instance v0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mPlayerApplyConfig:Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    .line 262167
    .line 262168
    new-instance v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 262169
    .line 262170
    invoke-direct {v0}, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 262174
    .line 262175
    new-instance v0, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 262176
    .line 262177
    invoke-direct {v0}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfoNew:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfoNew;

    .line 262181
    .line 262182
    new-instance v0, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    .line 262183
    .line 262184
    invoke-direct {v0}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    .line 262188
    .line 262189
    return-void
.end method


# virtual methods
.method public isLive()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mIsLive:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public setIsLive(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mIsLive:Z

    .line 16777217
    .line 16777218
    return-void
.end method
