.class public Lcom/kuaishou/live/basic/model/CheckResolutionResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/model/CheckResolutionResponse$CaptureConfig;,
        Lcom/kuaishou/live/basic/model/CheckResolutionResponse$GameZoneVideoConfig;,
        Lcom/kuaishou/live/basic/model/CheckResolutionResponse$FpsConfig;,
        Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;
    }
.end annotation

.annotation runtime Lg42/a;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x534ece664847a6edL


# instance fields
.field public mAudioBitrate:I
    .annotation runtime Lxs/c;
        value = "audioBitrate"
    .end annotation
.end field

.field public mEncoderComplexityOptions:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "encoderComplexityOptions"
    .end annotation
.end field

.field public mFps:I
    .annotation runtime Lxs/c;
        value = "fps"
    .end annotation
.end field

.field public mGameZoneVideoConfig:Lcom/kuaishou/live/basic/model/CheckResolutionResponse$GameZoneVideoConfig;
    .annotation runtime Lxs/c;
        value = "gameZoneVideoConfig"
    .end annotation
.end field

.field public mIFrameInterval:I
    .annotation runtime Lxs/c;
        value = "iFrameInterval"
    .end annotation
.end field

.field public mLayoutConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "layoutConfig"
    .end annotation
.end field

.field public mLiveHardwareEncodeEnabled:Z
    .annotation runtime Lxs/c;
        value = "liveHardwareEncodeEnabled"
    .end annotation
.end field

.field public mPreviewResolution:I
    .annotation runtime Lxs/c;
        value = "previewResolution"
    .end annotation
.end field

.field public mPushResolution:I
    .annotation runtime Lxs/c;
        value = "pushResolution"
    .end annotation
.end field

.field public mResolution:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resolution"
    .end annotation
.end field

.field public mVideoConfig:Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;
    .annotation runtime Lg42/d;
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoConfig"
    .end annotation
.end field

.field public mVideoInitBitrate:D
    .annotation runtime Lxs/c;
        value = "videoInitBitrate"
    .end annotation
.end field

.field public mVideoMaxBitrate:D
    .annotation runtime Lxs/c;
        value = "videoMaxBitrate"
    .end annotation
.end field

.field public mVideoMinBitrate:D
    .annotation runtime Lxs/c;
        value = "videoMinBitrate"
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
    const-class v0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;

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
    const/16 v0, 0xf

    .line 393231
    .line 393232
    iput v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mFps:I

    .line 393233
    .line 393234
    const-wide v0, 0x4081300000000000L    # 550.0

    .line 393235
    .line 393236
    .line 393237
    .line 393238
    .line 393239
    iput-wide v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mVideoMaxBitrate:D

    .line 393240
    .line 393241
    const-wide v0, 0x407c200000000000L    # 450.0

    .line 393242
    .line 393243
    .line 393244
    .line 393245
    .line 393246
    iput-wide v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mVideoInitBitrate:D

    .line 393247
    .line 393248
    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    .line 393249
    .line 393250
    iput-wide v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mVideoMinBitrate:D

    .line 393251
    .line 393252
    const/16 v0, 0x30

    .line 393253
    .line 393254
    iput v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mAudioBitrate:I

    .line 393255
    .line 393256
    const/4 v0, 0x4

    .line 393257
    iput v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mIFrameInterval:I

    .line 393258
    .line 393259
    const-string v0, ""

    .line 393260
    .line 393261
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mEncoderComplexityOptions:Ljava/lang/String;

    .line 393262
    .line 393263
    const/4 v1, 0x1

    .line 393264
    iput v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mPushResolution:I

    .line 393265
    .line 393266
    iput v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mPreviewResolution:I

    .line 393267
    .line 393268
    const-string v1, "640x368"

    .line 393269
    .line 393270
    iput-object v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mResolution:Ljava/lang/String;

    .line 393271
    .line 393272
    new-instance v1, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;

    .line 393273
    .line 393274
    invoke-direct {v1}, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;-><init>()V

    .line 393275
    .line 393276
    .line 393277
    iput-object v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mVideoConfig:Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;

    .line 393278
    .line 393279
    new-instance v1, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$GameZoneVideoConfig;

    .line 393280
    .line 393281
    invoke-direct {v1}, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$GameZoneVideoConfig;-><init>()V

    .line 393282
    .line 393283
    .line 393284
    iput-object v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mGameZoneVideoConfig:Lcom/kuaishou/live/basic/model/CheckResolutionResponse$GameZoneVideoConfig;

    .line 393285
    .line 393286
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mLayoutConfig:Ljava/lang/String;

    .line 393287
    .line 393288
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "CheckResolutionResponse{mFps="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mFps:I

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", mResolution=\'"

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mResolution:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const/16 v1, 0x27

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    const-string v1, ", mVideoConfig="

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    iget-object v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mVideoConfig:Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    const-string v1, ", mGameZoneVideoConfig="

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    iget-object v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse;->mGameZoneVideoConfig:Lcom/kuaishou/live/basic/model/CheckResolutionResponse$GameZoneVideoConfig;

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    const/16 v1, 0x7d

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    return-object v0
.end method
