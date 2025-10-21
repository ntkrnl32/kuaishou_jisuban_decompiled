.class public Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public downloadParallelCount:I

.field public enableDownloadResWithBandwidthLimit:Z

.field public enableSerializedDownloadLiveGiftResource:Z

.field public limitDownloadBufferSize:I

.field public limitDownloadEmoji:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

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
    iput v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;->downloadParallelCount:I

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;->enableDownloadResWithBandwidthLimit:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;->enableSerializedDownloadLiveGiftResource:Z

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;->limitDownloadEmoji:Z

    .line 262166
    .line 262167
    const/16 v0, 0xa

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;->limitDownloadBufferSize:I

    .line 262170
    .line 262171
    return-void
.end method
