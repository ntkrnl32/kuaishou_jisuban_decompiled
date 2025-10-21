.class public Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;
.super Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;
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

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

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
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;->mVideoBitrate:I

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x3c0

    return v0
.end method

.method public b()I
    .locals 1

    const/16 v0, 0x21c

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->mAudioProfile:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    const-string v0, "aac_low"

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/BaseEncodeConfig;->mAudioProfile:Ljava/lang/String;

    .line 655387
    .line 655388
    :goto_0
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;->mVideoBitrate:I

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const v0, 0x124f80

    .line 589829
    .line 589830
    .line 589831
    :cond_0
    return v0
.end method

.method public i()I
    .locals 1

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;->mVideoGopSize:I

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    const/16 v0, 0x96

    .line 589829
    .line 589830
    :cond_0
    return v0
.end method
