.class public Lcom/kwai/video/stannis/audio/AudioDeviceOboe;
.super Lcom/kwai/video/stannis/audio/AudioDevice;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/audio/AudioDeviceOboe$OboeType;
    }
.end annotation


# instance fields
.field public deviceType:I

.field public nativeStannis:J


# direct methods
.method public constructor <init>(JIII)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Lcom/kwai/video/stannis/audio/AudioDevice;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v2

    .line 68288531
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v3

    .line 68288535
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v4

    .line 68288539
    const-class v6, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;

    .line 68288540
    .line 68288541
    const-string v7, "1"

    .line 68288542
    .line 68288543
    move-object v5, p0

    .line 68288544
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_0

    .line 68288549
    .line 68288550
    return-void

    .line 68288551
    :cond_0
    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    .line 68288552
    .line 68288553
    iput p3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->deviceType:I

    .line 68288554
    .line 68288555
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeInit(JIII)I

    .line 68288556
    .line 68288557
    .line 68288558
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68288559
    .line 68288560
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288561
    .line 68288562
    .line 68288563
    const-string/jumbo p2, "use Oboe API, api = "

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288567
    .line 68288568
    .line 68288569
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288570
    .line 68288571
    .line 68288572
    const-string p2, "mach= "

    .line 68288573
    .line 68288574
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288578
    .line 68288579
    .line 68288580
    const-string p2, "biz= "

    .line 68288581
    .line 68288582
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288586
    .line 68288587
    .line 68288588
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288589
    .line 68288590
    .line 68288591
    move-result-object p1

    .line 68288592
    const-string p2, "AudioDeviceOboe"

    .line 68288593
    .line 68288594
    invoke-static {p2, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288595
    .line 68288596
    .line 68288597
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

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->deviceType:I

    .line 1
    .line 2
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
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;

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
    iget-wide v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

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
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeInitPlayout(JIII)Z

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
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;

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
    iget-wide v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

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
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeInitRecording(JIII)I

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
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeIsPlaying(J)Z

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
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeIsRecording(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final native nativeInit(JIII)I
.end method

.method public final native nativeInitPlayout(JIII)Z
.end method

.method public final native nativeInitRecording(JIII)I
.end method

.method public final native nativeIsPlaying(J)Z
.end method

.method public final native nativeIsRecording(J)Z
.end method

.method public final native nativeStartPlayout(J)Z
.end method

.method public final native nativeStartRecording(J)Z
.end method

.method public final native nativeStopPlayout(J)Z
.end method

.method public final native nativeStopRecording(J)Z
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
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStartPlayout(J)Z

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
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStartRecording(J)Z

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
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStopPlayout(J)Z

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
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;->nativeStopRecording(J)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method
