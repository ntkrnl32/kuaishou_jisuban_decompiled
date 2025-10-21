.class public Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/model/CheckResolutionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoConfig"
.end annotation

.annotation runtime Lg42/a;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7a1c3eea9dba6857L


# instance fields
.field public mAryaConfig:Ljava/lang/String;
    .annotation runtime Lg42/d;
    .end annotation

    .annotation runtime Lxs/c;
        value = "aryaConfig"
    .end annotation
.end field

.field public mCaptureResolution:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "captureResolution"
    .end annotation
.end field

.field public mEnableBlackImageCheck:Z
    .annotation runtime Lxs/c;
        value = "enableBlackImageCheck"
    .end annotation
.end field

.field public mFpsConfig:Lcom/kuaishou/live/basic/model/CheckResolutionResponse$FpsConfig;
    .annotation runtime Lxs/c;
        value = "fpsConfig"
    .end annotation
.end field

.field public mFullScreenPreviewResolution:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fullScreenPreviewResolution"
    .end annotation
.end field

.field public mFullScreenPushResolution:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fullScreenPushResolution"
    .end annotation
.end field

.field public mIsFullScreenResolutionEnabled:Z
    .annotation runtime Lxs/c;
        value = "isFullScreenResolutionEnabled"
    .end annotation
.end field

.field public mIsLrbEnabled:Z
    .annotation runtime Lxs/c;
        value = "isLrbEnabled"
    .end annotation
.end field

.field public mPreviewResolution:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "previewResolution"
    .end annotation
.end field

.field public mPushResolution:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pushResolution"
    .end annotation
.end field

.field public mUseTexture:Z
    .annotation runtime Lxs/c;
        value = "useTexture"
    .end annotation
.end field

.field public mX264CodecConfig:Ljava/lang/String;
    .annotation runtime Lg42/d;
    .end annotation

    .annotation runtime Lxs/c;
        value = "x264CodecConfig"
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
    const-class v0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;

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
    const-string v0, "1280x720"

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mCaptureResolution:Ljava/lang/String;

    .line 393233
    .line 393234
    const-string v0, "960x544"

    .line 393235
    .line 393236
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mPreviewResolution:Ljava/lang/String;

    .line 393237
    .line 393238
    const-string v0, "640x368"

    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mPushResolution:Ljava/lang/String;

    .line 393241
    .line 393242
    const-string v0, "{\"x264\":{\"livestream\":{\"preset\":1},\"livechat\":{\"preset\":1}}}"

    .line 393243
    .line 393244
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mX264CodecConfig:Ljava/lang/String;

    .line 393245
    .line 393246
    const-string v0, ""

    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mAryaConfig:Ljava/lang/String;

    .line 393249
    .line 393250
    const/4 v1, 0x0

    .line 393251
    iput-boolean v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mEnableBlackImageCheck:Z

    .line 393252
    .line 393253
    iput-boolean v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mUseTexture:Z

    .line 393254
    .line 393255
    iput-boolean v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mIsFullScreenResolutionEnabled:Z

    .line 393256
    .line 393257
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mFullScreenPreviewResolution:Ljava/lang/String;

    .line 393258
    .line 393259
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mFullScreenPushResolution:Ljava/lang/String;

    .line 393260
    .line 393261
    const/4 v0, 0x0

    .line 393262
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mFpsConfig:Lcom/kuaishou/live/basic/model/CheckResolutionResponse$FpsConfig;

    .line 393263
    .line 393264
    return-void
.end method


# virtual methods
.method public getCaptureResolution()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mPreviewResolution:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFpsConfig()Lcom/kuaishou/live/basic/model/CheckResolutionResponse$FpsConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mFpsConfig:Lcom/kuaishou/live/basic/model/CheckResolutionResponse$FpsConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPreviewResolution()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->isFullScreenResolutionEnabled()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mFullScreenPreviewResolution:Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mPreviewResolution:Ljava/lang/String;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public getPushResolution()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->isFullScreenResolutionEnabled()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mFullScreenPushResolution:Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mPushResolution:Ljava/lang/String;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public isFullScreenResolutionEnabled()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mIsFullScreenResolutionEnabled:Z

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mFullScreenPreviewResolution:Ljava/lang/String;

    .line 393240
    .line 393241
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-nez v0, :cond_1

    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mFullScreenPushResolution:Ljava/lang/String;

    .line 393248
    .line 393249
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-nez v0, :cond_1

    .line 393254
    .line 393255
    const/4 v0, 0x1

    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    const/4 v0, 0x0

    .line 393258
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;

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
    const-string v1, "VideoConfig{mPreviewResolution=\'"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mPreviewResolution:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const/16 v1, 0x27

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    const-string v2, ", mPushResolution=\'"

    .line 393252
    .line 393253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    iget-object v2, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mPushResolution:Ljava/lang/String;

    .line 393257
    .line 393258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    const-string v1, ", mIsLrbEnabled="

    .line 393265
    .line 393266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    iget-boolean v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mIsLrbEnabled:Z

    .line 393270
    .line 393271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    const-string v1, ", mFpsConfig="

    .line 393275
    .line 393276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    iget-object v1, p0, Lcom/kuaishou/live/basic/model/CheckResolutionResponse$VideoConfig;->mFpsConfig:Lcom/kuaishou/live/basic/model/CheckResolutionResponse$FpsConfig;

    .line 393280
    .line 393281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    const/16 v1, 0x7d

    .line 393285
    .line 393286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393287
    .line 393288
    .line 393289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    return-object v0
.end method
