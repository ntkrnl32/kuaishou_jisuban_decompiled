.class public Lsvi/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsvi/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327686
    .line 327687
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    const-string v1, "adEnableSameTaskOpt"

    .line 327692
    .line 327693
    const/4 v2, 0x0

    .line 327694
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    sput-boolean v0, Lsvi/r;->b:Z

    .line 327699
    .line 327700
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    sget-object v2, Lcom/yxcorp/gifshow/util/i;->b:Lcom/yxcorp/gifshow/util/i;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lsvi/r;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-object p0

    .line 17235975
    :cond_0
    const-string v0, "http"

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    const-string v0, "https"

    .line 17235984
    .line 17235985
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    return-object p0

    .line 17235992
    :cond_1
    sget-object v0, Lsvi/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    check-cast v0, Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_3

    .line 17236005
    .line 17236006
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    const-string v0, ""

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    if-nez v2, :cond_2

    .line 17236021
    .line 17236022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p0

    .line 17236041
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v1

    .line 17236045
    if-nez v1, :cond_3

    .line 17236046
    .line 17236047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236062
    move-object v0, p0

    .line 17236063
    goto :goto_0

    .line 17236064
    :catchall_0
    move-exception p0

    .line 17236065
    const-string v1, "AdDownloadUtils"

    .line 17236066
    .line 17236067
    const-string v2, "generateDownloadCacheValue fail"

    .line 17236068
    .line 17236069
    invoke-static {v1, v2, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    const-string v2, "downloads?"

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v2

    .line 17235986
    if-eqz v2, :cond_0

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    const-string v0, "download"

    .line 17235993
    .line 17235994
    const-string v2, "http"

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    :cond_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {p0}, Ll5k/b;->N(Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    new-instance v0, Ljava/io/File;

    .line 17235981
    .line 17235982
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p0

    .line 17235989
    if-eqz p0, :cond_0

    .line 17235990
    .line 17235991
    const/4 p0, 0x1

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    const/4 p0, 0x0

    .line 17235994
    :goto_0
    return p0
.end method

.method public static e(Lcom/yxcorp/download/DownloadTask;)Z
    .locals 1

    .line 17235968
    if-eqz p0, :cond_1

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->isCompleted()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    invoke-static {p0}, Lsvi/r;->d(Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p0

    .line 17235985
    return p0

    .line 17235986
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17235987
    return p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33751040
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    if-nez v0, :cond_2

    .line 33751046
    .line 33751047
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    const/4 p0, 0x1

    .line 33751061
    return p0

    .line 33751062
    :cond_1
    invoke-static {}, Lsvi/r;->a()Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v0

    .line 33751066
    if-eqz v0, :cond_2

    .line 33751067
    .line 33751068
    invoke-static {p1}, Lsvi/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v0

    .line 33751072
    sget-object v1, Lsvi/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751073
    .line 33751074
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-static {p0}, Lsvi/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p0

    .line 33751081
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33751082
    .line 33751083
    .line 33751084
    move-result p0

    .line 33751085
    return p0

    .line 33751086
    :cond_2
    :goto_0
    return v1
.end method
