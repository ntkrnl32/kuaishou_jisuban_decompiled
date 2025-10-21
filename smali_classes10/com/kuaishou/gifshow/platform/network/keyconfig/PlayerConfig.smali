.class public Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBitrateInitLevel:I
    .annotation runtime Lxs/c;
        value = "bitrate_init_level"
    .end annotation
.end field

.field public mDetailMaxResolution:I
    .annotation runtime Lxs/c;
        value = "detailMaxResolution"
    .end annotation
.end field

.field public mDetailMaxSpeedbps:I
    .annotation runtime Lxs/c;
        value = "detailMaxSpeedbps"
    .end annotation
.end field

.field public mDownloadPercentThreshhold:I
    .annotation runtime Lxs/c;
        value = "download_percent_thr"
    .end annotation
.end field

.field public mLongKeepInterval:I
    .annotation runtime Lxs/c;
        value = "long_keep_interval"
    .end annotation
.end field

.field public mMaxBufferDurMs:I
    .annotation runtime Lxs/c;
        value = "maxBufferDurMs"
    .end annotation
.end field

.field public mMaxResolution:I
    .annotation runtime Lxs/c;
        value = "max_resolution"
    .end annotation
.end field

.field public mMaxSpeedbps:I
    .annotation runtime Lxs/c;
        value = "maxSpeedbps"
    .end annotation
.end field

.field public mPreferQuality:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preferQuality"
    .end annotation
.end field

.field public mShortKeepInterval:I
    .annotation runtime Lxs/c;
        value = "short_keep_interval"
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
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;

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
    const v0, 0xea60

    .line 393231
    .line 393232
    .line 393233
    iput v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mMaxBufferDurMs:I

    .line 393234
    .line 393235
    const-string v0, "SUPER"

    .line 393236
    .line 393237
    iput-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mPreferQuality:Ljava/lang/String;

    .line 393238
    .line 393239
    const/16 v0, 0x7530

    .line 393240
    .line 393241
    iput v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mShortKeepInterval:I

    .line 393242
    .line 393243
    const v0, 0x2bf20

    .line 393244
    .line 393245
    .line 393246
    iput v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mLongKeepInterval:I

    .line 393247
    .line 393248
    const/16 v0, 0xc

    .line 393249
    .line 393250
    iput v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mBitrateInitLevel:I

    .line 393251
    .line 393252
    const v0, 0x271000

    .line 393253
    .line 393254
    .line 393255
    iput v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mMaxResolution:I

    .line 393256
    .line 393257
    const/high16 v1, 0xa00000

    .line 393258
    .line 393259
    iput v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mMaxSpeedbps:I

    .line 393260
    .line 393261
    iput v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mDetailMaxSpeedbps:I

    .line 393262
    .line 393263
    iput v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mDetailMaxResolution:I

    .line 393264
    .line 393265
    const/16 v0, 0x14

    .line 393266
    .line 393267
    iput v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mDownloadPercentThreshhold:I

    .line 393268
    .line 393269
    return-void
.end method
