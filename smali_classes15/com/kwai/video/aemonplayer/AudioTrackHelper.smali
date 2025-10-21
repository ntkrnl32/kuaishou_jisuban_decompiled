.class public Lcom/kwai/video/aemonplayer/AudioTrackHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final AUDIOTRACK_OPTION_BUFFER_SIZE_MODE:I = 0x1

.field public static final AUDIOTRACK_OPTION_DISABLE_UPDATE_LATENCY_AT_OPEN:I = 0x5

.field public static final AUDIOTRACK_OPTION_DISABLE_UPDATE_TIMESTAMP:I = 0x2

.field public static final AUDIOTRACK_OPTION_ENABLE_REUSE_AUDIO_TRACK:I = 0x7

.field public static final AUDIOTRACK_OPTION_ENABLE_SHARED_HANDLER_THREAD:I = 0x3

.field public static final AUDIOTRACK_OPTION_ENABLE_UPDATE_LATENCY_AT_LISTENER:I = 0x6

.field public static final AUDIOTRACK_OPTION_MIN_BUFFER_SIZE_IN_BYTES:I = 0x4

.field public static final AUDIOTRACK_OPTION_PERFORMANCE_MODE:I = 0x0

.field public static mTag:Ljava/lang/String; = "AudioTrackHelper"

.field public static sHandler:Landroid/os/Handler;

.field public static sHandlerThread:Landroid/os/HandlerThread;

.field public static sRefCount:I


# instance fields
.field public audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

.field public bufferLatencyUs:I

.field public deviceLatencyUs:I

.field public getLatencyMethod:Ljava/lang/reflect/Method;

.field public hasAdvancingTimestamp:Z

.field public initAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

.field public isReleased:Z

.field public lastAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

.field public lastLatencySampleTimeUs:J

.field public lastUpdateUnderrunTimeUs:J

.field public final lock:Ljava/lang/Object;

.field public final mAudioFormat:I

.field public mAudioTrack:Landroid/media/AudioTrack;

.field public mBufferCapacityInFrames:I

.field public mBufferSizeInFrames:I

.field public mBufferSizeMode:I

.field public final mChannelConfig:I

.field public mDisableUpdateLatencyAtOpen:Z

.field public mDisableUpdateTimestamp:Z

.field public mEnableReuseAudioTrack:Z

.field public mEnableSharedHandlerThread:Z

.field public mEnableUpdateLatencyAtListener:Z

.field public final mInitBufferSizeInBytes:I

.field public mLastUpdatedLatencyUs:I

.field public mMinBufferSizeInBytes:I

.field public mMinBufferSizeInFrames:I

.field public final mMode:I

.field public final mNativeAudioTrackPointer:J

.field public mPerformanceMode:I

.field public mRoutingChangedListener:Landroid/media/AudioRouting$OnRoutingChangedListener;

.field public final mSampleRateInHz:I

.field public final mStreamType:I

.field public needUpdateUnderrun:Z

.field public rawLatencyUs:I

.field public timestampPositionInFrames:J

.field public timestampSystemTimeUs:J

.field public underrunCount:I


# direct methods
.method public constructor <init>(JIIIIII)V
    .locals 6

    .line 121372672
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 121372673
    .line 121372674
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121372675
    .line 121372676
    .line 121372677
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121372678
    .line 121372679
    .line 121372680
    move-result v1

    .line 121372681
    const/4 v2, 0x1

    .line 121372682
    const/4 v3, 0x0

    .line 121372683
    if-eqz v1, :cond_0

    .line 121372684
    .line 121372685
    const/4 v1, 0x7

    .line 121372686
    new-array v1, v1, [Ljava/lang/Object;

    .line 121372687
    .line 121372688
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121372689
    .line 121372690
    .line 121372691
    move-result-object v4

    .line 121372692
    aput-object v4, v1, v3

    .line 121372693
    .line 121372694
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372695
    .line 121372696
    .line 121372697
    move-result-object v4

    .line 121372698
    aput-object v4, v1, v2

    .line 121372699
    .line 121372700
    const/4 v4, 0x2

    .line 121372701
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372702
    .line 121372703
    .line 121372704
    move-result-object v5

    .line 121372705
    aput-object v5, v1, v4

    .line 121372706
    .line 121372707
    const/4 v4, 0x3

    .line 121372708
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372709
    .line 121372710
    .line 121372711
    move-result-object v5

    .line 121372712
    aput-object v5, v1, v4

    .line 121372713
    .line 121372714
    const/4 v4, 0x4

    .line 121372715
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372716
    .line 121372717
    .line 121372718
    move-result-object v5

    .line 121372719
    aput-object v5, v1, v4

    .line 121372720
    .line 121372721
    const/4 v4, 0x5

    .line 121372722
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372723
    .line 121372724
    .line 121372725
    move-result-object v5

    .line 121372726
    aput-object v5, v1, v4

    .line 121372727
    .line 121372728
    const/4 v4, 0x6

    .line 121372729
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121372730
    .line 121372731
    .line 121372732
    move-result-object v5

    .line 121372733
    aput-object v5, v1, v4

    .line 121372734
    .line 121372735
    const-string v4, "1"

    .line 121372736
    .line 121372737
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121372738
    .line 121372739
    .line 121372740
    move-result v0

    .line 121372741
    if-eqz v0, :cond_0

    .line 121372742
    .line 121372743
    return-void

    .line 121372744
    :cond_0
    iput v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mPerformanceMode:I

    .line 121372745
    .line 121372746
    iput v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferSizeMode:I

    .line 121372747
    .line 121372748
    iput-boolean v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateTimestamp:Z

    .line 121372749
    .line 121372750
    iput-boolean v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableSharedHandlerThread:Z

    .line 121372751
    .line 121372752
    iput v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInBytes:I

    .line 121372753
    .line 121372754
    iput-boolean v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateLatencyAtOpen:Z

    .line 121372755
    .line 121372756
    iput-boolean v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableUpdateLatencyAtListener:Z

    .line 121372757
    .line 121372758
    iput-boolean v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableReuseAudioTrack:Z

    .line 121372759
    .line 121372760
    new-instance v0, Ljava/lang/Object;

    .line 121372761
    .line 121372762
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121372763
    .line 121372764
    .line 121372765
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lock:Ljava/lang/Object;

    .line 121372766
    .line 121372767
    const/4 v0, 0x0

    .line 121372768
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->initAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    .line 121372769
    .line 121372770
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    .line 121372771
    .line 121372772
    iput v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mLastUpdatedLatencyUs:I

    .line 121372773
    .line 121372774
    iput-boolean v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->hasAdvancingTimestamp:Z

    .line 121372775
    .line 121372776
    const-wide/16 v0, -0x1

    .line 121372777
    .line 121372778
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampPositionInFrames:J

    .line 121372779
    .line 121372780
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampSystemTimeUs:J

    .line 121372781
    .line 121372782
    iput v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->rawLatencyUs:I

    .line 121372783
    .line 121372784
    iput v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->bufferLatencyUs:I

    .line 121372785
    .line 121372786
    iput v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->deviceLatencyUs:I

    .line 121372787
    .line 121372788
    iput v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->underrunCount:I

    .line 121372789
    .line 121372790
    iput-boolean v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->needUpdateUnderrun:Z

    .line 121372791
    .line 121372792
    iput-boolean v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isReleased:Z

    .line 121372793
    .line 121372794
    iput-wide p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mNativeAudioTrackPointer:J

    .line 121372795
    .line 121372796
    iput p3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mStreamType:I

    .line 121372797
    .line 121372798
    iput p4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    .line 121372799
    .line 121372800
    iput p5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    .line 121372801
    .line 121372802
    iput p6, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    .line 121372803
    .line 121372804
    iput p7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    .line 121372805
    .line 121372806
    iput p8, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMode:I

    .line 121372807
    .line 121372808
    return-void
.end method

.method public static GetTag()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getMinBufferSize(III)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    invoke-static {p0, p1, p2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 50593816
    .line 50593817
    .line 50593818
    move-result p0

    .line 50593819
    return p0
.end method

.method public static declared-synchronized getSharedHandler()Landroid/os/Handler;
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 720897
    .line 720898
    monitor-enter v0

    .line 720899
    :try_start_0
    const-string v1, "20"

    .line 720900
    .line 720901
    const/4 v2, 0x0

    .line 720902
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720907
    .line 720908
    if-eq v1, v3, :cond_0

    .line 720909
    .line 720910
    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720911
    .line 720912
    monitor-exit v0

    .line 720913
    return-object v1

    .line 720914
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandlerThread:Landroid/os/HandlerThread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720915
    .line 720916
    if-nez v1, :cond_2

    .line 720917
    .line 720918
    :try_start_2
    new-instance v1, Landroid/os/HandlerThread;

    .line 720919
    .line 720920
    const-string v3, "AemonAudioTrackCallbackLooper"

    .line 720921
    .line 720922
    invoke-direct {v1, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 720923
    .line 720924
    .line 720925
    sput-object v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandlerThread:Landroid/os/HandlerThread;

    .line 720926
    .line 720927
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 720928
    .line 720929
    .line 720930
    new-instance v1, Landroid/os/Handler;

    .line 720931
    .line 720932
    sget-object v3, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandlerThread:Landroid/os/HandlerThread;

    .line 720933
    .line 720934
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v3

    .line 720938
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 720939
    .line 720940
    .line 720941
    sput-object v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandler:Landroid/os/Handler;

    .line 720942
    .line 720943
    sget-object v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandlerThread:Landroid/os/HandlerThread;

    .line 720944
    .line 720945
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    if-eqz v1, :cond_1

    .line 720950
    .line 720951
    new-instance v3, Landroid/os/Handler;

    .line 720952
    .line 720953
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 720954
    .line 720955
    .line 720956
    sput-object v3, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandler:Landroid/os/Handler;

    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_1
    const-string v1, "AudioTrackHelper"

    .line 720960
    .line 720961
    const-string v3, "Looper initialization failed"

    .line 720962
    .line 720963
    invoke-static {v1, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 720964
    .line 720965
    .line 720966
    monitor-exit v0

    .line 720967
    return-object v2

    .line 720968
    :catch_0
    move-exception v1

    .line 720969
    :try_start_3
    const-string v3, "AudioTrackHelper"

    .line 720970
    .line 720971
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720974
    .line 720975
    .line 720976
    const-string v5, "Unexpected error: "

    .line 720977
    .line 720978
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v1

    .line 720992
    invoke-static {v3, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 720993
    .line 720994
    .line 720995
    monitor-exit v0

    .line 720996
    return-object v2

    .line 720997
    :cond_2
    :goto_0
    :try_start_4
    sget v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sRefCount:I

    .line 720998
    .line 720999
    add-int/lit8 v1, v1, 0x1

    .line 721000
    .line 721001
    sput v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sRefCount:I

    .line 721002
    .line 721003
    sget-object v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandler:Landroid/os/Handler;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 721004
    .line 721005
    monitor-exit v0

    .line 721006
    return-object v1

    .line 721007
    :catchall_0
    move-exception v1

    .line 721008
    monitor-exit v0

    .line 721009
    throw v1
.end method

.method public static declared-synchronized releaseSharedHandler()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    const-string v1, "21"

    .line 327684
    .line 327685
    const/4 v2, 0x0

    .line 327686
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    monitor-exit v0

    .line 327693
    return-void

    .line 327694
    :cond_0
    :try_start_1
    sget v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sRefCount:I

    .line 327695
    .line 327696
    add-int/lit8 v1, v1, -0x1

    .line 327697
    .line 327698
    sput v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sRefCount:I

    .line 327699
    .line 327700
    if-gtz v1, :cond_1

    .line 327701
    .line 327702
    sget-object v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandlerThread:Landroid/os/HandlerThread;

    .line 327703
    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    invoke-static {v1}, Lq7b/a;->b(Landroid/os/HandlerThread;)Z

    .line 327707
    .line 327708
    .line 327709
    sput-object v2, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandlerThread:Landroid/os/HandlerThread;

    .line 327710
    .line 327711
    sput-object v2, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->sHandler:Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327712
    .line 327713
    :cond_1
    monitor-exit v0

    .line 327714
    return-void

    .line 327715
    :catchall_0
    move-exception v1

    .line 327716
    monitor-exit v0

    .line 327717
    throw v1
.end method


# virtual methods
.method public final native _native_updateLatency(JIIII)I
.end method

.method public final native _native_updateTimestampPosition(JZJJ)I
.end method

.method public flush()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public final frameCntToDurationUs(I)I
    .locals 4

    .line 16908288
    int-to-long v0, p1

    .line 16908289
    const-wide/32 v2, 0xf4240

    .line 16908290
    .line 16908291
    .line 16908292
    mul-long v0, v0, v2

    .line 16908293
    .line 16908294
    iget p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    .line 16908295
    .line 16908296
    int-to-long v2, p1

    .line 16908297
    div-long/2addr v0, v2

    .line 16908298
    long-to-int p1, v0

    .line 16908299
    return p1
.end method

.method public getAudioSessionId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lock:Ljava/lang/Object;

    .line 327700
    .line 327701
    monitor-enter v0

    .line 327702
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 327703
    .line 327704
    invoke-virtual {p0, v1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    if-eqz v1, :cond_1

    .line 327709
    .line 327710
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 327711
    .line 327712
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 327713
    .line 327714
    .line 327715
    move-result v1

    .line 327716
    monitor-exit v0

    .line 327717
    return v1

    .line 327718
    :cond_1
    monitor-exit v0

    .line 327719
    const/4 v0, -0x1

    .line 327720
    return v0

    .line 327721
    :catchall_0
    move-exception v1

    .line 327722
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327723
    throw v1
.end method

.method public final getFrameSizeInBytes()I
    .locals 5

    .line 327680
    iget v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    const/4 v2, 0x2

    .line 327684
    if-ne v0, v2, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x2

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x1

    .line 327689
    :goto_0
    iget v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    .line 327690
    .line 327691
    const/16 v4, 0xc

    .line 327692
    .line 327693
    if-ne v3, v4, :cond_1

    .line 327694
    .line 327695
    const/4 v1, 0x2

    .line 327696
    :cond_1
    mul-int v0, v0, v1

    .line 327697
    .line 327698
    return v0
.end method

.method public getPlayState()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, 0x1

    .line 327709
    return v0
.end method

.method public isAudioTrackValid(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17170433
    .line 17170434
    const-string v1, "19"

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
    const/4 v0, 0x1

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isReleased:Z

    .line 17170455
    .line 17170456
    if-nez v1, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    if-ne p1, v0, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 v0, 0x0

    .line 17170466
    :goto_0
    return v0
.end method

.method public openDevice()I
    .locals 9

    .line 2686976
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 2686977
    .line 2686978
    const-string v1, "4"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/lang/Number;

    .line 2686989
    .line 2686990
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2686991
    .line 2686992
    .line 2686993
    move-result v0

    .line 2686994
    return v0

    .line 2686995
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableReuseAudioTrack:Z

    .line 2686996
    .line 2686997
    const/4 v1, 0x0

    .line 2686998
    if-eqz v0, :cond_1

    .line 2686999
    .line 2687000
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2687001
    .line 2687002
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2687003
    .line 2687004
    .line 2687005
    iget v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mStreamType:I

    .line 2687006
    .line 2687007
    iget v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    .line 2687008
    .line 2687009
    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    .line 2687010
    .line 2687011
    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    .line 2687012
    .line 2687013
    iget v6, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    .line 2687014
    .line 2687015
    iget v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMode:I

    .line 2687016
    .line 2687017
    move-object v8, v0

    .line 2687018
    invoke-static/range {v2 .. v8}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->getAudioTrack(IIIIIILjava/util/concurrent/atomic/AtomicBoolean;)Landroid/media/AudioTrack;

    .line 2687019
    .line 2687020
    .line 2687021
    move-result-object v1

    .line 2687022
    iput-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2687023
    .line 2687024
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2687025
    .line 2687026
    .line 2687027
    move-result v1

    .line 2687028
    goto :goto_0

    .line 2687029
    :cond_1
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->clearAll()V

    .line 2687030
    .line 2687031
    .line 2687032
    new-instance v0, Landroid/media/AudioTrack;

    .line 2687033
    .line 2687034
    iget v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mStreamType:I

    .line 2687035
    .line 2687036
    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    .line 2687037
    .line 2687038
    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    .line 2687039
    .line 2687040
    iget v6, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    .line 2687041
    .line 2687042
    iget v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    .line 2687043
    .line 2687044
    iget v8, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMode:I

    .line 2687045
    .line 2687046
    move-object v2, v0

    .line 2687047
    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 2687048
    .line 2687049
    .line 2687050
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2687051
    .line 2687052
    :goto_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    .line 2687053
    .line 2687054
    .line 2687055
    move-result-object v0

    .line 2687056
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687057
    .line 2687058
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687059
    .line 2687060
    .line 2687061
    const-string v3, "["

    .line 2687062
    .line 2687063
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687064
    .line 2687065
    .line 2687066
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2687067
    .line 2687068
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 2687069
    .line 2687070
    .line 2687071
    move-result v3

    .line 2687072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687073
    .line 2687074
    .line 2687075
    const-string v3, "] reuse: "

    .line 2687076
    .line 2687077
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687078
    .line 2687079
    .line 2687080
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687081
    .line 2687082
    .line 2687083
    const-string v3, " state:"

    .line 2687084
    .line 2687085
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687086
    .line 2687087
    .line 2687088
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2687089
    .line 2687090
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    .line 2687091
    .line 2687092
    .line 2687093
    move-result v3

    .line 2687094
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687095
    .line 2687096
    .line 2687097
    const-string v3, " playState:"

    .line 2687098
    .line 2687099
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687100
    .line 2687101
    .line 2687102
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2687103
    .line 2687104
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 2687105
    .line 2687106
    .line 2687107
    move-result v3

    .line 2687108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687109
    .line 2687110
    .line 2687111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687112
    .line 2687113
    .line 2687114
    move-result-object v2

    .line 2687115
    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687116
    .line 2687117
    .line 2687118
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2687119
    .line 2687120
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    .line 2687121
    .line 2687122
    .line 2687123
    move-result v0

    .line 2687124
    if-nez v0, :cond_2

    .line 2687125
    .line 2687126
    const/4 v0, -0x1

    .line 2687127
    return v0

    .line 2687128
    :cond_2
    iget v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    .line 2687129
    .line 2687130
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getFrameSizeInBytes()I

    .line 2687131
    .line 2687132
    .line 2687133
    move-result v2

    .line 2687134
    div-int/2addr v0, v2

    .line 2687135
    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferSizeInFrames:I

    .line 2687136
    .line 2687137
    new-instance v0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    .line 2687138
    .line 2687139
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2687140
    .line 2687141
    invoke-direct {v0, v2}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;-><init>(Landroid/media/AudioTrack;)V

    .line 2687142
    .line 2687143
    .line 2687144
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    .line 2687145
    .line 2687146
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2687147
    .line 2687148
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 2687149
    .line 2687150
    .line 2687151
    move-result-object v0

    .line 2687152
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->initAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    .line 2687153
    .line 2687154
    if-eqz v0, :cond_3

    .line 2687155
    .line 2687156
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    .line 2687157
    .line 2687158
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    .line 2687159
    .line 2687160
    .line 2687161
    move-result-object v0

    .line 2687162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687163
    .line 2687164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687165
    .line 2687166
    .line 2687167
    const-string v3, "initAudioDeviceInfo["

    .line 2687168
    .line 2687169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687170
    .line 2687171
    .line 2687172
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->initAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    .line 2687173
    .line 2687174
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 2687175
    .line 2687176
    .line 2687177
    move-result v3

    .line 2687178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687179
    .line 2687180
    .line 2687181
    const-string v3, "] Name:"

    .line 2687182
    .line 2687183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687184
    .line 2687185
    .line 2687186
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->initAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    .line 2687187
    .line 2687188
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 2687189
    .line 2687190
    .line 2687191
    move-result-object v3

    .line 2687192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687193
    .line 2687194
    .line 2687195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687196
    .line 2687197
    .line 2687198
    move-result-object v2

    .line 2687199
    invoke-static {v0, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687200
    .line 2687201
    .line 2687202
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateLatencyAtOpen:Z

    .line 2687203
    .line 2687204
    if-nez v0, :cond_3

    .line 2687205
    .line 2687206
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2687207
    .line 2687208
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateLatencyV2(Landroid/media/AudioTrack;)V

    .line 2687209
    .line 2687210
    .line 2687211
    :cond_3
    const/4 v0, 0x0

    .line 2687212
    iget-boolean v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableSharedHandlerThread:Z

    .line 2687213
    .line 2687214
    if-eqz v2, :cond_4

    .line 2687215
    .line 2687216
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getSharedHandler()Landroid/os/Handler;

    .line 2687217
    .line 2687218
    .line 2687219
    move-result-object v0

    .line 2687220
    :cond_4
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2687221
    .line 2687222
    iget v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    .line 2687223
    .line 2687224
    div-int/lit8 v3, v3, 0x2

    .line 2687225
    .line 2687226
    invoke-virtual {v2, v3}, Landroid/media/AudioTrack;->setPositionNotificationPeriod(I)I

    .line 2687227
    .line 2687228
    .line 2687229
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2687230
    .line 2687231
    new-instance v3, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;

    .line 2687232
    .line 2687233
    invoke-direct {v3, p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;-><init>(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)V

    .line 2687234
    .line 2687235
    .line 2687236
    invoke-virtual {v2, v3, v0}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;Landroid/os/Handler;)V

    .line 2687237
    .line 2687238
    .line 2687239
    iget-boolean v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableUpdateLatencyAtListener:Z

    .line 2687240
    .line 2687241
    if-eqz v2, :cond_5

    .line 2687242
    .line 2687243
    new-instance v2, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;

    .line 2687244
    .line 2687245
    invoke-direct {v2, p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;-><init>(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)V

    .line 2687246
    .line 2687247
    .line 2687248
    iput-object v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mRoutingChangedListener:Landroid/media/AudioRouting$OnRoutingChangedListener;

    .line 2687249
    .line 2687250
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 2687251
    .line 2687252
    invoke-virtual {v3, v2, v0}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 2687253
    .line 2687254
    .line 2687255
    :cond_5
    return v1
.end method

.method public openDevice(IIZZ)I
    .locals 11

    .line 68550656
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v2

    .line 68550672
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v3

    .line 68550676
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v4

    .line 68550680
    const-class v6, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 68550681
    .line 68550682
    const-string v7, "3"

    .line 68550683
    .line 68550684
    move-object v5, p0

    .line 68550685
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550686
    .line 68550687
    .line 68550688
    move-result-object v0

    .line 68550689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550690
    .line 68550691
    if-eq v0, v1, :cond_0

    .line 68550692
    .line 68550693
    check-cast v0, Ljava/lang/Number;

    .line 68550694
    .line 68550695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68550696
    .line 68550697
    .line 68550698
    move-result p1

    .line 68550699
    return p1

    .line 68550700
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68550701
    .line 68550702
    const/16 v1, 0x1a

    .line 68550703
    .line 68550704
    const/4 v2, 0x1

    .line 68550705
    const/4 v3, 0x2

    .line 68550706
    if-lt v0, v1, :cond_1

    .line 68550707
    .line 68550708
    new-instance v1, Landroid/media/AudioTrack$Builder;

    .line 68550709
    .line 68550710
    invoke-direct {v1}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 68550711
    .line 68550712
    .line 68550713
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 68550714
    .line 68550715
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 68550716
    .line 68550717
    .line 68550718
    invoke-virtual {v4, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 68550719
    .line 68550720
    .line 68550721
    move-result-object v4

    .line 68550722
    invoke-virtual {v4, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 68550723
    .line 68550724
    .line 68550725
    move-result-object v4

    .line 68550726
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 68550727
    .line 68550728
    .line 68550729
    move-result-object v4

    .line 68550730
    invoke-virtual {v1, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 68550731
    .line 68550732
    .line 68550733
    move-result-object v1

    .line 68550734
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 68550735
    .line 68550736
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 68550737
    .line 68550738
    .line 68550739
    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    .line 68550740
    .line 68550741
    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 68550742
    .line 68550743
    .line 68550744
    move-result-object v4

    .line 68550745
    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    .line 68550746
    .line 68550747
    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 68550748
    .line 68550749
    .line 68550750
    move-result-object v4

    .line 68550751
    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    .line 68550752
    .line 68550753
    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 68550754
    .line 68550755
    .line 68550756
    move-result-object v4

    .line 68550757
    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 68550758
    .line 68550759
    .line 68550760
    move-result-object v4

    .line 68550761
    invoke-virtual {v1, v4}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 68550762
    .line 68550763
    .line 68550764
    move-result-object v1

    .line 68550765
    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    .line 68550766
    .line 68550767
    invoke-virtual {v1, v4}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 68550768
    .line 68550769
    .line 68550770
    move-result-object v1

    .line 68550771
    invoke-virtual {v1, p1}, Landroid/media/AudioTrack$Builder;->setPerformanceMode(I)Landroid/media/AudioTrack$Builder;

    .line 68550772
    .line 68550773
    .line 68550774
    move-result-object p1

    .line 68550775
    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 68550776
    .line 68550777
    .line 68550778
    move-result-object p1

    .line 68550779
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 68550780
    .line 68550781
    goto :goto_0

    .line 68550782
    :cond_1
    new-instance p1, Landroid/media/AudioTrack;

    .line 68550783
    .line 68550784
    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mStreamType:I

    .line 68550785
    .line 68550786
    iget v6, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    .line 68550787
    .line 68550788
    iget v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    .line 68550789
    .line 68550790
    iget v8, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    .line 68550791
    .line 68550792
    iget v9, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    .line 68550793
    .line 68550794
    iget v10, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMode:I

    .line 68550795
    .line 68550796
    move-object v4, p1

    .line 68550797
    invoke-direct/range {v4 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 68550798
    .line 68550799
    .line 68550800
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 68550801
    .line 68550802
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 68550803
    .line 68550804
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    .line 68550805
    .line 68550806
    .line 68550807
    move-result p1

    .line 68550808
    const/4 v1, -0x1

    .line 68550809
    if-nez p1, :cond_2

    .line 68550810
    .line 68550811
    return v1

    .line 68550812
    :cond_2
    iget p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    .line 68550813
    .line 68550814
    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    .line 68550815
    .line 68550816
    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    .line 68550817
    .line 68550818
    invoke-static {p1, v4, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 68550819
    .line 68550820
    .line 68550821
    move-result p1

    .line 68550822
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getFrameSizeInBytes()I

    .line 68550823
    .line 68550824
    .line 68550825
    move-result v4

    .line 68550826
    div-int/2addr p1, v4

    .line 68550827
    iput p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInFrames:I

    .line 68550828
    .line 68550829
    const/16 p1, 0x18

    .line 68550830
    .line 68550831
    if-lt v0, p1, :cond_6

    .line 68550832
    .line 68550833
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 68550834
    .line 68550835
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferCapacityInFrames()I

    .line 68550836
    .line 68550837
    .line 68550838
    move-result v0

    .line 68550839
    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferCapacityInFrames:I

    .line 68550840
    .line 68550841
    if-lez p2, :cond_7

    .line 68550842
    .line 68550843
    if-ne p2, v2, :cond_3

    .line 68550844
    .line 68550845
    iget p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInFrames:I

    .line 68550846
    .line 68550847
    mul-int/lit8 v0, p2, 0x2

    .line 68550848
    .line 68550849
    goto :goto_1

    .line 68550850
    :cond_3
    if-ne p2, v3, :cond_4

    .line 68550851
    .line 68550852
    iget v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInFrames:I

    .line 68550853
    .line 68550854
    goto :goto_1

    .line 68550855
    :cond_4
    const/4 v2, 0x3

    .line 68550856
    if-ne p2, v2, :cond_5

    .line 68550857
    .line 68550858
    iget p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInFrames:I

    .line 68550859
    .line 68550860
    div-int/lit8 v0, p2, 0x2

    .line 68550861
    .line 68550862
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 68550863
    .line 68550864
    invoke-virtual {p2, v0}, Landroid/media/AudioTrack;->setBufferSizeInFrames(I)I

    .line 68550865
    .line 68550866
    .line 68550867
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 68550868
    .line 68550869
    invoke-virtual {p2}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 68550870
    .line 68550871
    .line 68550872
    move-result p2

    .line 68550873
    iput p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferSizeInFrames:I

    .line 68550874
    .line 68550875
    goto :goto_2

    .line 68550876
    :cond_6
    iget p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    .line 68550877
    .line 68550878
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getFrameSizeInBytes()I

    .line 68550879
    .line 68550880
    .line 68550881
    move-result v0

    .line 68550882
    div-int/2addr p2, v0

    .line 68550883
    iput p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferCapacityInFrames:I

    .line 68550884
    .line 68550885
    iput p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferSizeInFrames:I

    .line 68550886
    .line 68550887
    :cond_7
    :goto_2
    new-instance p2, Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    .line 68550888
    .line 68550889
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 68550890
    .line 68550891
    invoke-direct {p2, v0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;-><init>(Landroid/media/AudioTrack;)V

    .line 68550892
    .line 68550893
    .line 68550894
    iput-object p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    .line 68550895
    .line 68550896
    const/4 p2, 0x0

    .line 68550897
    :try_start_0
    const-class v0, Landroid/media/AudioTrack;

    .line 68550898
    .line 68550899
    const-string v2, "getLatency"

    .line 68550900
    .line 68550901
    invoke-virtual {v0, v2, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68550902
    .line 68550903
    .line 68550904
    move-result-object v0

    .line 68550905
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getLatencyMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550906
    .line 68550907
    goto :goto_3

    .line 68550908
    :catch_0
    iput-object p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getLatencyMethod:Ljava/lang/reflect/Method;

    .line 68550909
    .line 68550910
    :goto_3
    iget-object p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 68550911
    .line 68550912
    invoke-virtual {p0, p2}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateLatency(Landroid/media/AudioTrack;)V

    .line 68550913
    .line 68550914
    .line 68550915
    iput-boolean p4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableSharedHandlerThread:Z

    .line 68550916
    .line 68550917
    if-eqz p4, :cond_a

    .line 68550918
    .line 68550919
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getSharedHandler()Landroid/os/Handler;

    .line 68550920
    .line 68550921
    .line 68550922
    move-result-object p2

    .line 68550923
    if-nez p2, :cond_8

    .line 68550924
    .line 68550925
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    .line 68550926
    .line 68550927
    .line 68550928
    move-result-object p1

    .line 68550929
    const-string p2, "Looper initialization failed"

    .line 68550930
    .line 68550931
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550932
    .line 68550933
    .line 68550934
    return v1

    .line 68550935
    :cond_8
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68550936
    .line 68550937
    if-lt p4, p1, :cond_9

    .line 68550938
    .line 68550939
    new-instance p1, Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;

    .line 68550940
    .line 68550941
    invoke-direct {p1, p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper$1;-><init>(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)V

    .line 68550942
    .line 68550943
    .line 68550944
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mRoutingChangedListener:Landroid/media/AudioRouting$OnRoutingChangedListener;

    .line 68550945
    .line 68550946
    iget-object p4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 68550947
    .line 68550948
    invoke-virtual {p4, p1, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 68550949
    .line 68550950
    .line 68550951
    :cond_9
    iput-boolean p3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateTimestamp:Z

    .line 68550952
    .line 68550953
    if-nez p3, :cond_b

    .line 68550954
    .line 68550955
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 68550956
    .line 68550957
    iget p3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    .line 68550958
    .line 68550959
    div-int/2addr p3, v3

    .line 68550960
    invoke-virtual {p1, p3}, Landroid/media/AudioTrack;->setPositionNotificationPeriod(I)I

    .line 68550961
    .line 68550962
    .line 68550963
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 68550964
    .line 68550965
    new-instance p3, Lcom/kwai/video/aemonplayer/AudioTrackHelper$2;

    .line 68550966
    .line 68550967
    invoke-direct {p3, p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper$2;-><init>(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)V

    .line 68550968
    .line 68550969
    .line 68550970
    invoke-virtual {p1, p3, p2}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;Landroid/os/Handler;)V

    .line 68550971
    .line 68550972
    .line 68550973
    goto :goto_4

    .line 68550974
    :cond_a
    iput-boolean p3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateTimestamp:Z

    .line 68550975
    .line 68550976
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 68550977
    .line 68550978
    iget p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    .line 68550979
    .line 68550980
    div-int/2addr p2, v3

    .line 68550981
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setPositionNotificationPeriod(I)I

    .line 68550982
    .line 68550983
    .line 68550984
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 68550985
    .line 68550986
    new-instance p2, Lcom/kwai/video/aemonplayer/AudioTrackHelper$3;

    .line 68550987
    .line 68550988
    invoke-direct {p2, p0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper$3;-><init>(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)V

    .line 68550989
    .line 68550990
    .line 68550991
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;)V

    .line 68550992
    .line 68550993
    .line 68550994
    :cond_b
    :goto_4
    const/4 p1, 0x0

    .line 68550995
    return p1
.end method

.method public pause()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public play()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->reset()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateTimestampPosition(Landroid/media/AudioTrack;Z)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 327705
    .line 327706
    if-eqz v0, :cond_2

    .line 327707
    .line 327708
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 327709
    .line 327710
    .line 327711
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateLatencyAtOpen:Z

    .line 327712
    .line 327713
    if-eqz v0, :cond_3

    .line 327714
    .line 327715
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 327716
    .line 327717
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateLatencyV2(Landroid/media/AudioTrack;)V

    .line 327718
    .line 327719
    .line 327720
    :cond_3
    return-void
.end method

.method public release()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lock:Ljava/lang/Object;

    .line 720908
    .line 720909
    monitor-enter v0

    .line 720910
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 720911
    .line 720912
    if-eqz v1, :cond_4

    .line 720913
    .line 720914
    const/4 v2, 0x0

    .line 720915
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack;->setPlaybackPositionUpdateListener(Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;)V

    .line 720916
    .line 720917
    .line 720918
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 720919
    .line 720920
    const/4 v3, 0x0

    .line 720921
    invoke-virtual {v1, v3}, Landroid/media/AudioTrack;->setPositionNotificationPeriod(I)I

    .line 720922
    .line 720923
    .line 720924
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableSharedHandlerThread:Z

    .line 720925
    .line 720926
    if-eqz v1, :cond_2

    .line 720927
    .line 720928
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720929
    .line 720930
    const/16 v3, 0x18

    .line 720931
    .line 720932
    if-lt v1, v3, :cond_1

    .line 720933
    .line 720934
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 720935
    .line 720936
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mRoutingChangedListener:Landroid/media/AudioRouting$OnRoutingChangedListener;

    .line 720937
    .line 720938
    invoke-virtual {v1, v3}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 720939
    .line 720940
    .line 720941
    :cond_1
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->releaseSharedHandler()V

    .line 720942
    .line 720943
    .line 720944
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableReuseAudioTrack:Z

    .line 720945
    .line 720946
    if-eqz v1, :cond_3

    .line 720947
    .line 720948
    iget v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mStreamType:I

    .line 720949
    .line 720950
    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mSampleRateInHz:I

    .line 720951
    .line 720952
    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mChannelConfig:I

    .line 720953
    .line 720954
    iget v6, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioFormat:I

    .line 720955
    .line 720956
    iget v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mInitBufferSizeInBytes:I

    .line 720957
    .line 720958
    iget v8, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMode:I

    .line 720959
    .line 720960
    invoke-static/range {v3 .. v8}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->generateKey(IIIIII)Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 720965
    .line 720966
    invoke-static {v1, v3}, Lcom/kwai/video/aemonplayer/AudioTrackPool;->addAudioTrack(Ljava/lang/String;Landroid/media/AudioTrack;)V

    .line 720967
    .line 720968
    .line 720969
    const/4 v1, 0x1

    .line 720970
    iput-boolean v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isReleased:Z

    .line 720971
    .line 720972
    goto :goto_0

    .line 720973
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 720974
    .line 720975
    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    .line 720976
    .line 720977
    .line 720978
    :goto_0
    iput-object v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 720979
    .line 720980
    :cond_4
    monitor-exit v0

    .line 720981
    return-void

    .line 720982
    :catchall_0
    move-exception v1

    .line 720983
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720984
    throw v1
.end method

.method public setOptionInt(II)V
    .locals 2

    .line 34209792
    const/4 v0, 0x1

    .line 34209793
    const/4 v1, 0x0

    .line 34209794
    packed-switch p1, :pswitch_data_0

    .line 34209795
    .line 34209796
    .line 34209797
    goto :goto_5

    .line 34209798
    :pswitch_0
    if-lez p2, :cond_0

    .line 34209799
    .line 34209800
    goto :goto_0

    .line 34209801
    :cond_0
    const/4 v0, 0x0

    .line 34209802
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableReuseAudioTrack:Z

    .line 34209803
    .line 34209804
    goto :goto_5

    .line 34209805
    :pswitch_1
    if-lez p2, :cond_1

    .line 34209806
    .line 34209807
    goto :goto_1

    .line 34209808
    :cond_1
    const/4 v0, 0x0

    .line 34209809
    :goto_1
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableUpdateLatencyAtListener:Z

    .line 34209810
    .line 34209811
    goto :goto_5

    .line 34209812
    :pswitch_2
    if-lez p2, :cond_2

    .line 34209813
    .line 34209814
    goto :goto_2

    .line 34209815
    :cond_2
    const/4 v0, 0x0

    .line 34209816
    :goto_2
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateLatencyAtOpen:Z

    .line 34209817
    .line 34209818
    goto :goto_5

    .line 34209819
    :pswitch_3
    iput p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInBytes:I

    .line 34209820
    .line 34209821
    goto :goto_5

    .line 34209822
    :pswitch_4
    if-lez p2, :cond_3

    .line 34209823
    .line 34209824
    goto :goto_3

    .line 34209825
    :cond_3
    const/4 v0, 0x0

    .line 34209826
    :goto_3
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableSharedHandlerThread:Z

    .line 34209827
    .line 34209828
    goto :goto_5

    .line 34209829
    :pswitch_5
    if-lez p2, :cond_4

    .line 34209830
    .line 34209831
    goto :goto_4

    .line 34209832
    :cond_4
    const/4 v0, 0x0

    .line 34209833
    :goto_4
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateTimestamp:Z

    .line 34209834
    .line 34209835
    goto :goto_5

    .line 34209836
    :pswitch_6
    iput p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferSizeMode:I

    .line 34209837
    .line 34209838
    goto :goto_5

    .line 34209839
    :pswitch_7
    iput p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mPerformanceMode:I

    .line 34209840
    .line 34209841
    :goto_5
    return-void

    .line 34209842
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setPlaybackRate(F)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170448
    .line 17170449
    const/16 v2, 0x17

    .line 17170450
    .line 17170451
    if-lt v1, v2, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

.method public setStereoVolume(FF)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 34078740
    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    invoke-virtual {v0, p1, p2}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    return p1

    .line 34078748
    :cond_1
    const/4 p1, -0x1

    .line 34078749
    return p1
.end method

.method public stop()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public updateLatency(Landroid/media/AudioTrack;)V
    .locals 14

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-nez v0, :cond_1

    .line 17563664
    .line 17563665
    return-void

    .line 17563666
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-wide v0

    .line 17563670
    const-wide/16 v2, 0x3e8

    .line 17563671
    .line 17563672
    div-long/2addr v0, v2

    .line 17563673
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastLatencySampleTimeUs:J

    .line 17563674
    .line 17563675
    sub-long v2, v0, v2

    .line 17563676
    .line 17563677
    const-wide/32 v4, 0x16e360

    .line 17563678
    .line 17563679
    .line 17563680
    cmp-long v6, v2, v4

    .line 17563681
    .line 17563682
    if-ltz v6, :cond_a

    .line 17563683
    .line 17563684
    iget v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferSizeInFrames:I

    .line 17563685
    .line 17563686
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563687
    .line 17563688
    const/16 v4, 0x18

    .line 17563689
    .line 17563690
    if-lt v3, v4, :cond_2

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    :cond_2
    invoke-virtual {p0, v2}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->frameCntToDurationUs(I)I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v3

    .line 17563700
    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->bufferLatencyUs:I

    .line 17563701
    .line 17563702
    const/4 v5, 0x1

    .line 17563703
    const/4 v6, 0x0

    .line 17563704
    if-eq v4, v3, :cond_3

    .line 17563705
    .line 17563706
    iput v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->bufferLatencyUs:I

    .line 17563707
    .line 17563708
    const/4 v4, 0x1

    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_3
    const/4 v4, 0x0

    .line 17563711
    :goto_0
    iget v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferCapacityInFrames:I

    .line 17563712
    .line 17563713
    if-eq v2, v7, :cond_4

    .line 17563714
    .line 17563715
    sub-int/2addr v7, v2

    .line 17563716
    invoke-virtual {p0, v7}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->frameCntToDurationUs(I)I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v2

    .line 17563720
    move v12, v2

    .line 17563721
    goto :goto_1

    .line 17563722
    :cond_4
    const/4 v12, 0x0

    .line 17563723
    :goto_1
    const/4 v2, -0x1

    .line 17563724
    iget-object v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->getLatencyMethod:Ljava/lang/reflect/Method;

    .line 17563725
    .line 17563726
    if-eqz v7, :cond_5

    .line 17563727
    .line 17563728
    :try_start_0
    new-array v6, v6, [Ljava/lang/Object;

    .line 17563729
    .line 17563730
    invoke-virtual {v7, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    check-cast p1, Ljava/lang/Integer;

    .line 17563735
    .line 17563736
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563737
    .line 17563738
    .line 17563739
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563740
    mul-int/lit16 v2, p1, 0x3e8

    .line 17563741
    .line 17563742
    goto :goto_2

    .line 17563743
    :catch_0
    move-exception p1

    .line 17563744
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563745
    .line 17563746
    .line 17563747
    :cond_5
    :goto_2
    if-gez v2, :cond_6

    .line 17563748
    .line 17563749
    iget p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInFrames:I

    .line 17563750
    .line 17563751
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->frameCntToDurationUs(I)I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result p1

    .line 17563755
    add-int/2addr v3, p1

    .line 17563756
    goto :goto_3

    .line 17563757
    :cond_6
    sub-int v3, v2, v12

    .line 17563758
    .line 17563759
    :goto_3
    iget p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->rawLatencyUs:I

    .line 17563760
    .line 17563761
    if-eq p1, v3, :cond_7

    .line 17563762
    .line 17563763
    iput v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->rawLatencyUs:I

    .line 17563764
    .line 17563765
    const/4 v4, 0x1

    .line 17563766
    :cond_7
    iget v10, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->rawLatencyUs:I

    .line 17563767
    .line 17563768
    iget v11, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->bufferLatencyUs:I

    .line 17563769
    .line 17563770
    sub-int p1, v10, v11

    .line 17563771
    .line 17563772
    iget v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->deviceLatencyUs:I

    .line 17563773
    .line 17563774
    if-eq v2, p1, :cond_8

    .line 17563775
    .line 17563776
    iput p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->deviceLatencyUs:I

    .line 17563777
    .line 17563778
    goto :goto_4

    .line 17563779
    :cond_8
    move v5, v4

    .line 17563780
    :goto_4
    if-eqz v5, :cond_9

    .line 17563781
    .line 17563782
    iget-wide v8, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mNativeAudioTrackPointer:J

    .line 17563783
    .line 17563784
    iget v13, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->deviceLatencyUs:I

    .line 17563785
    .line 17563786
    move-object v7, p0

    .line 17563787
    invoke-virtual/range {v7 .. v13}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->_native_updateLatency(JIIII)I

    .line 17563788
    .line 17563789
    .line 17563790
    :cond_9
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastLatencySampleTimeUs:J

    .line 17563791
    .line 17563792
    :cond_a
    return-void
.end method

.method public updateLatencyV2(Landroid/media/AudioTrack;)V
    .locals 14

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-nez v0, :cond_1

    .line 17563664
    .line 17563665
    return-void

    .line 17563666
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-wide v0

    .line 17563670
    const-wide/16 v2, 0x3e8

    .line 17563671
    .line 17563672
    div-long/2addr v0, v2

    .line 17563673
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastLatencySampleTimeUs:J

    .line 17563674
    .line 17563675
    sub-long v2, v0, v2

    .line 17563676
    .line 17563677
    const-wide/32 v4, 0x16e360

    .line 17563678
    .line 17563679
    .line 17563680
    cmp-long v6, v2, v4

    .line 17563681
    .line 17563682
    if-ltz v6, :cond_3

    .line 17563683
    .line 17563684
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->getLatencyByApi(Landroid/media/AudioTrack;)I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v10

    .line 17563688
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    const-string/jumbo v3, "updateLatencyV2:"

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2

    .line 17563710
    invoke-static {p1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    if-lez v10, :cond_2

    .line 17563714
    .line 17563715
    iget p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mLastUpdatedLatencyUs:I

    .line 17563716
    .line 17563717
    if-eq p1, v10, :cond_2

    .line 17563718
    .line 17563719
    iput v10, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mLastUpdatedLatencyUs:I

    .line 17563720
    .line 17563721
    iget p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferSizeInFrames:I

    .line 17563722
    .line 17563723
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->frameCntToDurationUs(I)I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v11

    .line 17563727
    sub-int v13, v10, v11

    .line 17563728
    .line 17563729
    iget-wide v8, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mNativeAudioTrackPointer:J

    .line 17563730
    .line 17563731
    const/4 v12, 0x0

    .line 17563732
    move-object v7, p0

    .line 17563733
    invoke-virtual/range {v7 .. v13}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->_native_updateLatency(JIIII)I

    .line 17563734
    .line 17563735
    .line 17563736
    :cond_2
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastLatencySampleTimeUs:J

    .line 17563737
    .line 17563738
    :cond_3
    return-void
.end method

.method public updateTimestampPosition(Landroid/media/AudioTrack;Z)V
    .locals 9

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mDisableUpdateTimestamp:Z

    .line 34209804
    .line 34209805
    if-nez v0, :cond_5

    .line 34209806
    .line 34209807
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p1

    .line 34209811
    if-nez p1, :cond_1

    .line 34209812
    .line 34209813
    goto :goto_1

    .line 34209814
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-wide v0

    .line 34209818
    const-wide/16 v2, 0x3e8

    .line 34209819
    .line 34209820
    div-long/2addr v0, v2

    .line 34209821
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    .line 34209822
    .line 34209823
    if-eqz p1, :cond_5

    .line 34209824
    .line 34209825
    const/4 v2, 0x0

    .line 34209826
    if-eqz p2, :cond_2

    .line 34209827
    .line 34209828
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->maybeUpdateTimestamp(J)Z

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->hasAdvancingTimestamp()Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result p1

    .line 34209837
    iget-boolean p2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->hasAdvancingTimestamp:Z

    .line 34209838
    .line 34209839
    const/4 v0, 0x1

    .line 34209840
    if-eq p2, p1, :cond_3

    .line 34209841
    .line 34209842
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->hasAdvancingTimestamp:Z

    .line 34209843
    .line 34209844
    const/4 v2, 0x1

    .line 34209845
    :cond_3
    if-eqz p1, :cond_4

    .line 34209846
    .line 34209847
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    .line 34209848
    .line 34209849
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->getTimestampPositionFrames()J

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-wide p1

    .line 34209853
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->audioTimestamp:Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    .line 34209854
    .line 34209855
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->getTimestampSystemTimeUs()J

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-wide v3

    .line 34209859
    iget-wide v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampPositionInFrames:J

    .line 34209860
    .line 34209861
    cmp-long v1, v5, p1

    .line 34209862
    .line 34209863
    if-eqz v1, :cond_4

    .line 34209864
    .line 34209865
    iget-wide v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampSystemTimeUs:J

    .line 34209866
    .line 34209867
    cmp-long v1, v5, v3

    .line 34209868
    .line 34209869
    if-eqz v1, :cond_4

    .line 34209870
    .line 34209871
    iput-wide p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampPositionInFrames:J

    .line 34209872
    .line 34209873
    iput-wide v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampSystemTimeUs:J

    .line 34209874
    .line 34209875
    goto :goto_0

    .line 34209876
    :cond_4
    move v0, v2

    .line 34209877
    :goto_0
    if-eqz v0, :cond_5

    .line 34209878
    .line 34209879
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mNativeAudioTrackPointer:J

    .line 34209880
    .line 34209881
    iget-boolean v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->hasAdvancingTimestamp:Z

    .line 34209882
    .line 34209883
    iget-wide v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampPositionInFrames:J

    .line 34209884
    .line 34209885
    iget-wide v7, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->timestampSystemTimeUs:J

    .line 34209886
    .line 34209887
    move-object v1, p0

    .line 34209888
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->_native_updateTimestampPosition(JZJJ)I

    .line 34209889
    .line 34209890
    .line 34209891
    :cond_5
    :goto_1
    return-void
.end method

.method public final updateUnderrun(Landroid/media/AudioTrack;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-eqz v0, :cond_4

    .line 17563664
    .line 17563665
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->needUpdateUnderrun:Z

    .line 17563666
    .line 17563667
    if-nez v0, :cond_1

    .line 17563668
    .line 17563669
    goto/16 :goto_0

    .line 17563670
    .line 17563671
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-wide v0

    .line 17563675
    const-wide/16 v2, 0x3e8

    .line 17563676
    .line 17563677
    div-long/2addr v0, v2

    .line 17563678
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563679
    .line 17563680
    const/16 v3, 0x18

    .line 17563681
    .line 17563682
    if-lt v2, v3, :cond_4

    .line 17563683
    .line 17563684
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastUpdateUnderrunTimeUs:J

    .line 17563685
    .line 17563686
    sub-long v2, v0, v2

    .line 17563687
    .line 17563688
    const-wide/32 v4, 0x2dc6c0

    .line 17563689
    .line 17563690
    .line 17563691
    cmp-long v6, v2, v4

    .line 17563692
    .line 17563693
    if-ltz v6, :cond_4

    .line 17563694
    .line 17563695
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v2

    .line 17563699
    iget v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferCapacityInFrames:I

    .line 17563700
    .line 17563701
    if-lt v2, v3, :cond_2

    .line 17563702
    .line 17563703
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p1

    .line 17563707
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563710
    .line 17563711
    .line 17563712
    const-string v1, "Don\'t need update underrun, currentBufferSizeInFrames: "

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    const-string v1, " mBufferCapacityInFrames: "

    .line 17563721
    .line 17563722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    iget v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferCapacityInFrames:I

    .line 17563726
    .line 17563727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    const/4 p1, 0x0

    .line 17563738
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->needUpdateUnderrun:Z

    .line 17563739
    .line 17563740
    return-void

    .line 17563741
    :cond_2
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v3

    .line 17563745
    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->underrunCount:I

    .line 17563746
    .line 17563747
    if-le v3, v4, :cond_3

    .line 17563748
    .line 17563749
    iput v3, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->underrunCount:I

    .line 17563750
    .line 17563751
    iget v4, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mMinBufferSizeInFrames:I

    .line 17563752
    .line 17563753
    div-int/lit8 v4, v4, 0x2

    .line 17563754
    .line 17563755
    add-int/2addr v4, v2

    .line 17563756
    iget v5, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mBufferCapacityInFrames:I

    .line 17563757
    .line 17563758
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v4

    .line 17563762
    invoke-virtual {p1, v4}, Landroid/media/AudioTrack;->setBufferSizeInFrames(I)I

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v4

    .line 17563769
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563772
    .line 17563773
    .line 17563774
    const-string v6, "has underrun "

    .line 17563775
    .line 17563776
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    .line 17563782
    const-string v3, " times, increase buffer size from "

    .line 17563783
    .line 17563784
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    const-string v2, " to "

    .line 17563791
    .line 17563792
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 17563796
    .line 17563797
    .line 17563798
    move-result p1

    .line 17563799
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object p1

    .line 17563806
    invoke-static {v4, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563807
    .line 17563808
    .line 17563809
    :cond_3
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastUpdateUnderrunTimeUs:J

    .line 17563810
    .line 17563811
    :cond_4
    :goto_0
    return-void
.end method

.method public write([BII)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 50593793
    .line 50593794
    const-string v1, "14"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 50593816
    .line 50593817
    if-eqz v0, :cond_1

    .line 50593818
    .line 50593819
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/AudioTrack;->write([BII)I

    .line 50593820
    .line 50593821
    .line 50593822
    move-result p1

    .line 50593823
    return p1

    .line 50593824
    :cond_1
    const/4 p1, 0x0

    .line 50593825
    return p1
.end method
