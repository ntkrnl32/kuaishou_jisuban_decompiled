.class public Lcom/kwai/locallife/upload/model/MessageEncodeConfig;
.super Lcom/kwai/locallife/upload/model/BaseEncodeConfig;
.source "kSourceFile"


# instance fields
.field public mVideoBitrate:I
    .annotation runtime Lxs/c;
        value = "bitrate"
    .end annotation
.end field

.field public mVideoEncoderName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "videoEncoderName"
    .end annotation
.end field

.field public mVideoGopSize:I
    .annotation runtime Lxs/c;
        value = "videoGopSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/locallife/upload/model/BaseEncodeConfig;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/locallife/upload/model/MessageEncodeConfig;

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
    iput v0, p0, Lcom/kwai/locallife/upload/model/MessageEncodeConfig;->mVideoBitrate:I

    .line 262160
    .line 262161
    return-void
.end method
