.class public Lcom/yxcorp/plugin/music/player/utils/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

.field public final synthetic f:Lcom/yxcorp/plugin/music/player/utils/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/music/player/utils/h;Ljava/io/File;Lcom/kuaishou/android/model/music/Music;[Ljava/lang/String;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/f;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 85524481
    .line 85524482
    iput-object p2, p0, Lcom/yxcorp/plugin/music/player/utils/f;->b:Ljava/io/File;

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lcom/yxcorp/plugin/music/player/utils/f;->c:Lcom/kuaishou/android/model/music/Music;

    .line 85524485
    .line 85524486
    iput-object p4, p0, Lcom/yxcorp/plugin/music/player/utils/f;->d:[Ljava/lang/String;

    .line 85524487
    .line 85524488
    iput-object p5, p0, Lcom/yxcorp/plugin/music/player/utils/f;->e:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/f;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/f;->b:Ljava/io/File;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/music/player/utils/h;->n(Ljava/io/File;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/f;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17235989
    .line 17235990
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/f;->c:Lcom/kuaishou/android/model/music/Music;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/music/player/utils/h;->u(Lcom/kuaishou/android/model/music/Music;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v2, "downLoadMusicInner error: "

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    const/4 v2, 0x0

    .line 17236021
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236022
    .line 17236023
    const-string v4, "ks://CloudMusicDownloadManagerImpl"

    .line 17236024
    .line 17236025
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236026
    .line 17236027
    .line 17236028
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 17236029
    .line 17236030
    if-eqz v0, :cond_1

    .line 17236031
    .line 17236032
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/f;->f:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17236033
    .line 17236034
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/f;->d:[Ljava/lang/String;

    .line 17236035
    .line 17236036
    aget-object v1, v1, v2

    .line 17236037
    .line 17236038
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/music/player/utils/h;->t(Ljava/lang/String;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v0

    .line 17236042
    if-nez v0, :cond_2

    .line 17236043
    .line 17236044
    :cond_1
    const v0, 0x7f120626

    .line 17236045
    .line 17236046
    .line 17236047
    const v1, 0x7f1126f9

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-static {p1}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/f;->e:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 17236057
    .line 17236058
    const-string v1, ""

    .line 17236059
    .line 17236060
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236061
    .line 17236062
    .line 17236063
    :goto_0
    return-void
.end method
