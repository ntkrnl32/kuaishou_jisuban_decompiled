.class public Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;
.super Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;
.source "kSourceFile"


# instance fields
.field public mForceTranscodeIfFpsLessThan:F
    .annotation runtime Lxs/c;
        value = "forceTranscodeIfFpsLessThan"
    .end annotation
.end field

.field public mForceTranscodeTargetFps:F
    .annotation runtime Lxs/c;
        value = "forceTranscodeTargetFps"
    .end annotation
.end field

.field public mVideoBitrate:J
    .annotation runtime Lxs/c;
        value = "videoBitrate"
    .end annotation
.end field

.field public mVideoBitrate1080P:J
    .annotation runtime Lxs/c;
        value = "videoBitrate1080p"
    .end annotation
.end field

.field public mVideoGopSize:I
    .annotation runtime Lxs/c;
        value = "videoGopSize"
    .end annotation
.end field

.field public mVideoGopSize1080p:I
    .annotation runtime Lxs/c;
        value = "videoGopSize1080p"
    .end annotation
.end field

.field public mX264Params1080p:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264Params1080p"
    .end annotation
.end field

.field public mX264Preset1080p:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "x264Preset1080p"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 655375
    .line 655376
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;->mForceTranscodeIfFpsLessThan:F

    .line 655377
    .line 655378
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;->mForceTranscodeTargetFps:F

    .line 655379
    .line 655380
    return-void
.end method


# virtual methods
.method public g()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;->mForceTranscodeIfFpsLessThan:F

    .line 327681
    .line 327682
    return v0
.end method

.method public h()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;->mForceTranscodeTargetFps:F

    .line 327681
    .line 327682
    return v0
.end method
