.class public final Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public currentTime:J
    .annotation runtime Lxs/c;
        value = "currentTime"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public isBuffering:Z
    .annotation runtime Lxs/c;
        value = "isBuffering"
    .end annotation
.end field

.field public isError:Z
    .annotation runtime Lxs/c;
        value = "isError"
    .end annotation
.end field

.field public isMuted:Z
    .annotation runtime Lxs/c;
        value = "muted"
    .end annotation
.end field

.field public isPaused:Z
    .annotation runtime Lxs/c;
        value = "isPaused"
    .end annotation
.end field

.field public isPlaying:Z
    .annotation runtime Lxs/c;
        value = "isPlaying"
    .end annotation
.end field

.field public isPrepared:Z
    .annotation runtime Lxs/c;
        value = "isPrepared"
    .end annotation
.end field

.field public isRepeat:Z
    .annotation runtime Lxs/c;
        value = "repeat"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public speed:F
    .annotation runtime Lxs/c;
        value = "speed"
    .end annotation
.end field

.field public volume:F
    .annotation runtime Lxs/c;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x1

    .line 131087
    iput v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->mResult:I

    .line 131088
    .line 131089
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131090
    .line 131091
    iput v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->volume:F

    .line 131092
    .line 131093
    iput v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->speed:F

    .line 131094
    .line 131095
    return-void
.end method


# virtual methods
.method public final getCurrentTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->currentTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->duration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMResult()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->mResult:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSpeed()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->speed:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getVolume()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->volume:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final isBuffering()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->isBuffering:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isError()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->isError:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isMuted()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->isMuted:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isPaused()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->isPaused:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->isPlaying:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isPrepared()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->isPrepared:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isRepeat()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->isRepeat:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setBuffering(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->isBuffering:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCurrentTime(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->currentTime:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->duration:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setError(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->isError:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMResult(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->mResult:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMuted(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->isMuted:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPaused(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->isPaused:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPlaying(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->isPlaying:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPrepared(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->isPrepared:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setRepeat(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->isRepeat:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSpeed(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->speed:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setVolume(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/kaudio/beans/MediaPlayerState;->volume:F

    .line 16973825
    .line 16973826
    return-void
.end method
