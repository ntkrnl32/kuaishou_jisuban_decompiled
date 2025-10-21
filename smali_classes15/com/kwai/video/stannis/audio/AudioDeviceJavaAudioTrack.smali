.class public Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;
    }
.end annotation


# instance fields
.field public final audioManager:Landroid/media/AudioManager;

.field public audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

.field public audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

.field public audioTrack:Landroid/media/AudioTrack;

.field public audioTrackLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public byteBuffer:Ljava/nio/ByteBuffer;

.field public byteBufferSize:I

.field public calDelayNow:Z

.field public enableCalPlayoutDelay:Z

.field public enableUseLowLantency:Z

.field public initStreamType:I

.field public lastAudioTrackCallBackTime:J

.field public latencyLowerLimit:I

.field public latencyOffset:I

.field public minBufferSizeInBytes:I

.field public final nativeAudioTrack:J

.field public playoutDelay:I

.field public playoutDelayObserverLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public preAudioTrackCallBackTime:J

.field public preBlockCallbackCount:I

.field public rawLatencyMs:I

.field public sendFrameCnt:I

.field public stream:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    const/4 v0, 0x0

    .line 24182799
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 24182800
    .line 24182801
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    .line 24182802
    .line 24182803
    const-wide/16 v1, 0x0

    .line 24182804
    .line 24182805
    iput-wide v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->lastAudioTrackCallBackTime:J

    .line 24182806
    .line 24182807
    iput-wide v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->preAudioTrackCallBackTime:J

    .line 24182808
    .line 24182809
    const/4 v1, 0x0

    .line 24182810
    iput v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->minBufferSizeInBytes:I

    .line 24182811
    .line 24182812
    iput v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->preBlockCallbackCount:I

    .line 24182813
    .line 24182814
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182815
    .line 24182816
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 24182817
    .line 24182818
    .line 24182819
    iput-object v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrackLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182820
    .line 24182821
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->calDelayNow:Z

    .line 24182822
    .line 24182823
    iput v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->playoutDelay:I

    .line 24182824
    .line 24182825
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 24182826
    .line 24182827
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->enableCalPlayoutDelay:Z

    .line 24182828
    .line 24182829
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->enableUseLowLantency:Z

    .line 24182830
    .line 24182831
    iput v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->sendFrameCnt:I

    .line 24182832
    .line 24182833
    const/4 v0, -0x1

    .line 24182834
    iput v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->initStreamType:I

    .line 24182835
    .line 24182836
    iput v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->rawLatencyMs:I

    .line 24182837
    .line 24182838
    const/16 v0, 0x64

    .line 24182839
    .line 24182840
    iput v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->latencyOffset:I

    .line 24182841
    .line 24182842
    iput v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->latencyLowerLimit:I

    .line 24182843
    .line 24182844
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182845
    .line 24182846
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 24182847
    .line 24182848
    .line 24182849
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->playoutDelayObserverLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24182850
    .line 24182851
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182852
    .line 24182853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182854
    .line 24182855
    .line 24182856
    const-string v1, "ctor"

    .line 24182857
    .line 24182858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182859
    .line 24182860
    .line 24182861
    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->getThreadInfo()Ljava/lang/String;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object v1

    .line 24182865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182866
    .line 24182867
    .line 24182868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object v0

    .line 24182872
    const-string v1, "AudioDeviceAudioTrack"

    .line 24182873
    .line 24182874
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182875
    .line 24182876
    .line 24182877
    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeAudioTrack:J

    .line 24182878
    .line 24182879
    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 24182880
    .line 24182881
    .line 24182882
    move-result-object p1

    .line 24182883
    const-string p2, "audio"

    .line 24182884
    .line 24182885
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182886
    .line 24182887
    .line 24182888
    move-result-object p1

    .line 24182889
    check-cast p1, Landroid/media/AudioManager;

    .line 24182890
    .line 24182891
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    .line 24182892
    .line 24182893
    return-void
.end method

.method public static assertTrue(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 24117249
    .line 24117250
    const-string v1, "19"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    if-eqz p0, :cond_1

    .line 24117261
    .line 24117262
    return-void

    .line 24117263
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 24117264
    .line 24117265
    const-string v0, "Expected condition to be true"

    .line 24117266
    .line 24117267
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 24117268
    .line 24117269
    .line 24117270
    throw p0
.end method


# virtual methods
.method public calPlayoutDelay()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    const-string v0, "AudioDeviceAudioTrack"

    .line 327692
    .line 327693
    const-string v1, "AudioDeviceJavaAudioTrack set calDelayNow = true"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x1

    .line 327699
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->calDelayNow:Z

    .line 327700
    .line 327701
    return-void
.end method

.method public enableCalPlayoutDelay(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 25034753
    .line 25034754
    const-string v1, "7"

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
    const-string v1, "AudioDeviceJavaAudioTrack::enableCalPlayoutDelay:"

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
    const-string v1, "AudioDeviceAudioTrack"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->enableCalPlayoutDelay:Z

    .line 25034786
    .line 25034787
    return-void
.end method

.method public getAudioDevice()Landroid/media/AudioDeviceInfo;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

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
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327696
    .line 327697
    const/16 v1, 0x17

    .line 327698
    .line 327699
    const/4 v2, 0x0

    .line 327700
    if-lt v0, v1, :cond_1

    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 327703
    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    return-object v0

    .line 327711
    :cond_1
    return-object v2
.end method

.method public getAudioTrackPlayBackCallbackOffset()I
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrackLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 720918
    .line 720919
    .line 720920
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720921
    .line 720922
    .line 720923
    move-result-wide v0

    .line 720924
    iget-wide v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->lastAudioTrackCallBackTime:J

    .line 720925
    .line 720926
    sub-long v2, v0, v2

    .line 720927
    .line 720928
    long-to-int v3, v2

    .line 720929
    const/16 v2, 0xa

    .line 720930
    .line 720931
    if-le v3, v2, :cond_1

    .line 720932
    .line 720933
    iget v2, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->minBufferSizeInBytes:I

    .line 720934
    .line 720935
    mul-int/lit16 v2, v2, 0x3e8

    .line 720936
    .line 720937
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 720938
    .line 720939
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 720940
    .line 720941
    .line 720942
    move-result v4

    .line 720943
    div-int/2addr v2, v4

    .line 720944
    iget-object v4, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 720945
    .line 720946
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getChannelCount()I

    .line 720947
    .line 720948
    .line 720949
    move-result v4

    .line 720950
    div-int/2addr v2, v4

    .line 720951
    div-int/lit8 v2, v2, 0x2

    .line 720952
    .line 720953
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    const-string v5, "[AudioTrack] getAudioTrackPlayBackCallbackOffset current time:"

    .line 720959
    .line 720960
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v0, " lastAudioTrackCallBackTime:"

    .line 720967
    .line 720968
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->lastAudioTrackCallBackTime:J

    .line 720972
    .line 720973
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v0, " minbuffersize:"

    .line 720977
    .line 720978
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->minBufferSizeInBytes:I

    .line 720982
    .line 720983
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v0, " time diff: "

    .line 720987
    .line 720988
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    const-string v0, " total:"

    .line 720995
    .line 720996
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    const-string v1, "AudioDeviceAudioTrack"

    .line 721007
    .line 721008
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721009
    .line 721010
    .line 721011
    sub-int/2addr v2, v3

    .line 721012
    if-gez v2, :cond_2

    .line 721013
    .line 721014
    const/4 v2, 0x0

    .line 721015
    goto :goto_0

    .line 721016
    :cond_1
    iget v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->preBlockCallbackCount:I

    .line 721017
    .line 721018
    mul-int/lit8 v2, v0, 0xa

    .line 721019
    .line 721020
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrackLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 721021
    .line 721022
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 721023
    .line 721024
    .line 721025
    return v2
.end method

.method public final getStreamMaxVolume()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    const-string v0, "AudioDeviceAudioTrack"

    .line 327700
    .line 327701
    const-string v1, "getStreamMaxVolume"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    .line 327707
    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    const/4 v0, 0x1

    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    const/4 v0, 0x0

    .line 327713
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    .line 327714
    .line 327715
    .line 327716
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    .line 327717
    .line 327718
    const/4 v1, 0x3

    .line 327719
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 327720
    .line 327721
    .line 327722
    move-result v0

    .line 327723
    return v0
.end method

.method public final getStreamVolume()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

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
    const-string v0, "AudioDeviceAudioTrack"

    .line 327700
    .line 327701
    const-string v1, "getStreamVolume"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    .line 327707
    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    const/4 v0, 0x1

    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    const/4 v0, 0x0

    .line 327713
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    .line 327714
    .line 327715
    .line 327716
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    .line 327717
    .line 327718
    const/4 v1, 0x3

    .line 327719
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 327720
    .line 327721
    .line 327722
    move-result v0

    .line 327723
    return v0
.end method

.method public initPlayout(IIIIII)Z
    .locals 16

    .line 110362624
    move-object/from16 v7, p0

    .line 110362625
    .line 110362626
    move/from16 v0, p1

    .line 110362627
    .line 110362628
    move/from16 v1, p2

    .line 110362629
    .line 110362630
    move/from16 v8, p3

    .line 110362631
    .line 110362632
    move/from16 v2, p4

    .line 110362633
    .line 110362634
    move/from16 v3, p5

    .line 110362635
    .line 110362636
    move/from16 v9, p6

    .line 110362637
    .line 110362638
    const-class v4, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 110362639
    .line 110362640
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 110362641
    .line 110362642
    .line 110362643
    move-result v5

    .line 110362644
    const/4 v6, 0x4

    .line 110362645
    const/4 v10, 0x2

    .line 110362646
    const/4 v11, 0x0

    .line 110362647
    const/4 v12, 0x1

    .line 110362648
    if-eqz v5, :cond_0

    .line 110362649
    .line 110362650
    const/4 v5, 0x6

    .line 110362651
    new-array v5, v5, [Ljava/lang/Object;

    .line 110362652
    .line 110362653
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110362654
    .line 110362655
    .line 110362656
    move-result-object v13

    .line 110362657
    aput-object v13, v5, v11

    .line 110362658
    .line 110362659
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110362660
    .line 110362661
    .line 110362662
    move-result-object v13

    .line 110362663
    aput-object v13, v5, v12

    .line 110362664
    .line 110362665
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110362666
    .line 110362667
    .line 110362668
    move-result-object v13

    .line 110362669
    aput-object v13, v5, v10

    .line 110362670
    .line 110362671
    const/4 v13, 0x3

    .line 110362672
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110362673
    .line 110362674
    .line 110362675
    move-result-object v14

    .line 110362676
    aput-object v14, v5, v13

    .line 110362677
    .line 110362678
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110362679
    .line 110362680
    .line 110362681
    move-result-object v13

    .line 110362682
    aput-object v13, v5, v6

    .line 110362683
    .line 110362684
    const/4 v13, 0x5

    .line 110362685
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110362686
    .line 110362687
    .line 110362688
    move-result-object v14

    .line 110362689
    aput-object v14, v5, v13

    .line 110362690
    .line 110362691
    const-string v13, "11"

    .line 110362692
    .line 110362693
    invoke-static {v5, v7, v4, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 110362694
    .line 110362695
    .line 110362696
    move-result-object v4

    .line 110362697
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 110362698
    .line 110362699
    if-eq v4, v5, :cond_0

    .line 110362700
    .line 110362701
    check-cast v4, Ljava/lang/Boolean;

    .line 110362702
    .line 110362703
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110362704
    .line 110362705
    .line 110362706
    move-result v0

    .line 110362707
    return v0

    .line 110362708
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110362709
    .line 110362710
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110362711
    .line 110362712
    .line 110362713
    const-string v5, "initPlayout(sampleRate="

    .line 110362714
    .line 110362715
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362716
    .line 110362717
    .line 110362718
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362719
    .line 110362720
    .line 110362721
    const-string v5, ", channels="

    .line 110362722
    .line 110362723
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362724
    .line 110362725
    .line 110362726
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362727
    .line 110362728
    .line 110362729
    const-string v5, ")"

    .line 110362730
    .line 110362731
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362732
    .line 110362733
    .line 110362734
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110362735
    .line 110362736
    .line 110362737
    move-result-object v4

    .line 110362738
    const-string v13, "AudioDeviceAudioTrack"

    .line 110362739
    .line 110362740
    invoke-static {v13, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110362741
    .line 110362742
    .line 110362743
    const-string v4, "serverconfig to "

    .line 110362744
    .line 110362745
    if-lez v2, :cond_1

    .line 110362746
    .line 110362747
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110362748
    .line 110362749
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110362750
    .line 110362751
    .line 110362752
    const-string v14, "initPlay(sampleRate="

    .line 110362753
    .line 110362754
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362755
    .line 110362756
    .line 110362757
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362758
    .line 110362759
    .line 110362760
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362761
    .line 110362762
    .line 110362763
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362764
    .line 110362765
    .line 110362766
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110362767
    .line 110362768
    .line 110362769
    move-result-object v0

    .line 110362770
    invoke-static {v13, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110362771
    .line 110362772
    .line 110362773
    move v14, v2

    .line 110362774
    goto :goto_0

    .line 110362775
    :cond_1
    move v14, v0

    .line 110362776
    :goto_0
    if-lez v3, :cond_2

    .line 110362777
    .line 110362778
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110362779
    .line 110362780
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110362781
    .line 110362782
    .line 110362783
    const-string v2, "initPlay(ch="

    .line 110362784
    .line 110362785
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362786
    .line 110362787
    .line 110362788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362789
    .line 110362790
    .line 110362791
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362792
    .line 110362793
    .line 110362794
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362795
    .line 110362796
    .line 110362797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110362798
    .line 110362799
    .line 110362800
    move-result-object v0

    .line 110362801
    invoke-static {v13, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110362802
    .line 110362803
    .line 110362804
    move v0, v3

    .line 110362805
    goto :goto_1

    .line 110362806
    :cond_2
    move v0, v1

    .line 110362807
    :goto_1
    if-ne v0, v10, :cond_3

    .line 110362808
    .line 110362809
    const/16 v1, 0xc

    .line 110362810
    .line 110362811
    const/16 v15, 0xc

    .line 110362812
    .line 110362813
    goto :goto_2

    .line 110362814
    :cond_3
    const/4 v15, 0x4

    .line 110362815
    :goto_2
    invoke-static {v14, v15, v10}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 110362816
    .line 110362817
    .line 110362818
    move-result v1

    .line 110362819
    iput v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->minBufferSizeInBytes:I

    .line 110362820
    .line 110362821
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110362822
    .line 110362823
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110362824
    .line 110362825
    .line 110362826
    const-string v2, "AudioTrack.getMinBufferSize: "

    .line 110362827
    .line 110362828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362829
    .line 110362830
    .line 110362831
    iget v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->minBufferSizeInBytes:I

    .line 110362832
    .line 110362833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362834
    .line 110362835
    .line 110362836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110362837
    .line 110362838
    .line 110362839
    move-result-object v1

    .line 110362840
    invoke-static {v13, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110362841
    .line 110362842
    .line 110362843
    mul-int/lit8 v1, v0, 0x2

    .line 110362844
    .line 110362845
    div-int/lit8 v2, v14, 0x64

    .line 110362846
    .line 110362847
    mul-int v1, v1, v2

    .line 110362848
    .line 110362849
    iget v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->minBufferSizeInBytes:I

    .line 110362850
    .line 110362851
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 110362852
    .line 110362853
    .line 110362854
    move-result v2

    .line 110362855
    iput v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBufferSize:I

    .line 110362856
    .line 110362857
    if-gez v2, :cond_4

    .line 110362858
    .line 110362859
    iput v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBufferSize:I

    .line 110362860
    .line 110362861
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110362862
    .line 110362863
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110362864
    .line 110362865
    .line 110362866
    const-string v2, "sample_rate="

    .line 110362867
    .line 110362868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362869
    .line 110362870
    .line 110362871
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362872
    .line 110362873
    .line 110362874
    const-string v2, ", format_channels="

    .line 110362875
    .line 110362876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362877
    .line 110362878
    .line 110362879
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362880
    .line 110362881
    .line 110362882
    const-string v2, ", min_buf_size="

    .line 110362883
    .line 110362884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362885
    .line 110362886
    .line 110362887
    iget v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->minBufferSizeInBytes:I

    .line 110362888
    .line 110362889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362890
    .line 110362891
    .line 110362892
    const-string v2, ", byteBufferSize force set to "

    .line 110362893
    .line 110362894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362895
    .line 110362896
    .line 110362897
    iget v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBufferSize:I

    .line 110362898
    .line 110362899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362900
    .line 110362901
    .line 110362902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110362903
    .line 110362904
    .line 110362905
    move-result-object v1

    .line 110362906
    invoke-static {v13, v1}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 110362907
    .line 110362908
    .line 110362909
    :cond_4
    iget v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBufferSize:I

    .line 110362910
    .line 110362911
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 110362912
    .line 110362913
    .line 110362914
    move-result-object v1

    .line 110362915
    iput-object v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 110362916
    .line 110362917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110362918
    .line 110362919
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110362920
    .line 110362921
    .line 110362922
    const-string v2, "byteBuffer.capacity: "

    .line 110362923
    .line 110362924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362925
    .line 110362926
    .line 110362927
    iget-object v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 110362928
    .line 110362929
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 110362930
    .line 110362931
    .line 110362932
    move-result v2

    .line 110362933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362934
    .line 110362935
    .line 110362936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110362937
    .line 110362938
    .line 110362939
    move-result-object v1

    .line 110362940
    invoke-static {v13, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110362941
    .line 110362942
    .line 110362943
    iget-wide v2, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeAudioTrack:J

    .line 110362944
    .line 110362945
    iget-object v4, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 110362946
    .line 110362947
    move-object/from16 v1, p0

    .line 110362948
    .line 110362949
    move v5, v14

    .line 110362950
    move v6, v0

    .line 110362951
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeSetPlayerConfig(JLjava/nio/ByteBuffer;II)V

    .line 110362952
    .line 110362953
    .line 110362954
    iget-object v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 110362955
    .line 110362956
    if-nez v0, :cond_5

    .line 110362957
    .line 110362958
    const/4 v0, 0x1

    .line 110362959
    goto :goto_3

    .line 110362960
    :cond_5
    const/4 v0, 0x0

    .line 110362961
    :goto_3
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    .line 110362962
    .line 110362963
    .line 110362964
    if-lez v9, :cond_6

    .line 110362965
    .line 110362966
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110362967
    .line 110362968
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110362969
    .line 110362970
    .line 110362971
    const-string v1, "Server config to bufferSizeInBytes: "

    .line 110362972
    .line 110362973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110362974
    .line 110362975
    .line 110362976
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110362977
    .line 110362978
    .line 110362979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110362980
    .line 110362981
    .line 110362982
    move-result-object v0

    .line 110362983
    invoke-static {v13, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110362984
    .line 110362985
    .line 110362986
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110362987
    .line 110362988
    const/16 v1, 0x17

    .line 110362989
    .line 110362990
    if-lt v0, v1, :cond_8

    .line 110362991
    .line 110362992
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->isLowLatencySupported()Z

    .line 110362993
    .line 110362994
    .line 110362995
    move-result v0

    .line 110362996
    if-eqz v0, :cond_8

    .line 110362997
    .line 110362998
    iget-wide v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeAudioTrack:J

    .line 110362999
    .line 110363000
    invoke-virtual {v7, v0, v1, v12}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeSetDeviceSupportLowLatency(JI)V

    .line 110363001
    .line 110363002
    .line 110363003
    const-string v0, "new AudioTrack in low latency mode"

    .line 110363004
    .line 110363005
    invoke-static {v13, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110363006
    .line 110363007
    .line 110363008
    new-instance v0, Landroid/media/AudioTrack$Builder;

    .line 110363009
    .line 110363010
    invoke-direct {v0}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 110363011
    .line 110363012
    .line 110363013
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 110363014
    .line 110363015
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 110363016
    .line 110363017
    .line 110363018
    invoke-virtual {v1, v8}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 110363019
    .line 110363020
    .line 110363021
    move-result-object v1

    .line 110363022
    const/16 v2, 0x100

    .line 110363023
    .line 110363024
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 110363025
    .line 110363026
    .line 110363027
    move-result-object v1

    .line 110363028
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 110363029
    .line 110363030
    .line 110363031
    move-result-object v1

    .line 110363032
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 110363033
    .line 110363034
    .line 110363035
    move-result-object v0

    .line 110363036
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 110363037
    .line 110363038
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 110363039
    .line 110363040
    .line 110363041
    invoke-virtual {v1, v14}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 110363042
    .line 110363043
    .line 110363044
    move-result-object v1

    .line 110363045
    invoke-virtual {v1, v15}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 110363046
    .line 110363047
    .line 110363048
    move-result-object v1

    .line 110363049
    invoke-virtual {v1, v10}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 110363050
    .line 110363051
    .line 110363052
    move-result-object v1

    .line 110363053
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 110363054
    .line 110363055
    .line 110363056
    move-result-object v1

    .line 110363057
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 110363058
    .line 110363059
    .line 110363060
    move-result-object v0

    .line 110363061
    if-lez v9, :cond_7

    .line 110363062
    .line 110363063
    goto :goto_4

    .line 110363064
    :cond_7
    iget v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->minBufferSizeInBytes:I

    .line 110363065
    .line 110363066
    move v9, v1

    .line 110363067
    :goto_4
    invoke-virtual {v0, v9}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 110363068
    .line 110363069
    .line 110363070
    move-result-object v0

    .line 110363071
    invoke-virtual {v0, v12}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 110363072
    .line 110363073
    .line 110363074
    move-result-object v0

    .line 110363075
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 110363076
    .line 110363077
    .line 110363078
    move-result-object v0

    .line 110363079
    iput-object v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 110363080
    .line 110363081
    goto :goto_6

    .line 110363082
    :cond_8
    const-string v0, "new AudioTrack in normal mode"

    .line 110363083
    .line 110363084
    invoke-static {v13, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110363085
    .line 110363086
    .line 110363087
    iget-wide v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeAudioTrack:J

    .line 110363088
    .line 110363089
    invoke-virtual {v7, v0, v1, v11}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->nativeSetDeviceSupportLowLatency(JI)V

    .line 110363090
    .line 110363091
    .line 110363092
    new-instance v10, Landroid/media/AudioTrack;

    .line 110363093
    .line 110363094
    const/4 v4, 0x2

    .line 110363095
    if-lez v9, :cond_9

    .line 110363096
    .line 110363097
    move v5, v9

    .line 110363098
    goto :goto_5

    .line 110363099
    :cond_9
    iget v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->minBufferSizeInBytes:I

    .line 110363100
    .line 110363101
    move v5, v0

    .line 110363102
    :goto_5
    const/4 v6, 0x1

    .line 110363103
    move-object v0, v10

    .line 110363104
    move/from16 v1, p3

    .line 110363105
    .line 110363106
    move v2, v14

    .line 110363107
    move v3, v15

    .line 110363108
    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 110363109
    .line 110363110
    .line 110363111
    iput-object v10, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 110363112
    .line 110363113
    :goto_6
    iput v8, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->initStreamType:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    .line 110363114
    .line 110363115
    :try_start_1
    const-class v0, Landroid/media/AudioTrack;

    .line 110363116
    .line 110363117
    const-string v1, "getLatency"

    .line 110363118
    .line 110363119
    const/4 v2, 0x0

    .line 110363120
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 110363121
    .line 110363122
    .line 110363123
    move-result-object v0

    .line 110363124
    iget-object v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 110363125
    .line 110363126
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 110363127
    .line 110363128
    .line 110363129
    move-result-object v0

    .line 110363130
    check-cast v0, Ljava/lang/Integer;

    .line 110363131
    .line 110363132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110363133
    .line 110363134
    .line 110363135
    move-result v0

    .line 110363136
    iput v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->rawLatencyMs:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 110363137
    .line 110363138
    goto :goto_7

    .line 110363139
    :catch_0
    move-exception v0

    .line 110363140
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110363141
    .line 110363142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110363143
    .line 110363144
    .line 110363145
    const-string v2, "getLatency failed:"

    .line 110363146
    .line 110363147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110363148
    .line 110363149
    .line 110363150
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 110363151
    .line 110363152
    .line 110363153
    move-result-object v0

    .line 110363154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110363155
    .line 110363156
    .line 110363157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110363158
    .line 110363159
    .line 110363160
    move-result-object v0

    .line 110363161
    invoke-static {v13, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110363162
    .line 110363163
    .line 110363164
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110363165
    .line 110363166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110363167
    .line 110363168
    .line 110363169
    const-string v1, "initPlayout, initStreamType:"

    .line 110363170
    .line 110363171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110363172
    .line 110363173
    .line 110363174
    iget v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->initStreamType:I

    .line 110363175
    .line 110363176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110363177
    .line 110363178
    .line 110363179
    const-string v1, ", rawLatencyMs:"

    .line 110363180
    .line 110363181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110363182
    .line 110363183
    .line 110363184
    iget v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->rawLatencyMs:I

    .line 110363185
    .line 110363186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110363187
    .line 110363188
    .line 110363189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110363190
    .line 110363191
    .line 110363192
    move-result-object v0

    .line 110363193
    invoke-static {v13, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1

    .line 110363194
    .line 110363195
    .line 110363196
    iget-object v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 110363197
    .line 110363198
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 110363199
    .line 110363200
    .line 110363201
    move-result v0

    .line 110363202
    if-ne v0, v12, :cond_b

    .line 110363203
    .line 110363204
    iget-object v0, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 110363205
    .line 110363206
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 110363207
    .line 110363208
    .line 110363209
    move-result v0

    .line 110363210
    if-eq v0, v12, :cond_a

    .line 110363211
    .line 110363212
    goto :goto_8

    .line 110363213
    :cond_a
    return v12

    .line 110363214
    :cond_b
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110363215
    .line 110363216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110363217
    .line 110363218
    .line 110363219
    const-string v1, "AudioTrack wrong status:"

    .line 110363220
    .line 110363221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110363222
    .line 110363223
    .line 110363224
    iget-object v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 110363225
    .line 110363226
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    .line 110363227
    .line 110363228
    .line 110363229
    move-result v1

    .line 110363230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110363231
    .line 110363232
    .line 110363233
    const-string v1, ", playState:"

    .line 110363234
    .line 110363235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110363236
    .line 110363237
    .line 110363238
    iget-object v1, v7, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 110363239
    .line 110363240
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 110363241
    .line 110363242
    .line 110363243
    move-result v1

    .line 110363244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110363245
    .line 110363246
    .line 110363247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110363248
    .line 110363249
    .line 110363250
    move-result-object v0

    .line 110363251
    invoke-static {v13, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110363252
    .line 110363253
    .line 110363254
    return v11

    .line 110363255
    :catch_1
    move-exception v0

    .line 110363256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110363257
    .line 110363258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110363259
    .line 110363260
    .line 110363261
    const-string v2, "Failed to create new AudioTrack due to missing media_jni: "

    .line 110363262
    .line 110363263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110363264
    .line 110363265
    .line 110363266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110363267
    .line 110363268
    .line 110363269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110363270
    .line 110363271
    .line 110363272
    move-result-object v0

    .line 110363273
    invoke-static {v13, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110363274
    .line 110363275
    .line 110363276
    return v11

    .line 110363277
    :catch_2
    move-exception v0

    .line 110363278
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 110363279
    .line 110363280
    .line 110363281
    move-result-object v0

    .line 110363282
    invoke-static {v13, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110363283
    .line 110363284
    .line 110363285
    return v11
.end method

.method public final isLowLatencySupported()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 720897
    .line 720898
    const-string v1, "18"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    const/4 v0, 0x1

    .line 720921
    goto :goto_0

    .line 720922
    :cond_1
    const/4 v0, 0x0

    .line 720923
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    .line 720924
    .line 720925
    .line 720926
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->enableUseLowLantency:Z

    .line 720927
    .line 720928
    const-string v2, "AudioDeviceAudioTrack"

    .line 720929
    .line 720930
    if-nez v0, :cond_2

    .line 720931
    .line 720932
    const-string v0, "check isLowLatencySupported: enableUseLowLantency = false "

    .line 720933
    .line 720934
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    return v1

    .line 720938
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    .line 720939
    .line 720940
    const-string v1, "is_use_lowlatency_enable"

    .line 720941
    .line 720942
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    const-string v3, "check isLowLatencySupported:  device support = "

    .line 720952
    .line 720953
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    const-string/jumbo v1, "true"

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720970
    .line 720971
    .line 720972
    move-result v0

    .line 720973
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-boolean v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->keepAlive:Z

    .line 196613
    .line 196614
    return v0

    .line 196615
    :cond_0
    const/4 v0, 0x0

    .line 196616
    return v0
.end method

.method public final isVolumeFixed()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->runningOnLollipopOrHigher()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return v0

    .line 327707
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    return v0
.end method

.method public native nativeGetPlayoutData(JI)V
.end method

.method public final native nativeSetDeviceSupportLowLatency(JI)V
.end method

.method public final native nativeSetPlayerConfig(JLjava/nio/ByteBuffer;II)V
.end method

.method public native nativeSetPlayoutDelayTime(JI)V
.end method

.method public setAudioDevice(Landroid/media/AudioDeviceInfo;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170452
    .line 17170453
    const/16 v1, 0x17

    .line 17170454
    .line 17170455
    const/4 v2, 0x0

    .line 17170456
    if-lt v0, v1, :cond_2

    .line 17170457
    .line 17170458
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_2

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    if-nez p1, :cond_1

    .line 17170467
    .line 17170468
    const-string v0, "AudioDeviceAudioTrack"

    .line 17170469
    .line 17170470
    const-string v1, "[AudioTrack] setPreferredDevice failed"

    .line 17170471
    .line 17170472
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return p1

    .line 17170476
    :cond_2
    return v2
.end method

.method public setAudioPlayoutDelayListener(Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 25034753
    .line 25034754
    const-string v1, "6"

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
    const-string v0, "AudioDeviceAudioTrack"

    .line 25034764
    .line 25034765
    const-string v1, "AudioDeviceJavaAudioTrack::setAudioPlayoutDelayListener"

    .line 25034766
    .line 25034767
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->playoutDelayObserverLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034771
    .line 25034772
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25034773
    .line 25034774
    .line 25034775
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioPlayoutDelayListener:Lcom/kwai/video/stannis/Stannis$AudioPlayoutDelayListener;

    .line 25034776
    .line 25034777
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->playoutDelayObserverLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25034778
    .line 25034779
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25034780
    .line 25034781
    .line 25034782
    return-void
.end method

.method public setAudioTrackSyncLowerLimit(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 25034753
    .line 25034754
    const-string v1, "10"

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
    const-string v1, "AudioDeviceJavaAudioTrack::setAudioTrackSyncLowerLimit:"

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
    const-string v1, "AudioDeviceAudioTrack"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->latencyLowerLimit:I

    .line 25034786
    .line 25034787
    return-void
.end method

.method public setAudioTrackSyncOffset(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 25034753
    .line 25034754
    const-string v1, "9"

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
    const-string v1, "AudioDeviceJavaAudioTrack::setAudioTrackSyncOffset:"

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
    const-string v1, "AudioDeviceAudioTrack"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iput p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->latencyOffset:I

    .line 25034786
    .line 25034787
    return-void
.end method

.method public setEnableUseLowLantency(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 25034753
    .line 25034754
    const-string v1, "8"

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
    const-string v1, "AudioDeviceJavaAudioTrack::setEnableUseLowLantency:"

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
    const-string v1, "AudioDeviceAudioTrack"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->enableUseLowLantency:Z

    .line 25034786
    .line 25034787
    return-void
.end method

.method public final setStreamVolume(I)Z
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 24182785
    .line 24182786
    const-string v1, "15"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v1, "setStreamVolume("

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182814
    .line 24182815
    .line 24182816
    const-string v1, ")"

    .line 24182817
    .line 24182818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v0

    .line 24182825
    const-string v1, "AudioDeviceAudioTrack"

    .line 24182826
    .line 24182827
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    .line 24182831
    .line 24182832
    const/4 v2, 0x1

    .line 24182833
    const/4 v3, 0x0

    .line 24182834
    if-eqz v0, :cond_1

    .line 24182835
    .line 24182836
    const/4 v0, 0x1

    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_1
    const/4 v0, 0x0

    .line 24182839
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->isVolumeFixed()Z

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v0

    .line 24182846
    if-eqz v0, :cond_2

    .line 24182847
    .line 24182848
    const-string p1, "The device implements a fixed volume policy."

    .line 24182849
    .line 24182850
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    return v3

    .line 24182854
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioManager:Landroid/media/AudioManager;

    .line 24182855
    .line 24182856
    const/4 v1, 0x3

    .line 24182857
    invoke-virtual {v0, v1, p1, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 24182858
    .line 24182859
    .line 24182860
    return v2
.end method

.method public startPlayout()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v0, "AudioDeviceAudioTrack"

    .line 720916
    .line 720917
    const-string v1, "startPlayout"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 720923
    .line 720924
    const/4 v1, 0x0

    .line 720925
    if-nez v0, :cond_1

    .line 720926
    .line 720927
    return v1

    .line 720928
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    .line 720929
    .line 720930
    const/4 v2, 0x1

    .line 720931
    if-nez v0, :cond_2

    .line 720932
    .line 720933
    const/4 v1, 0x1

    .line 720934
    :cond_2
    invoke-static {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->assertTrue(Z)V

    .line 720935
    .line 720936
    .line 720937
    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    .line 720938
    .line 720939
    const-string v1, "AudioTrackJavaThread"

    .line 720940
    .line 720941
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;-><init>(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    .line 720945
    .line 720946
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 720947
    .line 720948
    .line 720949
    return v2
.end method

.method public stopPlayout()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;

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
    const-string v0, "AudioDeviceAudioTrack"

    .line 327700
    .line 327701
    const-string v1, "stopPlayout"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    .line 327707
    .line 327708
    const/4 v1, 0x0

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;->joinThread()V

    .line 327712
    .line 327713
    .line 327714
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack$AudioTrackThread;

    .line 327715
    .line 327716
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 327717
    .line 327718
    if-eqz v0, :cond_2

    .line 327719
    .line 327720
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 327721
    .line 327722
    .line 327723
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioTrack;->audioTrack:Landroid/media/AudioTrack;

    .line 327724
    .line 327725
    :cond_2
    const/4 v0, 0x1

    .line 327726
    return v0
.end method
