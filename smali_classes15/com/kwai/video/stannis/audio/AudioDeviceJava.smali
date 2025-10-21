.class public Lcom/kwai/video/stannis/audio/AudioDeviceJava;
.super Lcom/kwai/video/stannis/audio/AudioDevice;
.source "kSourceFile"


# instance fields
.field public audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

.field public audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

.field public audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

.field public natiaveAryaThis:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/kwai/video/stannis/audio/AudioDevice;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 17170448
    .line 17170449
    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 17170450
    .line 17170451
    invoke-direct {v0, p1, p2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;-><init>(J)V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 17170455
    .line 17170456
    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 17170457
    .line 17170458
    invoke-direct {v0, p1, p2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;-><init>(J)V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 17170462
    .line 17170463
    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->natiaveAryaThis:J

    .line 17170464
    .line 17170465
    const-string p1, "AudioDevice"

    .line 17170466
    .line 17170467
    const-string/jumbo p2, "use Java API"

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method


# virtual methods
.method public calPlayoutDelay()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "AudioDevice"

    .line 327692
    .line 327693
    const-string v1, "AudioDeviceJava::calPlayoutDelay now"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->calPlayoutDelay()V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public enableInnerCapDump(ZLjava/lang/String;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 40501249
    .line 40501250
    const-string v1, "16"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->enableDump(ZLjava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method

.method public getAudioSessionId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->getAudioSessionId()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getDeviceType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getInputDevice()Landroid/media/AudioDeviceInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->getAudioInputDevice()Landroid/media/AudioDeviceInfo;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getOutputDevice()Landroid/media/AudioDeviceInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->getAudioDevice()Landroid/media/AudioDeviceInfo;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getPlayBackCallbackOffset()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->getAudioTrackPlayBackCallbackOffset()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, -0x1

    .line 327709
    return v0
.end method

.method public initPlayout(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackSampleRate()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getPlaybackChannelNum()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getStreamType()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v3

    .line 17236001
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerJavaPlaySamplerate()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v4

    .line 17236005
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerJavaPlayCh()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v5

    .line 17236009
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerJavaPlayBuffersize()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v6

    .line 17236013
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->initPlayout(IIIIII)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    return p1
.end method

.method public initRecording(Lcom/kwai/video/stannis/audio/AudioDeviceConfig;I)I
    .locals 10

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 34078740
    .line 34078741
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getCaptureSampleRate()I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v1

    .line 34078745
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getCaptureChannelNum()I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v2

    .line 34078749
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getRecordingPreset()I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v3

    .line 34078753
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->isUsingBuiltinMic()Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v4

    .line 34078757
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerJavaCapSamplerate()I

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v6

    .line 34078761
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerJavaCapCh()I

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v7

    .line 34078765
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerJavaCapBuffersize()I

    .line 34078766
    .line 34078767
    .line 34078768
    move-result v8

    .line 34078769
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getServerJavaCapSource()I

    .line 34078770
    .line 34078771
    .line 34078772
    move-result v9

    .line 34078773
    move v5, p2

    .line 34078774
    invoke-virtual/range {v0 .. v9}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->initRecording(IIIZIIIII)I

    .line 34078775
    .line 34078776
    .line 34078777
    move-result p1

    .line 34078778
    return p1
.end method

.method public isInnerCapInstanceExist()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x0

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x1

    .line 196615
    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->isPlaying()Z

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
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->isRecording()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 25034753
    .line 25034754
    const-string v1, "19"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "AudioDeviceJava::setAudioPlayoutDelayListener:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "AudioDevice"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 25034786
    .line 25034787
    if-eqz v0, :cond_1

    .line 25034788
    .line 25034789
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_1
    return-void
.end method

.method public setAudioTrackSyncLowerLimit(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 25034753
    .line 25034754
    const-string v1, "23"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "AudioDeviceJava::setAudioTrackSyncLowerLimit:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "AudioDevice"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 25034786
    .line 25034787
    if-eqz v0, :cond_1

    .line 25034788
    .line 25034789
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->setAudioTrackSyncLowerLimit(I)V

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_1
    return-void
.end method

.method public setAudioTrackSyncOffset(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 25034753
    .line 25034754
    const-string v1, "22"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "AudioDeviceJava::setAudioTrackSyncOffset:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "AudioDevice"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 25034786
    .line 25034787
    if-eqz v0, :cond_1

    .line 25034788
    .line 25034789
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->setAudioTrackSyncOffset(I)V

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_1
    return-void
.end method

.method public setEnableCalPlayoutDelay(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 25034753
    .line 25034754
    const-string v1, "20"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "AudioDeviceJava::setEnableCalPlayoutDelay:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "AudioDevice"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 25034786
    .line 25034787
    if-eqz v0, :cond_1

    .line 25034788
    .line 25034789
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->enableCalPlayoutDelay(Z)V

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_1
    return-void
.end method

.method public setEnableUseLowLantency(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 25034753
    .line 25034754
    const-string v1, "21"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "AudioDeviceJava::setEnableUseLowLantency:"

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "AudioDevice"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 25034786
    .line 25034787
    if-eqz v0, :cond_1

    .line 25034788
    .line 25034789
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->setEnableUseLowLantency(Z)V

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_1
    return-void
.end method

.method public setOutputDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 24969217
    .line 24969218
    const-string v1, "10"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->setAudioDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public startAudioInnerCap(IILandroid/media/projection/MediaProjection;)Z
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 50593793
    .line 50593794
    const-string v1, "14"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 50593816
    .line 50593817
    const/4 v1, 0x1

    .line 50593818
    const-string v2, "AudioDevice"

    .line 50593819
    .line 50593820
    if-eqz v0, :cond_1

    .line 50593821
    .line 50593822
    const-string p1, "startAudioInnerCap has exist"

    .line 50593823
    .line 50593824
    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593825
    .line 50593826
    .line 50593827
    return v1

    .line 50593828
    :cond_1
    if-nez v0, :cond_2

    .line 50593829
    .line 50593830
    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 50593831
    .line 50593832
    iget-wide v3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->natiaveAryaThis:J

    .line 50593833
    .line 50593834
    invoke-direct {v0, v3, v4}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;-><init>(J)V

    .line 50593835
    .line 50593836
    .line 50593837
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 50593838
    .line 50593839
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 50593840
    .line 50593841
    const/4 v3, 0x0

    .line 50593842
    if-nez v0, :cond_3

    .line 50593843
    .line 50593844
    const-string p1, "startAudioInnerCap create instance failed"

    .line 50593845
    .line 50593846
    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593847
    .line 50593848
    .line 50593849
    return v3

    .line 50593850
    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->initRecording(IILandroid/media/projection/MediaProjection;)I

    .line 50593851
    .line 50593852
    .line 50593853
    move-result p1

    .line 50593854
    const/4 p2, -0x1

    .line 50593855
    if-ne p1, p2, :cond_4

    .line 50593856
    .line 50593857
    return v3

    .line 50593858
    :cond_4
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 50593859
    .line 50593860
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->startRecording()Z

    .line 50593861
    .line 50593862
    .line 50593863
    return v1
.end method

.method public startPlayout()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->startPlayout()Z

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
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->startRecording()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public stopInnerCap()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->stopRecording()Z

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioInnerRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 327700
    .line 327701
    const-string v0, "AudioDevice"

    .line 327702
    .line 327703
    const-string v1, "stopInnerCap release end"

    .line 327704
    .line 327705
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    return-void
.end method

.method public stopPlayout()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioTrack:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->stopPlayout()Z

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
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;->audioRecord:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->stopRecording()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method
