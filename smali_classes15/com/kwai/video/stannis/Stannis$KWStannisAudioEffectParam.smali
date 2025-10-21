.class public Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/Stannis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KWStannisAudioEffectParam"
.end annotation


# instance fields
.field public KWAutoTuneScale:I

.field public KWAutoTuneTonic:I

.field public KWCompressorAttackMs:F

.field public KWCompressorGain:F

.field public KWCompressorKneeWidth:F

.field public KWCompressorRatio:F

.field public KWCompressorReleaseMs:F

.field public KWCompressorThreshold:F

.field public KWDeesserRatio:F

.field public KWDeesserThreshold:F

.field public KWDryLevel:F

.field public KWEarlyLevel:F

.field public KWEchoBeatsPerMeasure:I

.field public KWEchoBpm:I

.field public KWEchoFeedbackDecay:F

.field public KWEchoPingpong:I

.field public KWEchoWetDecay:F

.field public KWEchoWetGain:F

.field public KWEnableAutoMix:I

.field public KWEnableAutoTune:I

.field public KWEnableDeesser:I

.field public KWEnableEcho:I

.field public KWEnableEnsemble:I

.field public KWEnableHarmony:I

.field public KWEnableReverb:I

.field public KWEnableSaturation:I

.field public KWEnsembleDelayTime:[F

.field public KWEnsembleLfofreq:[I

.field public KWEnsembleRatio:[F

.field public KWEnsembleWidth:[F

.field public KWEqualizerGain:[F

.field public KWEqualizerSendTrackGain:[F

.field public KWHarmonyIsChorus:Z

.field public KWHarmonyMidi:[B

.field public KWHarmonyMode:I

.field public KWHarmonyRatio:F

.field public KWHarmonyTimbre:I

.field public KWHarmonyTonality:I

.field public KWMainTrackGain:F

.field public KWPreDelay:F

.field public KWReverbDamping:F

.field public KWReverbInputBandWidth:F

.field public KWReverbSpace:F

.field public KWReverbTime:F

.field public KWSaturationDriveLevel:F

.field public KWSaturationEqualizerHcGain:[F

.field public KWSaturationEqualizerLhcGain:[F

.field public KWSendTrackGain:F

.field public KWTaiLevel:F

.field public midi_length:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/16 v0, 0xa

    .line 720911
    .line 720912
    new-array v1, v0, [F

    .line 720913
    .line 720914
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEqualizerGain:[F

    .line 720915
    .line 720916
    new-array v1, v0, [F

    .line 720917
    .line 720918
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEqualizerSendTrackGain:[F

    .line 720919
    .line 720920
    const/16 v1, 0x2710

    .line 720921
    .line 720922
    new-array v1, v1, [B

    .line 720923
    .line 720924
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWHarmonyMidi:[B

    .line 720925
    .line 720926
    const/4 v1, 0x3

    .line 720927
    new-array v1, v1, [F

    .line 720928
    .line 720929
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnsembleRatio:[F

    .line 720930
    .line 720931
    const/4 v1, 0x4

    .line 720932
    new-array v2, v1, [F

    .line 720933
    .line 720934
    iput-object v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnsembleDelayTime:[F

    .line 720935
    .line 720936
    new-array v2, v1, [F

    .line 720937
    .line 720938
    iput-object v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnsembleWidth:[F

    .line 720939
    .line 720940
    new-array v1, v1, [I

    .line 720941
    .line 720942
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWEnsembleLfofreq:[I

    .line 720943
    .line 720944
    new-array v1, v0, [F

    .line 720945
    .line 720946
    iput-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWSaturationEqualizerLhcGain:[F

    .line 720947
    .line 720948
    new-array v0, v0, [F

    .line 720949
    .line 720950
    iput-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->KWSaturationEqualizerHcGain:[F

    .line 720951
    .line 720952
    const/4 v0, 0x0

    .line 720953
    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioEffectParam;->midi_length:I

    .line 720954
    .line 720955
    return-void
.end method
