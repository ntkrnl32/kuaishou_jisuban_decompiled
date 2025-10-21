.class public Lsvi/s6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z


# direct methods
.method public static a()Z
    .locals 2

    .line 327680
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327681
    .line 327682
    const/16 v1, 0x1e

    .line 327683
    .line 327684
    if-lt v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 4

    .line 17235968
    invoke-static {}, Lsvi/s6;->a()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    sget-boolean v0, Lsvi/s6;->b:Z

    .line 17235976
    .line 17235977
    if-eqz v0, :cond_1

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_1
    const/4 v0, 0x1

    .line 17235981
    sput-boolean v0, Lsvi/s6;->b:Z

    .line 17235982
    .line 17235983
    :try_start_0
    const-string v0, "android.app.ActivityThread"

    .line 17235984
    .line 17235985
    const-string v1, "sCurrentActivityThread"

    .line 17235986
    .line 17235987
    invoke-static {v0, v1}, Lq5k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    const-string v1, "mActivities"

    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Ljava/util/Map;

    .line 17235998
    .line 17235999
    sput-object v0, Lsvi/s6;->a:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :catch_0
    move-exception v0

    .line 17236003
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 17236004
    .line 17236005
    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION_RANDOM:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 17236009
    .line 17236010
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_0
    sget-object v0, Lsvi/s6;->a:Ljava/util/Map;

    .line 17236014
    .line 17236015
    if-nez v0, :cond_2

    .line 17236016
    .line 17236017
    return-void

    .line 17236018
    :cond_2
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v1

    .line 17236030
    if-eqz v1, :cond_4

    .line 17236031
    .line 17236032
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    const-string v2, "activity"

    .line 17236037
    .line 17236038
    invoke-static {v1, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    if-ne v2, p0, :cond_3

    .line 17236043
    .line 17236044
    const-string v2, "state"

    .line 17236045
    .line 17236046
    const/4 v3, 0x0

    .line 17236047
    invoke-static {v1, v2, v3}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17236048
    .line 17236049
    .line 17236050
    goto :goto_1

    .line 17236051
    :catch_1
    move-exception p0

    .line 17236052
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 17236053
    .line 17236054
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 17236055
    .line 17236056
    .line 17236057
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION_RANDOM:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 17236058
    .line 17236059
    invoke-static {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 17236060
    .line 17236061
    .line 17236062
    :cond_4
    return-void
.end method
