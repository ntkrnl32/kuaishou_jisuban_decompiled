.class public Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/model/LiveBasicInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveStreamPlayerInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x61fd1a9e4e2ffdffL


# instance fields
.field public mClientId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clientId"
    .end annotation
.end field

.field public mLiveAdaptiveManifests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveAdaptiveManifest"
    .end annotation
.end field

.field public mLivePolicy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "livePolicy"
    .end annotation
.end field

.field public mMultiResolutionPlayUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "multiResolutionPlayUrls"
    .end annotation
.end field

.field public mPlayUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "playUrls"
    .end annotation
.end field

.field public mShouldUseHardwareDecoding:Z
    .annotation runtime Lxs/c;
        value = "androidHWDecode"
    .end annotation
.end field

.field public mWebRTCAdaptiveManifests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "webRTCAdaptiveManifest"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mPlayUrls:Ljava/util/List;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/ArrayList;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 393243
    .line 393244
    new-instance v0, Ljava/util/ArrayList;

    .line 393245
    .line 393246
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 393250
    .line 393251
    new-instance v0, Ljava/util/ArrayList;

    .line 393252
    .line 393253
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 393257
    .line 393258
    new-instance v0, Ljava/util/ArrayList;

    .line 393259
    .line 393260
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;->mLivePolicy:Ljava/util/List;

    .line 393264
    .line 393265
    return-void
.end method
