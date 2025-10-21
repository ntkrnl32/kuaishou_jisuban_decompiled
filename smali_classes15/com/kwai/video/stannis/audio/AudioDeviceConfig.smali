.class public Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/audio/AudioDeviceConfig$DEVICE_TYPE;,
        Lcom/kwai/video/stannis/audio/AudioDeviceConfig$SWITCH_TYPE;,
        Lcom/kwai/video/stannis/audio/AudioDeviceConfig$AUDIO_MODE;
    }
.end annotation


# instance fields
.field public audioChatEnable:Z

.field public audioMode:I

.field public audioStreamEnable:Z

.field public captureChannelNum:I

.field public captureSampleRate:I

.field public deviceType:I

.field public headphoneMonitor:I

.field public needRestart:Z

.field public playbackChannelNum:I

.field public playbackSampleRate:I

.field public playoutEnable:Z

.field public recordEnable:Z

.field public roundTripLatency:I

.field public scene:I

.field public serverDeviceType:I

.field public server_java_cap_buffersize:I

.field public server_java_cap_ch:I

.field public server_java_cap_samplerate:I

.field public server_java_cap_source:I

.field public server_java_play_buffersize:I

.field public server_java_play_ch:I

.field public server_java_play_samplerate:I

.field public set_audio_mode_communication_fail:Z

.field public usingBuiltinMic:Z


# direct methods
.method public constructor <init>(IZIIIIIIIZZZZIIIIIIII)V
    .locals 6

    .line 361889792
    move-object v0, p0

    .line 361889793
    const-class v1, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 361889794
    .line 361889795
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 361889796
    .line 361889797
    .line 361889798
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 361889799
    .line 361889800
    .line 361889801
    move-result v2

    .line 361889802
    const/4 v3, 0x0

    .line 361889803
    if-eqz v2, :cond_0

    .line 361889804
    .line 361889805
    const/16 v2, 0x15

    .line 361889806
    .line 361889807
    new-array v2, v2, [Ljava/lang/Object;

    .line 361889808
    .line 361889809
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889810
    .line 361889811
    .line 361889812
    move-result-object v4

    .line 361889813
    aput-object v4, v2, v3

    .line 361889814
    .line 361889815
    const/4 v4, 0x1

    .line 361889816
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361889817
    .line 361889818
    .line 361889819
    move-result-object v5

    .line 361889820
    aput-object v5, v2, v4

    .line 361889821
    .line 361889822
    const/4 v4, 0x2

    .line 361889823
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889824
    .line 361889825
    .line 361889826
    move-result-object v5

    .line 361889827
    aput-object v5, v2, v4

    .line 361889828
    .line 361889829
    const/4 v4, 0x3

    .line 361889830
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889831
    .line 361889832
    .line 361889833
    move-result-object v5

    .line 361889834
    aput-object v5, v2, v4

    .line 361889835
    .line 361889836
    const/4 v4, 0x4

    .line 361889837
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889838
    .line 361889839
    .line 361889840
    move-result-object v5

    .line 361889841
    aput-object v5, v2, v4

    .line 361889842
    .line 361889843
    const/4 v4, 0x5

    .line 361889844
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889845
    .line 361889846
    .line 361889847
    move-result-object v5

    .line 361889848
    aput-object v5, v2, v4

    .line 361889849
    .line 361889850
    const/4 v4, 0x6

    .line 361889851
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889852
    .line 361889853
    .line 361889854
    move-result-object v5

    .line 361889855
    aput-object v5, v2, v4

    .line 361889856
    .line 361889857
    const/4 v4, 0x7

    .line 361889858
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889859
    .line 361889860
    .line 361889861
    move-result-object v5

    .line 361889862
    aput-object v5, v2, v4

    .line 361889863
    .line 361889864
    const/16 v4, 0x8

    .line 361889865
    .line 361889866
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889867
    .line 361889868
    .line 361889869
    move-result-object v5

    .line 361889870
    aput-object v5, v2, v4

    .line 361889871
    .line 361889872
    const/16 v4, 0x9

    .line 361889873
    .line 361889874
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361889875
    .line 361889876
    .line 361889877
    move-result-object v5

    .line 361889878
    aput-object v5, v2, v4

    .line 361889879
    .line 361889880
    const/16 v4, 0xa

    .line 361889881
    .line 361889882
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361889883
    .line 361889884
    .line 361889885
    move-result-object v5

    .line 361889886
    aput-object v5, v2, v4

    .line 361889887
    .line 361889888
    const/16 v4, 0xb

    .line 361889889
    .line 361889890
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361889891
    .line 361889892
    .line 361889893
    move-result-object v5

    .line 361889894
    aput-object v5, v2, v4

    .line 361889895
    .line 361889896
    const/16 v4, 0xc

    .line 361889897
    .line 361889898
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361889899
    .line 361889900
    .line 361889901
    move-result-object v5

    .line 361889902
    aput-object v5, v2, v4

    .line 361889903
    .line 361889904
    const/16 v4, 0xd

    .line 361889905
    .line 361889906
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889907
    .line 361889908
    .line 361889909
    move-result-object v5

    .line 361889910
    aput-object v5, v2, v4

    .line 361889911
    .line 361889912
    const/16 v4, 0xe

    .line 361889913
    .line 361889914
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889915
    .line 361889916
    .line 361889917
    move-result-object v5

    .line 361889918
    aput-object v5, v2, v4

    .line 361889919
    .line 361889920
    const/16 v4, 0xf

    .line 361889921
    .line 361889922
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889923
    .line 361889924
    .line 361889925
    move-result-object v5

    .line 361889926
    aput-object v5, v2, v4

    .line 361889927
    .line 361889928
    const/16 v4, 0x10

    .line 361889929
    .line 361889930
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889931
    .line 361889932
    .line 361889933
    move-result-object v5

    .line 361889934
    aput-object v5, v2, v4

    .line 361889935
    .line 361889936
    const/16 v4, 0x11

    .line 361889937
    .line 361889938
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889939
    .line 361889940
    .line 361889941
    move-result-object v5

    .line 361889942
    aput-object v5, v2, v4

    .line 361889943
    .line 361889944
    const/16 v4, 0x12

    .line 361889945
    .line 361889946
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889947
    .line 361889948
    .line 361889949
    move-result-object v5

    .line 361889950
    aput-object v5, v2, v4

    .line 361889951
    .line 361889952
    const/16 v4, 0x13

    .line 361889953
    .line 361889954
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889955
    .line 361889956
    .line 361889957
    move-result-object v5

    .line 361889958
    aput-object v5, v2, v4

    .line 361889959
    .line 361889960
    const/16 v4, 0x14

    .line 361889961
    .line 361889962
    invoke-static/range {p21 .. p21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361889963
    .line 361889964
    .line 361889965
    move-result-object v5

    .line 361889966
    aput-object v5, v2, v4

    .line 361889967
    .line 361889968
    const-string v4, "1"

    .line 361889969
    .line 361889970
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 361889971
    .line 361889972
    .line 361889973
    move-result v1

    .line 361889974
    if-eqz v1, :cond_0

    .line 361889975
    .line 361889976
    return-void

    .line 361889977
    :cond_0
    iput v3, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->deviceType:I

    .line 361889978
    .line 361889979
    const/4 v1, -0x1

    .line 361889980
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->serverDeviceType:I

    .line 361889981
    .line 361889982
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_cap_source:I

    .line 361889983
    .line 361889984
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_cap_buffersize:I

    .line 361889985
    .line 361889986
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_play_buffersize:I

    .line 361889987
    .line 361889988
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_cap_samplerate:I

    .line 361889989
    .line 361889990
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_play_samplerate:I

    .line 361889991
    .line 361889992
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_cap_ch:I

    .line 361889993
    .line 361889994
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_play_ch:I

    .line 361889995
    .line 361889996
    iput-boolean v3, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->set_audio_mode_communication_fail:Z

    .line 361889997
    .line 361889998
    move v1, p1

    .line 361889999
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->scene:I

    .line 361890000
    .line 361890001
    move v1, p2

    .line 361890002
    iput-boolean v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->needRestart:Z

    .line 361890003
    .line 361890004
    move v1, p3

    .line 361890005
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    .line 361890006
    .line 361890007
    move v1, p4

    .line 361890008
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureSampleRate:I

    .line 361890009
    .line 361890010
    move v1, p5

    .line 361890011
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureChannelNum:I

    .line 361890012
    .line 361890013
    move v1, p6

    .line 361890014
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackSampleRate:I

    .line 361890015
    .line 361890016
    move v1, p7

    .line 361890017
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackChannelNum:I

    .line 361890018
    .line 361890019
    move v1, p8

    .line 361890020
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->headphoneMonitor:I

    .line 361890021
    .line 361890022
    move v1, p9

    .line 361890023
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->roundTripLatency:I

    .line 361890024
    .line 361890025
    move/from16 v1, p10

    .line 361890026
    .line 361890027
    iput-boolean v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioStreamEnable:Z

    .line 361890028
    .line 361890029
    move/from16 v1, p11

    .line 361890030
    .line 361890031
    iput-boolean v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioChatEnable:Z

    .line 361890032
    .line 361890033
    move/from16 v1, p12

    .line 361890034
    .line 361890035
    iput-boolean v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playoutEnable:Z

    .line 361890036
    .line 361890037
    move/from16 v1, p13

    .line 361890038
    .line 361890039
    iput-boolean v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->recordEnable:Z

    .line 361890040
    .line 361890041
    move/from16 v1, p14

    .line 361890042
    .line 361890043
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->serverDeviceType:I

    .line 361890044
    .line 361890045
    move/from16 v1, p15

    .line 361890046
    .line 361890047
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_cap_source:I

    .line 361890048
    .line 361890049
    move/from16 v1, p16

    .line 361890050
    .line 361890051
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_cap_buffersize:I

    .line 361890052
    .line 361890053
    move/from16 v1, p17

    .line 361890054
    .line 361890055
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_play_buffersize:I

    .line 361890056
    .line 361890057
    move/from16 v1, p18

    .line 361890058
    .line 361890059
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_cap_samplerate:I

    .line 361890060
    .line 361890061
    move/from16 v1, p19

    .line 361890062
    .line 361890063
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_play_samplerate:I

    .line 361890064
    .line 361890065
    move/from16 v1, p20

    .line 361890066
    .line 361890067
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_cap_ch:I

    .line 361890068
    .line 361890069
    move/from16 v1, p21

    .line 361890070
    .line 361890071
    iput v1, v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_play_ch:I

    .line 361890072
    .line 361890073
    return-void
.end method


# virtual methods
.method public getAudioManagerMode()I
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    if-eq v0, v1, :cond_0

    .line 196612
    .line 196613
    const/4 v0, 0x0

    .line 196614
    return v0

    .line 196615
    :cond_0
    const/4 v0, 0x3

    .line 196616
    return v0
.end method

.method public getAudioMode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    .line 1
    .line 2
    return v0
.end method

.method public getCaptureChannelNum()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureChannelNum:I

    .line 1
    .line 2
    return v0
.end method

.method public getCaptureSampleRate()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureSampleRate:I

    .line 1
    .line 2
    return v0
.end method

.method public getDeviceType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->deviceType:I

    .line 1
    .line 2
    return v0
.end method

.method public getHeadphoneMonitor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->headphoneMonitor:I

    .line 1
    .line 2
    return v0
.end method

.method public getPlaybackChannelNum()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackChannelNum:I

    .line 1
    .line 2
    return v0
.end method

.method public getPlaybackSampleRate()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackSampleRate:I

    .line 1
    .line 2
    return v0
.end method

.method public getRecordingPreset()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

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
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->deviceType:I

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    .line 327704
    .line 327705
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->toJavaRecordingPreset(I)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    .line 327711
    .line 327712
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->toOpenSLRecordingPreset(I)I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    :goto_0
    return v0
.end method

.method public getRoundTripLatency()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->roundTripLatency:I

    .line 1
    .line 2
    return v0
.end method

.method public getScene()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->scene:I

    .line 1
    .line 2
    return v0
.end method

.method public getServerDeviceType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->serverDeviceType:I

    .line 1
    .line 2
    return v0
.end method

.method public getServerJavaCapBuffersize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_cap_buffersize:I

    .line 1
    .line 2
    return v0
.end method

.method public getServerJavaCapCh()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_cap_ch:I

    .line 1
    .line 2
    return v0
.end method

.method public getServerJavaCapSamplerate()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_cap_samplerate:I

    .line 1
    .line 2
    return v0
.end method

.method public getServerJavaCapSource()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_cap_source:I

    .line 1
    .line 2
    return v0
.end method

.method public getServerJavaPlayBuffersize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_play_buffersize:I

    .line 1
    .line 2
    return v0
.end method

.method public getServerJavaPlayCh()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_play_ch:I

    .line 1
    .line 2
    return v0
.end method

.method public getServerJavaPlaySamplerate()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->server_java_play_samplerate:I

    .line 1
    .line 2
    return v0
.end method

.method public getStreamType()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->deviceType:I

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    .line 327704
    .line 327705
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->toJavaStreamType(I)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    .line 327711
    .line 327712
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->toOpenSLStreamType(I)I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    :goto_0
    return v0
.end method

.method public isAudioChatEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioChatEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public isAudioStreamEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioStreamEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public isNeedRestart()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->needRestart:Z

    .line 1
    .line 2
    return v0
.end method

.method public isPlayoutEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playoutEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public isRecordEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->recordEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public isUsingBuiltinMic()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->usingBuiltinMic:Z

    .line 1
    .line 2
    return v0
.end method

.method public setAudioChatEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioChatEnable:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAudioMode(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAudioModeCommunicationFail(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->set_audio_mode_communication_fail:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAudioStreamEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioStreamEnable:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCaptureChannelNum(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureChannelNum:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCaptureSampleRate(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureSampleRate:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->deviceType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHeadphoneMonitor(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->headphoneMonitor:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setNeedRestart(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->needRestart:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPlaybackChannelNum(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackChannelNum:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPlaybackSampleRate(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackSampleRate:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPlayoutEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playoutEnable:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRecordEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->recordEnable:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRoundTripLatency(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->roundTripLatency:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setScene(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->scene:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUsingBuiltinMic(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->usingBuiltinMic:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toJavaRecordingPreset(I)I
    .locals 2

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    const/4 v1, 0x1

    .line 16908290
    if-eq p1, v1, :cond_0

    .line 16908291
    .line 16908292
    return v0

    .line 16908293
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->set_audio_mode_communication_fail:Z

    .line 16908294
    .line 16908295
    if-eqz p1, :cond_1

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_1
    const/4 v0, 0x7

    .line 16908299
    :goto_0
    return v0
.end method

.method public toJavaStreamType(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toOpenSLRecordingPreset(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x4

    return p1
.end method

.method public toOpenSLStreamType(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x3

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 2490368
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 2490369
    .line 2490370
    const-string v1, "4"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2490377
    .line 2490378
    if-eq v0, v1, :cond_0

    .line 2490379
    .line 2490380
    check-cast v0, Ljava/lang/String;

    .line 2490381
    .line 2490382
    return-object v0

    .line 2490383
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2490384
    .line 2490385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490386
    .line 2490387
    .line 2490388
    const-string v1, "AudioDeviceConfig{deviceType="

    .line 2490389
    .line 2490390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490391
    .line 2490392
    .line 2490393
    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->deviceType:I

    .line 2490394
    .line 2490395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490396
    .line 2490397
    .line 2490398
    const-string v1, ", scene="

    .line 2490399
    .line 2490400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490401
    .line 2490402
    .line 2490403
    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->scene:I

    .line 2490404
    .line 2490405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490406
    .line 2490407
    .line 2490408
    const-string v1, ", needRestart="

    .line 2490409
    .line 2490410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490411
    .line 2490412
    .line 2490413
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->needRestart:Z

    .line 2490414
    .line 2490415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490416
    .line 2490417
    .line 2490418
    const-string v1, ", audioMode="

    .line 2490419
    .line 2490420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490421
    .line 2490422
    .line 2490423
    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioMode:I

    .line 2490424
    .line 2490425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490426
    .line 2490427
    .line 2490428
    const-string v1, ", captureSampleRate="

    .line 2490429
    .line 2490430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490431
    .line 2490432
    .line 2490433
    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureSampleRate:I

    .line 2490434
    .line 2490435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490436
    .line 2490437
    .line 2490438
    const-string v1, ", captureChannelNum="

    .line 2490439
    .line 2490440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490441
    .line 2490442
    .line 2490443
    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->captureChannelNum:I

    .line 2490444
    .line 2490445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490446
    .line 2490447
    .line 2490448
    const-string v1, ", playbackSampleRate="

    .line 2490449
    .line 2490450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490451
    .line 2490452
    .line 2490453
    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackSampleRate:I

    .line 2490454
    .line 2490455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490456
    .line 2490457
    .line 2490458
    const-string v1, ", playbackChannelNum="

    .line 2490459
    .line 2490460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490461
    .line 2490462
    .line 2490463
    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playbackChannelNum:I

    .line 2490464
    .line 2490465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490466
    .line 2490467
    .line 2490468
    const-string v1, ", headphoneMonitor="

    .line 2490469
    .line 2490470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490471
    .line 2490472
    .line 2490473
    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->headphoneMonitor:I

    .line 2490474
    .line 2490475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490476
    .line 2490477
    .line 2490478
    const-string v1, ", roundTripLatency="

    .line 2490479
    .line 2490480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490481
    .line 2490482
    .line 2490483
    iget v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->roundTripLatency:I

    .line 2490484
    .line 2490485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2490486
    .line 2490487
    .line 2490488
    const-string v1, ", audioStreamEnable="

    .line 2490489
    .line 2490490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490491
    .line 2490492
    .line 2490493
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioStreamEnable:Z

    .line 2490494
    .line 2490495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490496
    .line 2490497
    .line 2490498
    const-string v1, ", audioChatEnable="

    .line 2490499
    .line 2490500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490501
    .line 2490502
    .line 2490503
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->audioChatEnable:Z

    .line 2490504
    .line 2490505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490506
    .line 2490507
    .line 2490508
    const-string v1, ", playoutEnable="

    .line 2490509
    .line 2490510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490511
    .line 2490512
    .line 2490513
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->playoutEnable:Z

    .line 2490514
    .line 2490515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490516
    .line 2490517
    .line 2490518
    const-string v1, ", recordEnable="

    .line 2490519
    .line 2490520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490521
    .line 2490522
    .line 2490523
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->recordEnable:Z

    .line 2490524
    .line 2490525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490526
    .line 2490527
    .line 2490528
    const-string v1, ", usingBuiltinMic="

    .line 2490529
    .line 2490530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490531
    .line 2490532
    .line 2490533
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->usingBuiltinMic:Z

    .line 2490534
    .line 2490535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490536
    .line 2490537
    .line 2490538
    const-string v1, ", setModeFail="

    .line 2490539
    .line 2490540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490541
    .line 2490542
    .line 2490543
    iget-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->set_audio_mode_communication_fail:Z

    .line 2490544
    .line 2490545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490546
    .line 2490547
    .line 2490548
    const/16 v1, 0x7d

    .line 2490549
    .line 2490550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490551
    .line 2490552
    .line 2490553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490554
    .line 2490555
    .line 2490556
    move-result-object v0

    .line 2490557
    return-object v0
.end method
