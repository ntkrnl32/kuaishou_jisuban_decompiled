.class public Lk99/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 3

    .line 18415616
    const-class v0, Lk99/d;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "1"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415622
    .line 18415623
    .line 18415624
    move-result v0

    .line 18415625
    if-eqz v0, :cond_0

    .line 18415626
    .line 18415627
    return-void

    .line 18415628
    :cond_0
    if-nez p0, :cond_1

    .line 18415629
    .line 18415630
    return-void

    .line 18415631
    :cond_1
    const/4 v0, 0x0

    .line 18415632
    invoke-interface {p0, v0, v0}, Lcom/kwai/video/player/IMediaPlayer;->setVolume(FF)V

    .line 18415633
    .line 18415634
    .line 18415635
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 18415636
    .line 18415637
    .line 18415638
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 18415639
    .line 18415640
    .line 18415641
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 18415642
    .line 18415643
    .line 18415644
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 18415645
    .line 18415646
    .line 18415647
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 18415654
    .line 18415655
    .line 18415656
    invoke-interface {p0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOnLiveVoiceCommentListener(Lcom/kwai/video/player/IMediaPlayer$OnLiveVoiceCommentListener;)V

    .line 18415657
    .line 18415658
    .line 18415659
    invoke-interface {p0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->releaseAsync()V

    .line 18415660
    .line 18415661
    .line 18415662
    return-void
.end method
