.class public final synthetic Lcom/yxcorp/plugin/music/player/utils/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/music/player/utils/h;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/kuaishou/android/model/music/Music;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/d;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    iput-object p2, p0, Lcom/yxcorp/plugin/music/player/utils/d;->c:Lcom/kuaishou/android/model/music/Music;

    iput-object p3, p0, Lcom/yxcorp/plugin/music/player/utils/d;->d:Ljava/io/File;

    iput-object p4, p0, Lcom/yxcorp/plugin/music/player/utils/d;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/d;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/d;->c:Lcom/kuaishou/android/model/music/Music;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lcom/yxcorp/plugin/music/player/utils/d;->d:Ljava/io/File;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lcom/yxcorp/plugin/music/player/utils/d;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v4

    .line 17235985
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v6, "useLocalFile: doDownloadMusic complete: "

    .line 17235991
    .line 17235992
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    const/4 v5, 0x0

    .line 17236007
    new-array v5, v5, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    const-string v6, "ks://CloudMusicDownloadManagerImpl"

    .line 17236010
    .line 17236011
    invoke-virtual {v4, v6, p1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-boolean p1, v0, Lcom/yxcorp/plugin/music/player/utils/h;->d:Z

    .line 17236015
    .line 17236016
    if-eqz p1, :cond_0

    .line 17236017
    .line 17236018
    const p1, 0x7f120626

    .line 17236019
    .line 17236020
    .line 17236021
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    const-string v5, "\u547d\u4e2d\u672c\u5730\u6587\u4ef6\uff0c\u65e0\u9700\u4e0b\u8f7d: "

    .line 17236027
    .line 17236028
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v5

    .line 17236035
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v4

    .line 17236042
    invoke-static {p1, v4}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/music/player/utils/h;->n(Ljava/io/File;)V

    .line 17236046
    .line 17236047
    .line 17236048
    iget-object p1, v0, Lcom/yxcorp/plugin/music/player/utils/h;->a:Ljava/util/Map;

    .line 17236049
    .line 17236050
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    check-cast p1, Ljava/util/Collection;

    .line 17236055
    .line 17236056
    new-instance v3, Lujj/a;

    .line 17236057
    .line 17236058
    invoke-direct {v3, v2}, Lujj/a;-><init>(Ljava/io/File;)V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-virtual {v0, p1, v3}, Lcom/yxcorp/plugin/music/player/utils/h;->v(Ljava/util/Collection;Lcom/yxcorp/plugin/music/player/utils/h$c;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/music/player/utils/h;->u(Lcom/kuaishou/android/model/music/Music;)V

    .line 17236065
    .line 17236066
    .line 17236067
    return-void
.end method
