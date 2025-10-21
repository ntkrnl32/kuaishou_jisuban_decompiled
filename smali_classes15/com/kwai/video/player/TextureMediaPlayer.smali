.class public Lcom/kwai/video/player/TextureMediaPlayer;
.super Lcom/kwai/video/player/MediaPlayerProxy;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/ISurfaceTextureHolder;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field public mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field public mSurfaceTextureHost:Lcom/kwai/video/player/ISurfaceTextureHost;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy;-><init>(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 1
    .line 2
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/TextureMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/kwai/video/player/MediaPlayerProxy;->release()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/player/TextureMediaPlayer;->releaseSurfaceTexture()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public releaseSurfaceTexture()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/TextureMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 327692
    .line 327693
    if-eqz v0, :cond_2

    .line 327694
    .line 327695
    iget-object v1, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTextureHost:Lcom/kwai/video/player/ISurfaceTextureHost;

    .line 327696
    .line 327697
    if-eqz v1, :cond_1

    .line 327698
    .line 327699
    invoke-interface {v1, v0}, Lcom/kwai/video/player/ISurfaceTextureHost;->releaseSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 327700
    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 327704
    .line 327705
    .line 327706
    :goto_0
    const/4 v0, 0x0

    .line 327707
    iput-object v0, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 327708
    .line 327709
    :cond_2
    return-void
.end method

.method public reset()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/TextureMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/kwai/video/player/MediaPlayerProxy;->reset()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/video/player/TextureMediaPlayer;->releaseSurfaceTexture()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/TextureMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 24117260
    .line 24117261
    if-nez v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-super {p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setHlsMultipleInferResult(F)V
    .locals 0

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

    .line 24117248
    const-class v0, Lcom/kwai/video/player/TextureMediaPlayer;

    .line 24117249
    .line 24117250
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 24117260
    .line 24117261
    if-nez v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-super {p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy;->setSurface(Landroid/view/Surface;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/TextureMediaPlayer;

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
    iget-object v0, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 25034764
    .line 25034765
    if-ne v0, p1, :cond_1

    .line 25034766
    .line 25034767
    return-void

    .line 25034768
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/TextureMediaPlayer;->releaseSurfaceTexture()V

    .line 25034769
    .line 25034770
    .line 25034771
    iput-object p1, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 25034772
    .line 25034773
    if-nez p1, :cond_2

    .line 25034774
    .line 25034775
    const/4 p1, 0x0

    .line 25034776
    invoke-super {p0, p1}, Lcom/kwai/video/player/MediaPlayerProxy;->setSurface(Landroid/view/Surface;)V

    .line 25034777
    .line 25034778
    .line 25034779
    goto :goto_0

    .line 25034780
    :cond_2
    new-instance v0, Landroid/view/Surface;

    .line 25034781
    .line 25034782
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 25034783
    .line 25034784
    .line 25034785
    invoke-super {p0, v0}, Lcom/kwai/video/player/MediaPlayerProxy;->setSurface(Landroid/view/Surface;)V

    .line 25034786
    .line 25034787
    .line 25034788
    :goto_0
    return-void
.end method

.method public setSurfaceTextureHost(Lcom/kwai/video/player/ISurfaceTextureHost;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/TextureMediaPlayer;->mSurfaceTextureHost:Lcom/kwai/video/player/ISurfaceTextureHost;

    .line 16842753
    .line 16842754
    return-void
.end method
