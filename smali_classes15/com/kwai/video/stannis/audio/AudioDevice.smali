.class public abstract Lcom/kwai/video/stannis/audio/AudioDevice;
.super Ljava/lang/Object;
.source "kSourceFile"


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
.method public abstract calPlayoutDelay()V
.end method

.method public abstract enableInnerCapDump(ZLjava/lang/String;)V
.end method

.method public abstract getDeviceType()I
.end method

.method public abstract getPlayBackCallbackOffset()I
.end method

.method public abstract initPlayout(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)Z
.end method

.method public abstract initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;I)I
.end method

.method public abstract isInnerCapInstanceExist()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isRecording()Z
.end method

.method public abstract setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V
.end method

.method public abstract setAudioTrackSyncLowerLimit(I)V
.end method

.method public abstract setAudioTrackSyncOffset(I)V
.end method

.method public abstract setEnableCalPlayoutDelay(Z)V
.end method

.method public abstract setEnableUseLowLantency(Z)V
.end method

.method public abstract startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z
.end method

.method public abstract startPlayout()Z
.end method

.method public abstract startRecording()Z
.end method

.method public abstract stopInnerCap()V
.end method

.method public abstract stopPlayout()Z
.end method

.method public abstract stopRecording()Z
.end method
