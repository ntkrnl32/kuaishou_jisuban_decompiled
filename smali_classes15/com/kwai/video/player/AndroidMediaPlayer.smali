.class public Lcom/kwai/video/player/AndroidMediaPlayer;
.super Lcom/kwai/video/player/AbstractMediaPlayer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;,
        Lcom/kwai/video/player/AndroidMediaPlayer$MediaDataSourceProxy;
    }
.end annotation


# static fields
.field public static sMediaInfo:Lcom/kwai/video/player/MediaInfo;


# instance fields
.field public mDataSource:Ljava/lang/String;

.field public final mInitLock:Ljava/lang/Object;

.field public final mInternalListenerAdapter:Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

.field public final mInternalMediaPlayer:Landroid/media/MediaPlayer;

.field public mIsReleased:Z

.field public mMediaDataSource:Landroid/media/MediaDataSource;

.field public final mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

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
    new-instance v0, Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 720911
    .line 720912
    invoke-direct {v0}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 720916
    .line 720917
    new-instance v0, Ljava/lang/Object;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInitLock:Ljava/lang/Object;

    .line 720923
    .line 720924
    monitor-enter v0

    .line 720925
    :try_start_0
    new-instance v1, Landroid/media/MediaPlayer;

    .line 720926
    .line 720927
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    iput-object v1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720931
    .line 720932
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720933
    const/4 v0, 0x3

    .line 720934
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 720935
    .line 720936
    .line 720937
    new-instance v0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720938
    .line 720939
    invoke-direct {v0, p0, p0}, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;-><init>(Lcom/kwai/video/player/AndroidMediaPlayer;Lcom/kwai/video/player/AndroidMediaPlayer;)V

    .line 720940
    .line 720941
    .line 720942
    iput-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720943
    .line 720944
    invoke-virtual {p0}, Lcom/kwai/video/player/AndroidMediaPlayer;->attachInternalListeners()V

    .line 720945
    .line 720946
    .line 720947
    return-void

    .line 720948
    :catchall_0
    move-exception v1

    .line 720949
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720950
    throw v1
.end method


# virtual methods
.method public addVideoRawBuffer([B)V
    .locals 0

    return-void
.end method

.method public final attachInternalListeners()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "33"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720910
    .line 720911
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720915
    .line 720916
    iget-object v1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 720919
    .line 720920
    .line 720921
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720922
    .line 720923
    iget-object v1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720924
    .line 720925
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 720926
    .line 720927
    .line 720928
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720929
    .line 720930
    iget-object v1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 720933
    .line 720934
    .line 720935
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720936
    .line 720937
    iget-object v1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720943
    .line 720944
    iget-object v1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalListenerAdapter:Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 720954
    .line 720955
    .line 720956
    return-void
.end method

.method public getAudioSessionId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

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

.method public getCurrentPosition()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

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

.method public getDataSource()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mDataSource:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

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

.method public getInternalMediaPlayer()Landroid/media/MediaPlayer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMediaInfo()Lcom/kwai/video/player/MediaInfo;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "30"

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
    sget-object v0, Lcom/kwai/video/player/AndroidMediaPlayer;->sMediaInfo:Lcom/kwai/video/player/MediaInfo;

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
    sput-object v0, Lcom/kwai/video/player/AndroidMediaPlayer;->sMediaInfo:Lcom/kwai/video/player/MediaInfo;

    .line 327717
    .line 327718
    :cond_1
    sget-object v0, Lcom/kwai/video/player/AndroidMediaPlayer;->sMediaInfo:Lcom/kwai/video/player/MediaInfo;

    .line 327719
    .line 327720
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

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

.method public getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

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
    check-cast v0, [Lcom/kwai/video/player/misc/ITrackInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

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

.method public getVideoHeight()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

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
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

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

.method public isLooping()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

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

.method public isPlayable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "20"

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327705
    return v0

    .line 327706
    :catch_0
    move-exception v0

    .line 327707
    invoke-static {v0}, Lcom/kwai/video/player/pragma/DebugLog;->printStackTrace(Ljava/lang/Throwable;)V

    .line 327708
    .line 327709
    .line 327710
    const/4 v0, 0x0

    .line 327711
    return v0
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 196609
    .line 196610
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public prepareAsync()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 196609
    .line 196610
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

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
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mIsReleased:Z

    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {p0}, Lcom/kwai/video/player/AndroidMediaPlayer;->releaseMediaDataSource()V

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->resetListeners()V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/kwai/video/player/AndroidMediaPlayer;->attachInternalListeners()V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public final releaseMediaDataSource()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mMediaDataSource:Landroid/media/MediaDataSource;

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
    iput-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mMediaDataSource:Landroid/media/MediaDataSource;

    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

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
    invoke-virtual {p0}, Lcom/kwai/video/player/AndroidMediaPlayer;->releaseMediaDataSource()V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {p0}, Lcom/kwai/video/player/AbstractMediaPlayer;->resetListeners()V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {p0}, Lcom/kwai/video/player/AndroidMediaPlayer;->attachInternalListeners()V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public seekTo(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "21"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 24117260
    .line 24117261
    long-to-int p2, p1

    .line 24117262
    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 16908302
    .line 16908303
    .line 16908304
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

    .line 40501248
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "6"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 40501262
    .line 40501263
    .line 40501264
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

    .line 57933824
    const-class v4, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 57933825
    .line 57933826
    const-string v5, "7"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 57933840
    .line 57933841
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 57933842
    .line 57933843
    .line 57933844
    return-void
.end method

.method public setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 24969217
    .line 24969218
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/video/player/AndroidMediaPlayer;->releaseMediaDataSource()V

    .line 24969228
    .line 24969229
    .line 24969230
    new-instance v0, Lcom/kwai/video/player/AndroidMediaPlayer$MediaDataSourceProxy;

    .line 24969231
    .line 24969232
    invoke-direct {v0, p1}, Lcom/kwai/video/player/AndroidMediaPlayer$MediaDataSourceProxy;-><init>(Lcom/kwai/video/player/misc/IMediaDataSource;)V

    .line 24969233
    .line 24969234
    .line 24969235
    iput-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mMediaDataSource:Landroid/media/MediaDataSource;

    .line 24969236
    .line 24969237
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 24969238
    .line 24969239
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 24969240
    .line 24969241
    .line 24969242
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

    .line 16908288
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 16908302
    .line 16908303
    .line 16908304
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
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    iput-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mDataSource:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 25034753
    .line 25034754
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInitLock:Ljava/lang/Object;

    .line 25034764
    .line 25034765
    monitor-enter v0

    .line 25034766
    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mIsReleased:Z

    .line 25034767
    .line 25034768
    if-nez v1, :cond_1

    .line 25034769
    .line 25034770
    iget-object v1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 25034771
    .line 25034772
    invoke-virtual {v1, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 25034773
    .line 25034774
    .line 25034775
    iget-object v1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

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

.method public setHlsMultipleInferResult(F)V
    .locals 0

    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 0

    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setPredictedBlockScore(FZZ)V
    .locals 0

    return-void
.end method

.method public setPredictedPlayDurMs(D)V
    .locals 0

    return-void
.end method

.method public setScreenOnWhilePlaying(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSpeed(F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 24117260
    .line 24117261
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurface(Landroid/view/Surface;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

    .line 24969228
    .line 24969229
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/surface/KwaiSurfaceManager;->asSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 24969230
    .line 24969231
    .line 24969232
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 24969233
    .line 24969234
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mSurfaceManager:Lcom/kwai/video/player/surface/KwaiSurfaceManager;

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

.method public setVideoRawDataListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;)V
    .locals 0

    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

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
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 40501249
    .line 40501250
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 196609
    .line 196610
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public stop()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 196609
    .line 196610
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kwai/video/player/AndroidMediaPlayer;->mInternalMediaPlayer:Landroid/media/MediaPlayer;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method
