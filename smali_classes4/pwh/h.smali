.class public final synthetic Lpwh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwh/h;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    iget-object v0, p0, Lpwh/h;->b:Landroid/app/Application;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/PerformanceMonitorInitModule$a;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const-string v3, "24"

    .line 17235976
    .line 17235977
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v2, v4, :cond_0

    .line 17235984
    .line 17235985
    check-cast v2, Ljava/io/File;

    .line 17235986
    .line 17235987
    goto :goto_2

    .line 17235988
    :cond_0
    const-string v2, "$application"

    .line 17235989
    .line 17235990
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "it"

    .line 17235994
    .line 17235995
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "oom"

    .line 17235999
    .line 17236000
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    if-eqz v2, :cond_1

    .line 17236005
    .line 17236006
    new-instance p1, Ljava/io/File;

    .line 17236007
    .line 17236008
    const v0, -0x59aa2887

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236016
    .line 17236017
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->q()Ljava/io/File;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    const-string v2, "performance"

    .line 17236022
    .line 17236023
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 17236027
    .line 17236028
    .line 17236029
    :goto_0
    move-object v2, p1

    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_1
    const-string v2, "exception"

    .line 17236032
    .line 17236033
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v4

    .line 17236037
    if-eqz v4, :cond_2

    .line 17236038
    .line 17236039
    new-instance p1, Ljava/io/File;

    .line 17236040
    .line 17236041
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    invoke-static {v0}, Lrv0/e;->b(Landroid/content/Context;)Ljava/io/File;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 17236053
    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_2
    const-string v2, ""

    .line 17236057
    .line 17236058
    invoke-virtual {v0, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v2

    .line 17236062
    if-nez v2, :cond_3

    .line 17236063
    .line 17236064
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v2

    .line 17236068
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 17236069
    .line 17236070
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236073
    .line 17236074
    .line 17236075
    const-string v5, "performance/"

    .line 17236076
    .line 17236077
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17236091
    .line 17236092
    .line 17236093
    move-object v2, v0

    .line 17236094
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236095
    .line 17236096
    .line 17236097
    :goto_2
    return-object v2
.end method
