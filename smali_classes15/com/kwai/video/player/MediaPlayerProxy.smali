.class public Lcom/kwai/video/player/MediaPlayerProxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer;


# instance fields
.field public final mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public addOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V
    .locals 0

    return-void
.end method

.method public addVideoRawBuffer([B)V
    .locals 0

    return-void
.end method

.method public appendQosString(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getAbstractPlayerQosString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getAudioSessionId()I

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
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getCurrentPosition()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getDataSource()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    return-wide v0
.end method

.method public getInternalMediaPlayer()Lcom/kwai/video/player/IMediaPlayer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMediaInfo()Lcom/kwai/video/player/MediaInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 327681
    .line 327682
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getMediaInfo()Lcom/kwai/video/player/MediaInfo;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getMutePriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMuteTokenSet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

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
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getPlayerId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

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
    check-cast v0, Landroid/view/Surface;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getSurface()Landroid/view/Surface;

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
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 327681
    .line 327682
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getTrackInfo()[Lcom/kwai/video/player/misc/ITrackInfo;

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
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getVideoSarDen()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 327681
    .line 327682
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarDen()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getVideoSarNum()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 327681
    .line 327682
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoSarNum()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getVideoWidth()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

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
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 327681
    .line 327682
    const-string v1, "45"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->isLooping()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isMute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isMuteOnBackground()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlayable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->isPlaying()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public muteWithToken(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public pause()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 196609
    .line 196610
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 196620
    .line 196621
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->pause()V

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
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 196620
    .line 196621
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->prepareAsync()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public release()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 196609
    .line 196610
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 196620
    .line 196621
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->release()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public removeOnMuteStateChangeListener(Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;)V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 196609
    .line 196610
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 196620
    .line 196621
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->reset()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public seekTo(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->seekTo(J)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 16908289
    .line 16908290
    const-string v1, "38"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setAudioStreamType(I)V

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
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 40501249
    .line 40501250
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 40501260
    .line 40501261
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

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
    const-class v4, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 57933825
    .line 57933826
    const-string v5, "8"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 57933840
    .line 57933841
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 57933842
    .line 57933843
    .line 57933844
    return-void
.end method

.method public setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)V

    .line 16908302
    .line 16908303
    .line 16908304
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
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 24117249
    .line 24117250
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 24117260
    .line 24117261
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 24117262
    .line 24117263
    .line 24117264
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 24510464
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 24510465
    .line 24510466
    const-string v1, "10"

    .line 24510467
    .line 24510468
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24510469
    .line 24510470
    .line 24510471
    move-result v0

    .line 24510472
    if-eqz v0, :cond_0

    .line 24510473
    .line 24510474
    return-void

    .line 24510475
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 24510476
    .line 24510477
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 24510478
    .line 24510479
    .line 24510480
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 0

    return-void
.end method

.method public setKeepInBackground(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 16908289
    .line 16908290
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setKeepInBackground(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 16908289
    .line 16908290
    const-string v1, "44"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setLooping(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setMuteOnBackground(Z)V
    .locals 0

    return-void
.end method

.method public setMutePriority(I)V
    .locals 0

    return-void
.end method

.method public setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 25034753
    .line 25034754
    const-string v1, "31"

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
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034766
    .line 25034767
    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$3;

    .line 25034768
    .line 25034769
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$3;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 25034770
    .line 25034771
    .line 25034772
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 25034773
    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034777
    .line 25034778
    const/4 v0, 0x0

    .line 25034779
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    return-void
.end method

.method public setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 25034753
    .line 25034754
    const-string v1, "30"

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
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034766
    .line 25034767
    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$2;

    .line 25034768
    .line 25034769
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$2;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 25034770
    .line 25034771
    .line 25034772
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 25034773
    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034777
    .line 25034778
    const/4 v0, 0x0

    .line 25034779
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    return-void
.end method

.method public setOnDecodeFirstFrameListener(Lcom/kwai/video/player/IMediaPlayer$OnDecodeFirstFrameListener;)V
    .locals 0

    return-void
.end method

.method public setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 25034753
    .line 25034754
    const-string v1, "36"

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
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034766
    .line 25034767
    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$8;

    .line 25034768
    .line 25034769
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$8;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 25034770
    .line 25034771
    .line 25034772
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 25034773
    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034777
    .line 25034778
    const/4 v0, 0x0

    .line 25034779
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    return-void
.end method

.method public setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 25034753
    .line 25034754
    const-string v1, "33"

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
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034766
    .line 25034767
    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$5;

    .line 25034768
    .line 25034769
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$5;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V

    .line 25034770
    .line 25034771
    .line 25034772
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V

    .line 25034773
    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034777
    .line 25034778
    const/4 v0, 0x0

    .line 25034779
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    return-void
.end method

.method public setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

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
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034766
    .line 25034767
    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$6;

    .line 25034768
    .line 25034769
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$6;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V

    .line 25034770
    .line 25034771
    .line 25034772
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V

    .line 25034773
    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034777
    .line 25034778
    const/4 v0, 0x0

    .line 25034779
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    return-void
.end method

.method public setOnFftDataCaptureListener(Lcom/kwai/video/player/IMediaPlayer$OnFftDataCaptureListener;)V
    .locals 0

    return-void
.end method

.method public setOnFirstFrameRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;)V
    .locals 0

    return-void
.end method

.method public setOnInfoExtraListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoExtraListener;)V
    .locals 0

    return-void
.end method

.method public setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 25034753
    .line 25034754
    const-string v1, "37"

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
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034766
    .line 25034767
    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$9;

    .line 25034768
    .line 25034769
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$9;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 25034770
    .line 25034771
    .line 25034772
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 25034773
    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034777
    .line 25034778
    const/4 v0, 0x0

    .line 25034779
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    return-void
.end method

.method public setOnKflvRepresentationListener(Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;)V
    .locals 0

    return-void
.end method

.method public setOnLogEventListener(Lcom/kwai/video/player/IMediaPlayer$OnLogEventListener;)V
    .locals 0

    return-void
.end method

.method public setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 25034753
    .line 25034754
    const-string v1, "29"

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
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034766
    .line 25034767
    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$1;

    .line 25034768
    .line 25034769
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$1;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 25034770
    .line 25034771
    .line 25034772
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 25034773
    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034777
    .line 25034778
    const/4 v0, 0x0

    .line 25034779
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    return-void
.end method

.method public setOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V
    .locals 0

    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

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
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034766
    .line 25034767
    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$4;

    .line 25034768
    .line 25034769
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$4;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 25034770
    .line 25034771
    .line 25034772
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 25034773
    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034777
    .line 25034778
    const/4 v0, 0x0

    .line 25034779
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 25034753
    .line 25034754
    const-string v1, "35"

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
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034766
    .line 25034767
    new-instance v1, Lcom/kwai/video/player/MediaPlayerProxy$7;

    .line 25034768
    .line 25034769
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy$7;-><init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 25034770
    .line 25034771
    .line 25034772
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 25034773
    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 25034777
    .line 25034778
    const/4 v0, 0x0

    .line 25034779
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :goto_0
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
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setScreenOnWhilePlaying(Z)V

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

    .line 16908288
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setVideoRawDataListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;)V
    .locals 0

    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 40501249
    .line 40501250
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 40501260
    .line 40501261
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->setVolume(FF)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public setWakeMode(Landroid/content/Context;I)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

    .line 40501249
    .line 40501250
    const-string v1, "42"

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 40501260
    .line 40501261
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer;->setWakeMode(Landroid/content/Context;I)V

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
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 196620
    .line 196621
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->start()V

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
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy;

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
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy;->mBackEndMediaPlayer:Lcom/kwai/video/player/IMediaPlayer;

    .line 196620
    .line 196621
    invoke-interface {v0}, Lcom/kwai/video/player/IMediaPlayer;->stop()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public unmuteWithToken(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
