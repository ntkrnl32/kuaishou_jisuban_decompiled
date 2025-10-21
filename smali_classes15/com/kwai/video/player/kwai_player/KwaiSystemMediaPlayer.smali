.class public Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;
.super Lcom/kwai/video/player/AbstractMediaPlayer;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;,
        Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;,
        Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "com.kwai.video.player.kwai_player.KwaiSystemMediaPlayer"

.field public static sMediaInfo:Lcom/kwai/video/player/MediaInfo;


# instance fields
.field public mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

.field public mContext:Landroid/content/Context;

.field public mDataSource:Ljava/lang/String;

.field public final mInitLock:Ljava/lang/Object;

.field public final mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

.field public final mInternalMediaPlayer:Landroid/media/MediaPlayer;

.field public mIsReleased:Z

.field public mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

.field public mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

.field public mManifest:Ljava/lang/String;

.field public mMediaDataSource:Landroid/media/MediaDataSource;

.field public mOnPrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

.field public mSeekAtStart:J

.field public mSpeed:F

.field public final mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

.field public mVodAdaptive:Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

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
    new-instance v0, Ljava/lang/Object;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInitLock:Ljava/lang/Object;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mIsReleased:Z

    .line 720919
    .line 720920
    const/high16 v2, 0x3f800000    # 1.0f

    .line 720921
    .line 720922
    iput v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSpeed:F

    .line 720923
    .line 720924
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720925
    .line 720926
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 720927
    .line 720928
    .line 720929
    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mOnPrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720930
    .line 720931
    new-instance v1, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 720932
    .line 720933
    invoke-direct {v1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 720937
    .line 720938
    new-instance v1, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720939
    .line 720940
    invoke-direct {v1}, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720944
    .line 720945
    const-wide/16 v1, 0x0

    .line 720946
    .line 720947
    iput-wide v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSeekAtStart:J

    .line 720948
    .line 720949
    monitor-enter v0

    .line 720950
    :try_start_0
    new-instance v1, Landroid/media/MediaPlayer;

    .line 720951
    .line 720952
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 720953
    .line 720954
    .line 720955
    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720956
    .line 720957
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720958
    const/4 v0, 0x3

    .line 720959
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 720960
    .line 720961
    .line 720962
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720963
    .line 720964
    invoke-direct {v0, p0, p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;-><init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V

    .line 720965
    .line 720966
    .line 720967
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720968
    .line 720969
    new-instance v0, Lcom/kwai/video/player/kwai_player/DummyAspectAwesomeCache;

    .line 720970
    .line 720971
    invoke-direct {v0, p0}, Lcom/kwai/video/player/kwai_player/DummyAspectAwesomeCache;-><init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V

    .line 720972
    .line 720973
    .line 720974
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 720975
    .line 720976
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 720977
    .line 720978
    invoke-direct {v0, p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;-><init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V

    .line 720979
    .line 720980
    .line 720981
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 720982
    .line 720983
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->attachInternalListeners()V

    .line 720984
    .line 720985
    .line 720986
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_IDLE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720987
    .line 720988
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720989
    .line 720990
    return-void

    .line 720991
    :catchall_0
    move-exception v1

    .line 720992
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720993
    throw v1
.end method


# virtual methods
.method public addBulletScreen(Lebb/b;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public addBulletScreenWithParam(IIILjava/lang/String;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public addSubtitle(Ljava/lang/String;Z)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public addVideoRawBuffer([B)V
    .locals 0

    return-void
.end method

.method public final attachInternalListeners()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720910
    .line 720911
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 720919
    .line 720920
    .line 720921
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720922
    .line 720923
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720924
    .line 720925
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 720926
    .line 720927
    .line 720928
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720929
    .line 720930
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 720933
    .line 720934
    .line 720935
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720936
    .line 720937
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720943
    .line 720944
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 720954
    .line 720955
    .line 720956
    return-void
.end method

.method public audioOnly(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public bufferEmptyCount()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public bufferEmptyCountOld()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bufferEmptyDuration()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bufferEmptyDurationOld()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public checkCanStartPlay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public disableSoftVideoDecode(Z)V
    .locals 0

    return-void
.end method

.method public dumpDebugInfo(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "44"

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
    sget v0, Lhjd/b;->a:I

    .line 25034764
    .line 25034765
    if-eqz v0, :cond_1

    .line 25034766
    .line 25034767
    iget-object v0, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 25034768
    .line 25034769
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 25034770
    .line 25034771
    if-eqz v0, :cond_2

    .line 25034772
    .line 25034773
    iget-object v0, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 25034774
    .line 25034775
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 25034776
    .line 25034777
    if-eqz v0, :cond_3

    .line 25034778
    .line 25034779
    iget p1, p1, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoAvgFps:F

    .line 25034780
    .line 25034781
    :cond_3
    return-void
.end method

.method public enableAudioMono(I)V
    .locals 0

    return-void
.end method

.method public enableLoopOnBlock(IIJ)V
    .locals 0

    return-void
.end method

.method public enableMediacodecDummy(Z)V
    .locals 0

    return-void
.end method

.method public getAPJoySoundSwitchStatus()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "51"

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
    check-cast v0, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    invoke-static {v0}, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method

.method public getAppLiveQosDebugInfo()Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "36"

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
    check-cast v0, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    invoke-static {v0}, Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;->from(Landroid/os/Bundle;)Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method

.method public getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mAspectAwesomeCache:Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAspectKFlv()Lcom/kwai/video/player/kwai_player/AspectKFlv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAspectVodAdaptive()Lcom/kwai/video/player/kwai_player/AspectKwaiVodAdaptive;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAudioCachedDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getAudioRawLatencySeconds()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAudioSessionId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getAudioSessionId()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getAverageDisplayFps()F
    .locals 1

    const/high16 v0, 0x41c80000    # 25.0f

    return v0
.end method

.method public getBitrate()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getBriefVodStatJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "38"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->getBriefVodStatJson()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getBufferTimeMax()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCurAbsTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCurPlayingId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCurPlayingUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentAudioRepresentationId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "18"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327705
    int-to-long v0, v0

    .line 327706
    return-wide v0

    .line 327707
    :catch_0
    move-exception v0

    .line 327708
    invoke-static {v0}, Lcom/kwai/video/player/pragma/DebugLog;->printStackTrace(Ljava/lang/Throwable;)V

    .line 327709
    .line 327710
    .line 327711
    const-wide/16 v0, 0x0

    .line 327712
    .line 327713
    return-wide v0
.end method

.method public getCurrentRepresentation()Lcom/kwai/player/KwaiRepresentation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentRepresentationId()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getCurrentTranscodeType()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentVideoPosition()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "52"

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
    check-cast v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720912
    .line 720913
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720914
    .line 720915
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getMediaInfo()Lcom/kwai/video/player/MediaInfo;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v1

    .line 720919
    iget-object v1, v1, Lcom/kwai/video/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    .line 720920
    .line 720921
    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->metaAudioDecoderInfo:Ljava/lang/String;

    .line 720922
    .line 720923
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720924
    .line 720925
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720926
    .line 720927
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getMediaInfo()Lcom/kwai/video/player/MediaInfo;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    iget-object v1, v1, Lcom/kwai/video/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    .line 720932
    .line 720933
    iput-object v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->metaVideoDecoderInfo:Ljava/lang/String;

    .line 720934
    .line 720935
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720936
    .line 720937
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720938
    .line 720939
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getDuration()J

    .line 720940
    .line 720941
    .line 720942
    move-result-wide v1

    .line 720943
    iput-wide v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->metaDurationMs:J

    .line 720944
    .line 720945
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720946
    .line 720947
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720948
    .line 720949
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getCurrentPosition()J

    .line 720950
    .line 720951
    .line 720952
    move-result-wide v1

    .line 720953
    iput-wide v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->currentPositionMs:J

    .line 720954
    .line 720955
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720956
    .line 720957
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720958
    .line 720959
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoAvgFps()F

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    iput v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->metaFps:F

    .line 720964
    .line 720965
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720966
    .line 720967
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720968
    .line 720969
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getBitrate()J

    .line 720970
    .line 720971
    .line 720972
    move-result-wide v1

    .line 720973
    iput-wide v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->bitrate:J

    .line 720974
    .line 720975
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720976
    .line 720977
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720978
    .line 720979
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoHeight()I

    .line 720980
    .line 720981
    .line 720982
    move-result v1

    .line 720983
    iput v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->metaHeight:I

    .line 720984
    .line 720985
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720986
    .line 720987
    iget-object v0, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppVodQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;

    .line 720988
    .line 720989
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoWidth()I

    .line 720990
    .line 720991
    .line 720992
    move-result v1

    .line 720993
    iput v1, v0, Lcom/kwai/player/debuginfo/model/AppVodQosDebugInfoNew;->metaWidth:I

    .line 720994
    .line 720995
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiPlayerDebugInfo:Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 720996
    .line 720997
    iget-object v1, v0, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mPlayerApplyConfig:Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    .line 720998
    .line 720999
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 721000
    .line 721001
    iput-object v2, v1, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->inputUrl:Ljava/lang/String;

    .line 721002
    .line 721003
    return-object v0
.end method

.method public getDecodeVideoFrameCount()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDecodedDataSize()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDecodedVideoHeight()J
    .locals 2

    const-wide/16 v0, 0x2d0

    return-wide v0
.end method

.method public getDecodedVideoWidth()J
    .locals 2

    const-wide/16 v0, 0x500

    return-wide v0
.end method

.method public getDisplayFrameCount()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDownloadDataSize()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDownloadedPercent()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDroppedDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDtsDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDuration()J
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "17"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 720911
    .line 720912
    .line 720913
    move-result-wide v0

    .line 720914
    return-wide v0

    .line 720915
    :cond_0
    const-wide/16 v0, 0x0

    .line 720916
    .line 720917
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720918
    .line 720919
    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720920
    .line 720921
    if-eq v2, v3, :cond_2

    .line 720922
    .line 720923
    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720924
    .line 720925
    if-eq v2, v3, :cond_2

    .line 720926
    .line 720927
    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720928
    .line 720929
    if-eq v2, v3, :cond_2

    .line 720930
    .line 720931
    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STOPPED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720932
    .line 720933
    if-eq v2, v3, :cond_2

    .line 720934
    .line 720935
    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720936
    .line 720937
    if-ne v2, v3, :cond_1

    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    return-wide v0

    .line 720941
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720942
    .line 720943
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    .line 720944
    .line 720945
    .line 720946
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720947
    int-to-long v0, v0

    .line 720948
    return-wide v0

    .line 720949
    :catch_0
    move-exception v2

    .line 720950
    invoke-static {v2}, Lcom/kwai/video/player/pragma/DebugLog;->printStackTrace(Ljava/lang/Throwable;)V

    .line 720951
    .line 720952
    .line 720953
    return-wide v0
.end method

.method public getExtraQosInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFirstVideoPts()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getKernalCPlayerId()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getKflvVideoPlayingUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getKwaiLiveVoiceComment(J)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 1
    .line 2
    return-object v0
.end method

.method public getKwaiSign()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getKwaivppFilters()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getLastVideoPts()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getLiveLastAudioPts()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getLiveLastVideoGop()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public getLiveStatJson()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getMediaInfo()Lcom/kwai/video/player/MediaInfo;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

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
    check-cast v0, Lcom/kwai/video/player/MediaInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->sMediaInfo:Lcom/kwai/video/player/MediaInfo;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Lcom/kwai/video/player/MediaInfo;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/video/player/MediaInfo;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    const-string v1, "android"

    .line 327705
    .line 327706
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoder:Ljava/lang/String;

    .line 327707
    .line 327708
    const-string v2, "HW"

    .line 327709
    .line 327710
    iput-object v2, v0, Lcom/kwai/video/player/MediaInfo;->mVideoDecoderImpl:Ljava/lang/String;

    .line 327711
    .line 327712
    iput-object v1, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoder:Ljava/lang/String;

    .line 327713
    .line 327714
    iput-object v2, v0, Lcom/kwai/video/player/MediaInfo;->mAudioDecoderImpl:Ljava/lang/String;

    .line 327715
    .line 327716
    sput-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->sMediaInfo:Lcom/kwai/video/player/MediaInfo;

    .line 327717
    .line 327718
    :cond_1
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->sMediaInfo:Lcom/kwai/video/player/MediaInfo;

    .line 327719
    .line 327720
    return-object v0
.end method

.method public getMediaMeta()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOrientationDegrees()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPlayerProductContext()Lcom/kwai/video/player/kwai_player/ProductContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlayerTsJson()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getProbeFps()F
    .locals 1

    const/high16 v0, 0x41c80000    # 25.0f

    return v0
.end method

.method public getReadVideoFrameCount()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getScreenShot()Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSeekAtStart()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSeekAtStart:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getServerAddress()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSourceDeviceType()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSpeed(F)F
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 17235969
    .line 17235970
    const-string v1, "35"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mOnPrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235994
    .line 17235995
    if-nez p1, :cond_1

    .line 17235996
    .line 17235997
    return v0

    .line 17235998
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235999
    .line 17236000
    const/16 v1, 0x17

    .line 17236001
    .line 17236002
    if-lt p1, v1, :cond_2

    .line 17236003
    .line 17236004
    :try_start_0
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    if-eqz p1, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236016
    return p1

    .line 17236017
    :catch_0
    :cond_2
    return v0
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStreamQosInfo()Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "37"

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
    check-cast v0, Lcom/kwai/player/qos/KwaiQosInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    invoke-static {v0}, Lcom/kwai/player/qos/KwaiQosInfo;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/player/qos/KwaiQosInfo;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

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
    check-cast v0, Landroid/view/Surface;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getTotalPlayBackDuration()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    check-cast v0, [Lcom/kwai/video/player/misc/ITrackInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 327696
    .line 327697
    invoke-static {v0}, Lcom/kwai/video/player/misc/AndroidTrackInfo;->fromMediaPlayer(Landroid/media/MediaPlayer;)[Lcom/kwai/video/player/misc/AndroidTrackInfo;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getVideoAlphaType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoAvgFps()F
    .locals 1

    const/high16 v0, 0x41c80000    # 25.0f

    return v0
.end method

.method public getVideoCachedDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getVideoDecErrorCount()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getVideoDecoder()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoHeight()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getVideoOutputFramesPerSecond()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVideoSarDen()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getVideoWidth()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getVodAdaptiveCacheKey()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVodAdaptiveHdrType()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVodAdaptiveHostName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVodAdaptiveRepID()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getVodAdaptiveUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVodStatJson()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "39"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->getVodStatJson()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getXksCache()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public hasNativeCdnRetry()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initMediaCodec(Ljava/lang/String;IIILandroid/view/Surface;Ljava/util/Set;Lcom/kwai/video/player/misc/McPreinitParam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Landroid/view/Surface;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/video/player/misc/McPreinitParam;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public isAudioOnly()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLiveManifest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLooping()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isLooping()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isMediaPlayerValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPlayable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPlaying()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "20"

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720922
    .line 720923
    sget-object v2, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720924
    .line 720925
    if-ne v1, v2, :cond_1

    .line 720926
    .line 720927
    if-nez v0, :cond_1

    .line 720928
    .line 720929
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720930
    .line 720931
    iput-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720932
    .line 720933
    goto :goto_0

    .line 720934
    :cond_1
    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720935
    .line 720936
    if-ne v1, v3, :cond_2

    .line 720937
    .line 720938
    if-eqz v0, :cond_2

    .line 720939
    .line 720940
    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720941
    .line 720942
    :cond_2
    :goto_0
    return v0

    .line 720943
    :catch_0
    move-exception v0

    .line 720944
    invoke-static {v0}, Lcom/kwai/video/player/pragma/DebugLog;->printStackTrace(Ljava/lang/Throwable;)V

    .line 720945
    .line 720946
    .line 720947
    const/4 v0, 0x0

    .line 720948
    return v0
.end method

.method public isRepresentationEnableAdaptive(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public notifyKwaiOnInfo(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "33"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327694
    .line 327695
    if-ne v0, v1, :cond_1

    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 327700
    .line 327701
    .line 327702
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public prepareAsync()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327694
    .line 327695
    if-eq v0, v1, :cond_1

    .line 327696
    .line 327697
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STOPPED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327698
    .line 327699
    if-ne v0, v1, :cond_2

    .line 327700
    .line 327701
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onPrepareStart()V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 327709
    .line 327710
    .line 327711
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARING:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327714
    .line 327715
    :cond_2
    return-void
.end method

.method public printOptionLog(I)V
    .locals 0

    return-void
.end method

.method public realSetSpeed()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "43"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720908
    .line 720909
    const/16 v1, 0x17

    .line 720910
    .line 720911
    if-lt v0, v1, :cond_5

    .line 720912
    .line 720913
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720914
    .line 720915
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STOPPED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720916
    .line 720917
    if-ne v0, v1, :cond_1

    .line 720918
    .line 720919
    return-void

    .line 720920
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720921
    .line 720922
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    if-eqz v0, :cond_2

    .line 720927
    .line 720928
    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSpeed:F

    .line 720929
    .line 720930
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 720931
    .line 720932
    .line 720933
    goto :goto_0

    .line 720934
    :cond_2
    new-instance v0, Landroid/media/PlaybackParams;

    .line 720935
    .line 720936
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    iget v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSpeed:F

    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720946
    .line 720947
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 720948
    .line 720949
    .line 720950
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSpeed:F

    .line 720951
    .line 720952
    const/4 v1, 0x0

    .line 720953
    cmpl-float v2, v0, v1

    .line 720954
    .line 720955
    if-nez v2, :cond_3

    .line 720956
    .line 720957
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720958
    .line 720959
    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720960
    .line 720961
    if-ne v2, v3, :cond_3

    .line 720962
    .line 720963
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720964
    .line 720965
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720966
    .line 720967
    goto :goto_1

    .line 720968
    :cond_3
    cmpl-float v0, v0, v1

    .line 720969
    .line 720970
    if-eqz v0, :cond_5

    .line 720971
    .line 720972
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720973
    .line 720974
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720975
    .line 720976
    if-eq v0, v1, :cond_4

    .line 720977
    .line 720978
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720979
    .line 720980
    if-eq v0, v1, :cond_4

    .line 720981
    .line 720982
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720983
    .line 720984
    if-ne v0, v1, :cond_5

    .line 720985
    .line 720986
    :cond_4
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720987
    .line 720988
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720989
    .line 720990
    :catch_0
    :cond_5
    :goto_1
    return-void
.end method

.method public registerSensorEvent()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mIsReleased:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->releaseMediaDataSource()V

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->resetListeners()V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->attachInternalListeners()V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public releaseAsync()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 196609
    .line 196610
    const-string v1, "41"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->release()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public releaseAsync(Lebb/d;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "42"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;

    .line 24117260
    .line 24117261
    invoke-direct {v0, p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;-><init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;Lebb/d;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-static {v0}, Lebb/c;->a(Ljava/lang/Runnable;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public final releaseMediaDataSource()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mMediaDataSource:Landroid/media/MediaDataSource;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaDataSource;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327696
    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :catch_0
    move-exception v0

    .line 327700
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 327701
    .line 327702
    .line 327703
    :goto_0
    const/4 v0, 0x0

    .line 327704
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mMediaDataSource:Landroid/media/MediaDataSource;

    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public removeBulletScreen(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public reset()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327694
    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :catch_0
    move-exception v0

    .line 327698
    invoke-static {v0}, Lcom/kwai/video/player/pragma/DebugLog;->printStackTrace(Ljava/lang/Throwable;)V

    .line 327699
    .line 327700
    .line 327701
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->releaseMediaDataSource()V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->resetListeners()V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->attachInternalListeners()V

    .line 327708
    .line 327709
    .line 327710
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_IDLE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327711
    .line 327712
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327713
    .line 327714
    return-void
.end method

.method public seekAtStart(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSeekAtStart:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public seekTo(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "19"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 25034764
    .line 25034765
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 25034766
    .line 25034767
    if-eq v0, v1, :cond_1

    .line 25034768
    .line 25034769
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 25034770
    .line 25034771
    if-eq v0, v1, :cond_1

    .line 25034772
    .line 25034773
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 25034774
    .line 25034775
    if-eq v0, v1, :cond_1

    .line 25034776
    .line 25034777
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 25034778
    .line 25034779
    if-ne v0, v1, :cond_2

    .line 25034780
    .line 25034781
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 25034782
    .line 25034783
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onSeekStart()V

    .line 25034784
    .line 25034785
    .line 25034786
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 25034787
    .line 25034788
    long-to-int p2, p1

    .line 25034789
    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_2
    return-void
.end method

.method public setAPJoySoundSwitchStatus(Z)V
    .locals 0

    return-void
.end method

.method public setAbLoop(JJI)V
    .locals 0

    return-void
.end method

.method public setAbLoop(JJIZ)V
    .locals 0

    return-void
.end method

.method public setAbLoopEndSeekMs(J)V
    .locals 0

    return-void
.end method

.method public setAppQosStatJson(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public setAudioRepresentation(I)V
    .locals 0

    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 25034764
    .line 25034765
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 25034766
    .line 25034767
    if-eq v0, v1, :cond_2

    .line 25034768
    .line 25034769
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 25034770
    .line 25034771
    if-eq v0, v1, :cond_2

    .line 25034772
    .line 25034773
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 25034774
    .line 25034775
    if-eq v0, v1, :cond_2

    .line 25034776
    .line 25034777
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 25034778
    .line 25034779
    if-ne v0, v1, :cond_1

    .line 25034780
    .line 25034781
    goto :goto_0

    .line 25034782
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 25034783
    .line 25034784
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 25034785
    .line 25034786
    .line 25034787
    :cond_2
    :goto_0
    return-void
.end method

.method public setCencKey(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setClickCoordForOpaque(FF)V
    .locals 0

    return-void
.end method

.method public setConnectGlobalPlayer(J)V
    .locals 0

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mContext:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 41091072
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 41091073
    .line 41091074
    const-string v1, "28"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 41091084
    .line 41091085
    .line 41091086
    move-result-object v0

    .line 41091087
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 41091088
    .line 41091089
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 41091090
    .line 41091091
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 41091092
    .line 41091093
    .line 41091094
    sget-object p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 41091095
    .line 41091096
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 41091097
    .line 41091098
    return-void
.end method

.method public setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 57999360
    const-class v4, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 57999361
    .line 57999362
    const-string v5, "29"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 57999376
    .line 57999377
    .line 57999378
    move-result-object v0

    .line 57999379
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 57999380
    .line 57999381
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 57999382
    .line 57999383
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 57999384
    .line 57999385
    .line 57999386
    sget-object p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 57999387
    .line 57999388
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 57999389
    .line 57999390
    return-void
.end method

.method public setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "32"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->releaseMediaDataSource()V

    .line 25034764
    .line 25034765
    .line 25034766
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;

    .line 25034767
    .line 25034768
    invoke-direct {v0, p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$MediaDataSourceProxy;-><init>(Lcom/kwai/video/player/misc/IMediaDataSource;)V

    .line 25034769
    .line 25034770
    .line 25034771
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mMediaDataSource:Landroid/media/MediaDataSource;

    .line 25034772
    .line 25034773
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 25034774
    .line 25034775
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 25034776
    .line 25034777
    .line 25034778
    sget-object p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 25034779
    .line 25034780
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 25034781
    .line 25034782
    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "30"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 24117260
    .line 24117261
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 24117262
    .line 24117263
    .line 24117264
    sget-object p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 24117265
    .line 24117266
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 24117267
    .line 24117268
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 17235969
    .line 17235970
    const-string v1, "31"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    if-nez v2, :cond_1

    .line 17235994
    .line 17235995
    const-string v2, "file"

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    sget-object p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 17236019
    .line 17236020
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 17236021
    .line 17236022
    return-void
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "50"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 34078732
    .line 34078733
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 34078734
    .line 34078735
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mContext:Landroid/content/Context;

    .line 34078736
    .line 34078737
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    invoke-virtual {v0, v1, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 34078742
    .line 34078743
    .line 34078744
    sget-object p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 34078745
    .line 34078746
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 34078747
    .line 34078748
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "34"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInitLock:Ljava/lang/Object;

    .line 25034764
    .line 25034765
    monitor-enter v0

    .line 25034766
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mIsReleased:Z

    .line 25034767
    .line 25034768
    if-nez v1, :cond_1

    .line 25034769
    .line 25034770
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 25034771
    .line 25034772
    invoke-virtual {v1, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 25034773
    .line 25034774
    .line 25034775
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 25034776
    .line 25034777
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 25034778
    .line 25034779
    .line 25034780
    :cond_1
    monitor-exit v0

    .line 25034781
    return-void

    .line 25034782
    :catchall_0
    move-exception p1

    .line 25034783
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034784
    throw p1
.end method

.method public setDrmKeyInfo(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public setEnableAudioSpectrum(Z)V
    .locals 0

    return-void
.end method

.method public setExtOption(II)V
    .locals 0

    return-void
.end method

.method public setExtOption(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setExtSurface(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public setExtSurfaceCrop(IFFFF)V
    .locals 0

    return-void
.end method

.method public setExtSurfaceCrop(IIIII)V
    .locals 0

    return-void
.end method

.method public setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 0

    return-void
.end method

.method public setIKwaiHttpRequestListener(Lcom/kwai/video/player/IKwaiHttpRequestListener;I)V
    .locals 0
    .param p2    # I
        .annotation build Lcom/kwai/video/player/IKwaiHttpRequestListener$Type;
        .end annotation
    .end param

    return-void
.end method

.method public setIndexContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public setInteractiveMode(I)V
    .locals 0

    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 0

    return-void
.end method

.method public setKwaiAudioRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V
    .locals 0

    return-void
.end method

.method public setKwaiBulletScreenListener(Lcom/kwai/video/player/IKwaiBulletScreenListener;)V
    .locals 0

    return-void
.end method

.method public setKwaiInjectHttpCallback(Lcom/kwai/video/player/IKwaiInjectHttpCallback;)V
    .locals 0

    return-void
.end method

.method public setKwaiManifest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 57999360
    const-class v4, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 57999361
    .line 57999362
    const-string v5, "46"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 57999376
    .line 57999377
    iput-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mManifest:Ljava/lang/String;

    .line 57999378
    .line 57999379
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 57999380
    .line 57999381
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mContext:Landroid/content/Context;

    .line 57999382
    .line 57999383
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57999384
    .line 57999385
    .line 57999386
    move-result-object p1

    .line 57999387
    invoke-virtual {p2, v0, p1, p3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 57999388
    .line 57999389
    .line 57999390
    sget-object p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_INITIALIZED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 57999391
    .line 57999392
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 57999393
    .line 57999394
    return-void
.end method

.method public setKwaiRepresentationListener(Lcom/kwai/video/player/IKwaiRepresentationListener;)V
    .locals 0

    return-void
.end method

.method public setKwaiSubtitleListener(Lcom/kwai/video/player/IKwaiSubtitleListener;)V
    .locals 0

    return-void
.end method

.method public setKwaiVodDrmCallback(Lcom/kwai/video/player/IKwaiVodDrmCallback;)V
    .locals 0

    return-void
.end method

.method public setKwaivppExt2Json(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setKwaivppExtJson(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setKwaivppFilters(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setKwaivppKswitchJson(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLastTryFlag(Z)V
    .locals 0

    return-void
.end method

.method public setLiveLoundnessInfo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLiveManifestSwitchMode(I)V
    .locals 0

    return-void
.end method

.method public setLiveOnPeriodicalLiveAdaptiveQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    .locals 0

    return-void
.end method

.method public setLiveOnQosStatListener(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 0

    return-void
.end method

.method public setLivePrePullType(I)V
    .locals 0

    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setLoudnessAdjustByUser(J)V
    .locals 0

    return-void
.end method

.method public setNetworkRetryScene(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setOnABLoopEndOfCounterListener(Lcom/kwai/video/player/IMediaPlayer$OnABLoopEndOfCounterListener;)V
    .locals 0

    return-void
.end method

.method public setOnAudioProcessPCMAvailableListener(Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveEventListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveExtraInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveInterActiveListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;I)V
    .locals 0

    return-void
.end method

.method public setOnLiveRealTimeLoudnessListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveSeiInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveSrvTsptInfoListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSrvTsptInfoListener;)V
    .locals 0

    return-void
.end method

.method public setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V
    .locals 0

    return-void
.end method

.method public setOnQosEventInfoListener(Lcom/kwai/video/player/OnQosEventInfoListener;)V
    .locals 0

    return-void
.end method

.method public setOnVideoRenderListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnVideoRenderListener;)V
    .locals 0

    return-void
.end method

.method public setOption(ILjava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setOptionBatchFromSwitch(ILcom/kwai/player/KwaiSwitchProvider;)V
    .locals 0

    return-void
.end method

.method public setOptionLogOpt(Z)V
    .locals 0

    return-void
.end method

.method public setPlaybackVideoFps(F)V
    .locals 0

    return-void
.end method

.method public setPlayerMute(Z)V
    .locals 0

    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 7

    .line 57933824
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 57933825
    .line 57933826
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57933827
    .line 57933828
    .line 57933829
    move-result v0

    .line 57933830
    if-eqz v0, :cond_0

    .line 57933831
    .line 57933832
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57933833
    .line 57933834
    .line 57933835
    move-result-object v1

    .line 57933836
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57933837
    .line 57933838
    .line 57933839
    move-result-object v2

    .line 57933840
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57933841
    .line 57933842
    .line 57933843
    move-result-object v3

    .line 57933844
    const-class v5, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 57933845
    .line 57933846
    const-string v6, "49"

    .line 57933847
    .line 57933848
    move-object v4, p0

    .line 57933849
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933850
    .line 57933851
    .line 57933852
    :cond_0
    return-void
.end method

.method public setPredictedPlayDurMs(D)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 16842753
    .line 16842754
    const-string v1, "47"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public setPropertyInt(II)V
    .locals 0

    return-void
.end method

.method public setRepresentation(I)V
    .locals 0

    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "40"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSpeed:F

    .line 25034764
    .line 25034765
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mOnPrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25034766
    .line 25034767
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p1

    .line 25034771
    if-eqz p1, :cond_2

    .line 25034772
    .line 25034773
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->isPlaying()Z

    .line 25034774
    .line 25034775
    .line 25034776
    move-result p1

    .line 25034777
    if-nez p1, :cond_1

    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->realSetSpeed()V

    .line 25034781
    .line 25034782
    .line 25034783
    :cond_2
    :goto_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 24969228
    .line 24969229
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurface(Landroid/view/Surface;)V

    .line 24969230
    .line 24969231
    .line 24969232
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 24969233
    .line 24969234
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 24969235
    .line 24969236
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 24969237
    .line 24969238
    .line 24969239
    move-result-object v0

    .line 24969240
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 24969228
    .line 24969229
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 24969230
    .line 24969231
    .line 24969232
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 24969233
    .line 24969234
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 24969235
    .line 24969236
    invoke-virtual {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->getSurface()Landroid/view/Surface;

    .line 24969237
    .line 24969238
    .line 24969239
    move-result-object v0

    .line 24969240
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public setSutitleSelected(IZ)V
    .locals 0

    return-void
.end method

.method public setTag1(I)V
    .locals 0

    return-void
.end method

.method public setTone(I)V
    .locals 0

    return-void
.end method

.method public setVideoRawDataListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;)V
    .locals 0

    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 0

    return-void
.end method

.method public setViewSize(II)V
    .locals 0

    return-void
.end method

.method public setViewSize(IIF)V
    .locals 0

    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "13"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "9"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setWeakNetProbabilityByGesture(J)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 16842753
    .line 16842754
    const-string v1, "48"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public setupAspectKwaiVodAdaptive(Z)V
    .locals 0

    return-void
.end method

.method public shutdownWaitStop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 196609
    .line 196610
    const-string v1, "45"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->stop()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public start()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720908
    .line 720909
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720910
    .line 720911
    if-eq v0, v1, :cond_1

    .line 720912
    .line 720913
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720914
    .line 720915
    if-eq v0, v1, :cond_1

    .line 720916
    .line 720917
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720918
    .line 720919
    if-ne v0, v1, :cond_3

    .line 720920
    .line 720921
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSeekAtStart:J

    .line 720922
    .line 720923
    const-wide/16 v2, 0x0

    .line 720924
    .line 720925
    cmp-long v4, v0, v2

    .line 720926
    .line 720927
    if-lez v4, :cond_2

    .line 720928
    .line 720929
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->seekTo(J)V

    .line 720930
    .line 720931
    .line 720932
    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mSeekAtStart:J

    .line 720933
    .line 720934
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->realSetSpeed()V

    .line 720935
    .line 720936
    .line 720937
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720938
    .line 720939
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 720940
    .line 720941
    .line 720942
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720943
    .line 720944
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 720945
    .line 720946
    :cond_3
    return-void
.end method

.method public startLiveStatTimer(Lcom/kwai/player/KwaiPlayerConfig;)V
    .locals 0

    return-void
.end method

.method public stepFrame()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public stop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STARTED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327694
    .line 327695
    if-eq v0, v1, :cond_1

    .line 327696
    .line 327697
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327698
    .line 327699
    if-eq v0, v1, :cond_1

    .line 327700
    .line 327701
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PAUSED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327702
    .line 327703
    if-eq v0, v1, :cond_1

    .line 327704
    .line 327705
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327706
    .line 327707
    if-ne v0, v1, :cond_2

    .line 327708
    .line 327709
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 327710
    .line 327711
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 327712
    .line 327713
    .line 327714
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_STOPPED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 327717
    .line 327718
    :cond_2
    return-void
.end method

.method public stopLiveStatTimerImmediately()V
    .locals 0

    return-void
.end method

.method public trickMultiAduioTrace()V
    .locals 0

    return-void
.end method

.method public unRegisterSensorEvent()V
    .locals 0

    return-void
.end method

.method public updateAdaptiveMode(I)V
    .locals 0

    return-void
.end method

.method public updateCurrentMaxWallClockOffset(J)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/RuntimePlayerConfig;
    .end annotation

    return-void
.end method

.method public updateCurrentWallClock(J)V
    .locals 0
    .annotation build Lcom/kwai/video/player/annotations/RuntimePlayerConfig;
    .end annotation

    return-void
.end method

.method public updateDataSource(Ljava/lang/String;II)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public updateKwaiManfiest(Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public updateRepresentationAdaptiveFlag(IZ)V
    .locals 0

    return-void
.end method
