.class public Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig$AdaptiveX264Config;
    }
.end annotation


# instance fields
.field public mAdaptiveX264Config:Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig$AdaptiveX264Config;
    .annotation runtime Lxs/c;
        value = "adaptiveX264Config"
    .end annotation
.end field

.field public mAudioBitrate:I
    .annotation runtime Lxs/c;
        value = "audioBitrate"
    .end annotation
.end field

.field public mAudioCutoff:I
    .annotation runtime Lxs/c;
        value = "audioCutoff"
    .end annotation
.end field

.field public mAudioProfile:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "audioProfile"
    .end annotation
.end field

.field public mEnableAdaptiveX264Params:Z
    .annotation runtime Lxs/c;
        value = "enableAdaptiveX264Params"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mTryUsePbo:Z
    .annotation runtime Lxs/c;
        value = "tryUsePbo"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field

.field public mX264Params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264Params"
    .end annotation
.end field

.field public mX264Preset:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264Preset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "aac_low"

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->mAudioProfile:Ljava/lang/String;

    .line 655377
    .line 655378
    const v0, 0x2ee00

    .line 655379
    .line 655380
    .line 655381
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->mAudioBitrate:I

    .line 655382
    .line 655383
    const/16 v0, 0x4e20

    .line 655384
    .line 655385
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->mAudioCutoff:I

    .line 655386
    .line 655387
    const/4 v0, 0x0

    .line 655388
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->mEnableAdaptiveX264Params:Z

    .line 655389
    .line 655390
    const/4 v1, 0x0

    .line 655391
    iput-object v1, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->mAdaptiveX264Config:Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig$AdaptiveX264Config;

    .line 655392
    .line 655393
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->mTryUsePbo:Z

    .line 655394
    .line 655395
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x500

    return v0
.end method

.method public b()I
    .locals 1

    const/16 v0, 0x2d0

    return v0
.end method

.method public c()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->mHeight:I

    .line 655380
    .line 655381
    if-lez v0, :cond_1

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->a()I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    :goto_0
    return v0
.end method

.method public d()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->mWidth:I

    .line 655380
    .line 655381
    if-lez v0, :cond_1

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->b()I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    :goto_0
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->mX264Params:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->mX264Params:Ljava/lang/String;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const-string v0, "crf=20:vbv_maxrate=1200:vbv_bufsize=2400:keyint=150:threads=6"

    .line 655387
    .line 655388
    :goto_0
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->mX264Preset:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->mX264Preset:Ljava/lang/String;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const-string v0, "veryfast"

    .line 655387
    .line 655388
    :goto_0
    return-object v0
.end method
