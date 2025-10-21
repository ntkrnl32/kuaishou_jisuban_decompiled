.class public final synthetic Lujj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/music/player/utils/h;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic e:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/music/player/utils/h;Ljava/io/File;Lcom/kuaishou/android/model/music/Music;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujj/j;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    iput-object p2, p0, Lujj/j;->c:Ljava/io/File;

    iput-object p3, p0, Lujj/j;->d:Lcom/kuaishou/android/model/music/Music;

    iput-object p4, p0, Lujj/j;->e:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lujj/j;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lujj/j;->c:Ljava/io/File;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lujj/j;->d:Lcom/kuaishou/android/model/music/Music;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lujj/j;->e:[Ljava/lang/String;

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/lang/Throwable;

    .line 17235977
    .line 17235978
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/music/player/utils/h;->n(Ljava/io/File;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/music/player/utils/h;->u(Lcom/kuaishou/android/model/music/Music;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v5, "downLoadLyrics error "

    .line 17235994
    .line 17235995
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v2}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v2, ": "

    .line 17236006
    .line 17236007
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    const/4 v4, 0x0

    .line 17236022
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236023
    .line 17236024
    const-string v6, "ks://CloudMusicDownloadManagerImpl"

    .line 17236025
    .line 17236026
    invoke-virtual {v1, v6, v2, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    instance-of v1, p1, Ljava/lang/IllegalArgumentException;

    .line 17236030
    .line 17236031
    if-eqz v1, :cond_0

    .line 17236032
    .line 17236033
    aget-object v1, v3, v4

    .line 17236034
    .line 17236035
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/music/player/utils/h;->t(Ljava/lang/String;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v0

    .line 17236039
    if-nez v0, :cond_1

    .line 17236040
    .line 17236041
    :cond_0
    const v0, 0x7f120626

    .line 17236042
    .line 17236043
    .line 17236044
    const v1, 0x7f1126f9

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {p1}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 17236051
    .line 17236052
    .line 17236053
    :cond_1
    return-void
.end method
