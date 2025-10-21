.class public Lujj/s;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/io/File;)Z
    .locals 7

    .line 17235968
    const-class v0, Lujj/s;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    return v1

    .line 17235996
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-wide v2

    .line 17236000
    const-wide/16 v4, 0x0

    .line 17236001
    .line 17236002
    const/4 v0, 0x1

    .line 17236003
    cmp-long v6, v2, v4

    .line 17236004
    .line 17236005
    if-gtz v6, :cond_2

    .line 17236006
    .line 17236007
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v3, "MusicPlayerUtil, music file length is 0, path: "

    .line 17236013
    .line 17236014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    new-instance v3, Lcom/yxcorp/gifshow/music/utils/MusicInvalidException;

    .line 17236029
    .line 17236030
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/music/utils/MusicInvalidException;-><init>(Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {}, Lujj/r;->h()Lujj/r;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v3

    .line 17236040
    new-array v4, v1, [Ljava/lang/Object;

    .line 17236041
    .line 17236042
    const-string v5, "MusicPlayerUtil"

    .line 17236043
    .line 17236044
    invoke-virtual {v3, v5, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->v()Ljava/io/File;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v2

    .line 17236051
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v3

    .line 17236055
    const-string v4, "DELETE"

    .line 17236056
    .line 17236057
    invoke-static {v2, v3, v4, v0}, Lcom/yxcorp/gifshow/util/t3;->n(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {p0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    return v1

    .line 17236064
    :cond_2
    return v0
.end method
