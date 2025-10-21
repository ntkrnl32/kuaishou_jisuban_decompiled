.class public final synthetic Ldu7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu7/a;->b:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 5

    .line 17235968
    iget-object p1, p0, Ldu7/a;->b:Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->g:Landroid/graphics/Rect;

    .line 17235971
    .line 17235972
    monitor-enter p1

    .line 17235973
    :try_start_0
    const-class v0, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;

    .line 17235974
    .line 17235975
    const-string v1, "8"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    monitor-exit p1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    :try_start_1
    iget-object v0, p1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    iget v1, p1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->c:I

    .line 17235990
    .line 17235991
    int-to-long v1, v1

    .line 17235992
    invoke-interface {v0, v1, v2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->start()V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v1, p1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;

    .line 17235999
    .line 17236000
    if-nez v1, :cond_1

    .line 17236001
    .line 17236002
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const-string v2, "VideoWallpaperService"

    .line 17236007
    .line 17236008
    const-string v3, "mKwaiMediaPlayer == null"

    .line 17236009
    .line 17236010
    const/4 v4, 0x0

    .line 17236011
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236012
    .line 17236013
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_1
    iput-object v0, p1, Lcom/kwai/component/misc/wallpaper/VideoWallpaperService;->d:Lcom/kwai/framework/player/core/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236017
    .line 17236018
    monitor-exit p1

    .line 17236019
    :goto_0
    return-void

    .line 17236020
    :catchall_0
    move-exception v0

    .line 17236021
    monitor-exit p1

    .line 17236022
    throw v0
.end method
