.class public final synthetic Lujj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/music/player/utils/h;

.field public final synthetic c:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final synthetic d:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/music/player/utils/h;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;Ljava/io/File;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujj/e;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    iput-object p2, p0, Lujj/e;->c:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iput-object p3, p0, Lujj/e;->d:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    iput-object p4, p0, Lujj/e;->e:Ljava/io/File;

    iput-boolean p5, p0, Lujj/e;->f:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9

    .line 17235968
    iget-object v0, p0, Lujj/e;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lujj/e;->c:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lujj/e;->d:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 17235973
    .line 17235974
    iget-object v4, p0, Lujj/e;->e:Ljava/io/File;

    .line 17235975
    .line 17235976
    iget-boolean v7, p0, Lujj/e;->f:Z

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v3, ""

    .line 17235982
    .line 17235983
    invoke-static {v1, v3}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v5

    .line 17235987
    if-eqz v2, :cond_1

    .line 17235988
    .line 17235989
    invoke-static {v5}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_0

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    const/4 v1, 0x0

    .line 17235997
    aget-object v3, v5, v1

    .line 17235998
    .line 17235999
    :goto_0
    invoke-virtual {v2, v3}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->e(Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    new-instance v1, Lmu8/a;

    .line 17236003
    .line 17236004
    invoke-direct {v1}, Lmu8/a;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    const/4 v3, 0x0

    .line 17236008
    new-instance v6, Lcom/yxcorp/plugin/music/player/utils/e;

    .line 17236009
    .line 17236010
    invoke-direct {v6, v0, v2, p1}, Lcom/yxcorp/plugin/music/player/utils/e;-><init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;Leek/u;)V

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 p1, 0x0

    .line 17236014
    const/4 v8, 0x0

    .line 17236015
    move-object v2, v5

    .line 17236016
    move-object v5, v6

    .line 17236017
    move-object v6, p1

    .line 17236018
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/plugin/music/player/utils/h;->w(Lmu8/a;[Ljava/lang/String;ILjava/io/File;Lcom/yxcorp/gifshow/music/utils/a$a;Lcom/kuaishou/android/model/music/Music;ZZ)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method
