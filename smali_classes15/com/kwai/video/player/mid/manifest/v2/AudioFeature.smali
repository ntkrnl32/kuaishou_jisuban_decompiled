.class public Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public mAudioClip:F
    .annotation runtime Lxs/c;
        value = "audioClip"
    .end annotation
.end field

.field public mAudioQuality:F
    .annotation runtime Lxs/c;
        value = "audioQuality"
    .end annotation
.end field

.field public mAudioSnr:F
    .annotation runtime Lxs/c;
        value = "audioSnr"
    .end annotation
.end field

.field public mBackgroundSoundProbability:F
    .annotation runtime Lxs/c;
        value = "backgroundSoundProbability"
    .end annotation
.end field

.field public mDialogProbability:F
    .annotation runtime Lxs/c;
        value = "dialogProbability"
    .end annotation
.end field

.field public mEffectiveBandwidthInHz:F
    .annotation runtime Lxs/c;
        value = "effectiveBandwidthInHz"
    .end annotation
.end field

.field public mMusicProbability:F
    .annotation runtime Lxs/c;
        value = "musicProbability"
    .end annotation
.end field

.field public mStereophonicRichness:F
    .annotation runtime Lxs/c;
        value = "stereophonicRichness"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->clone()Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getAudioClip()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mAudioClip:F

    .line 1
    .line 2
    return v0
.end method

.method public getAudioQuality()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mAudioQuality:F

    .line 1
    .line 2
    return v0
.end method

.method public getAudioSnr()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mAudioSnr:F

    .line 1
    .line 2
    return v0
.end method

.method public getBackgroundSoundProbability()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mBackgroundSoundProbability:F

    .line 1
    .line 2
    return v0
.end method

.method public getDialogProbability()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mDialogProbability:F

    .line 1
    .line 2
    return v0
.end method

.method public getEffectiveBandwidthInHz()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mEffectiveBandwidthInHz:F

    .line 1
    .line 2
    return v0
.end method

.method public getMusicProbability()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mMusicProbability:F

    .line 1
    .line 2
    return v0
.end method

.method public getStereophonicRichness()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mStereophonicRichness:F

    .line 1
    .line 2
    return v0
.end method
