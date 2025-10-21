.class public interface abstract Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$a;,
        Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;,
        Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
.end method

.method public abstract c(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
.end method

.method public abstract d(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract e(Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$a;)V
.end method

.method public abstract f()Lcom/yxcorp/gifshow/entity/QPhoto;
.end method

.method public abstract g(I)J
.end method

.method public abstract getDuration()J
.end method

.method public abstract h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/music/Music;)Z
.end method

.method public abstract i(Lcom/kuaishou/android/model/music/Music;Z)Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract j(I)J
.end method

.method public abstract k(Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$a;)V
.end method

.method public abstract l()Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$PlayerEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m()Lcom/kuaishou/android/model/music/Music;
.end method

.method public abstract n(I)Lcom/kwai/feature/post/api/music/interfaces/CloudMusicHelper$MusicState;
.end method

.method public abstract pause()V
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
