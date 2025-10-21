.class public Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;
.super Lcom/kwai/video/stannis/audio/AudioDevice;
.source "kSourceFile"


# instance fields
.field public nativeStannis:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 24969216
    invoke-direct {p0}, Lcom/kwai/video/stannis/audio/AudioDevice;-><init>()V

    .line 24969217
    .line 24969218
    .line 24969219
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;

    .line 24969220
    .line 24969221
    const-string v1, "1"

    .line 24969222
    .line 24969223
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24969224
    .line 24969225
    .line 24969226
    move-result v0

    .line 24969227
    if-eqz v0, :cond_0

    .line 24969228
    .line 24969229
    return-void

    .line 24969230
    :cond_0
    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    .line 24969231
    .line 24969232
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeInit(J)I

    .line 24969233
    .line 24969234
    .line 24969235
    const-string p1, "AudioDevice"

    .line 24969236
    .line 24969237
    const-string/jumbo p2, "use OpenSL API"

    .line 24969238
    .line 24969239
    .line 24969240
    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method


# virtual methods
.method public calPlayoutDelay()V
    .locals 0

    return-void
.end method

.method public enableInnerCapDump(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getDeviceType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getPlayBackCallbackOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initPlayout(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)Z
    .locals 6

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;

    .line 25034753
    .line 25034754
    const-string v1, "6"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    .line 25034772
    .line 25034773
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackSampleRate()I

    .line 25034774
    .line 25034775
    .line 25034776
    move-result v3

    .line 25034777
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackChannelNum()I

    .line 25034778
    .line 25034779
    .line 25034780
    move-result v4

    .line 25034781
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 25034782
    .line 25034783
    .line 25034784
    move-result v5

    .line 25034785
    move-object v0, p0

    .line 25034786
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeInitPlayout(JIII)Z

    .line 25034787
    .line 25034788
    .line 25034789
    move-result p1

    .line 25034790
    return p1
.end method

.method public initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;I)I
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-wide v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    .line 34078740
    .line 34078741
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getCaptureSampleRate()I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v3

    .line 34078745
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getCaptureChannelNum()I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v4

    .line 34078749
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getRecordingPreset()I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v5

    .line 34078753
    move-object v0, p0

    .line 34078754
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeInitRecording(JIII)I

    .line 34078755
    .line 34078756
    .line 34078757
    move-result p1

    .line 34078758
    return p1
.end method

.method public isInnerCapInstanceExist()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeIsPlaying(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isRecording()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeIsRecording(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public native nativeInit(J)I
.end method

.method public native nativeInitPlayout(JIII)Z
.end method

.method public native nativeInitRecording(JIII)I
.end method

.method public native nativeIsPlaying(J)Z
.end method

.method public native nativeIsRecording(J)Z
.end method

.method public native nativeStartPlayout(J)Z
.end method

.method public native nativeStartRecording(J)Z
.end method

.method public native nativeStopPlayout(J)Z
.end method

.method public native nativeStopRecording(J)Z
.end method

.method public setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V
    .locals 0

    return-void
.end method

.method public setAudioTrackSyncLowerLimit(I)V
    .locals 0

    return-void
.end method

.method public setAudioTrackSyncOffset(I)V
    .locals 0

    return-void
.end method

.method public setEnableCalPlayoutDelay(Z)V
    .locals 0

    return-void
.end method

.method public setEnableUseLowLantency(Z)V
    .locals 0

    return-void
.end method

.method public startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public startPlayout()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStartPlayout(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public startRecording()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStartRecording(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopInnerCap()V
    .locals 0

    return-void
.end method

.method public stopPlayout()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStopPlayout(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopRecording()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;->nativeStopRecording(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method
