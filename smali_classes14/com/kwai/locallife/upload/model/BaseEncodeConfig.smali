.class public Lcom/kwai/locallife/upload/model/BaseEncodeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/upload/model/BaseEncodeConfig$AdaptiveX264Config;
    }
.end annotation


# instance fields
.field public mAdaptiveX264Config:Lcom/kwai/locallife/upload/model/BaseEncodeConfig$AdaptiveX264Config;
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

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/locallife/upload/model/BaseEncodeConfig;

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
    const-string v0, "aac_low"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/locallife/upload/model/BaseEncodeConfig;->mAudioProfile:Ljava/lang/String;

    .line 262161
    .line 262162
    const v0, 0x2ee00

    .line 262163
    .line 262164
    .line 262165
    iput v0, p0, Lcom/kwai/locallife/upload/model/BaseEncodeConfig;->mAudioBitrate:I

    .line 262166
    .line 262167
    const/16 v0, 0x4e20

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kwai/locallife/upload/model/BaseEncodeConfig;->mAudioCutoff:I

    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    iput-boolean v0, p0, Lcom/kwai/locallife/upload/model/BaseEncodeConfig;->mEnableAdaptiveX264Params:Z

    .line 262173
    .line 262174
    const/4 v1, 0x0

    .line 262175
    iput-object v1, p0, Lcom/kwai/locallife/upload/model/BaseEncodeConfig;->mAdaptiveX264Config:Lcom/kwai/locallife/upload/model/BaseEncodeConfig$AdaptiveX264Config;

    .line 262176
    .line 262177
    iput-boolean v0, p0, Lcom/kwai/locallife/upload/model/BaseEncodeConfig;->mTryUsePbo:Z

    .line 262178
    .line 262179
    return-void
.end method
