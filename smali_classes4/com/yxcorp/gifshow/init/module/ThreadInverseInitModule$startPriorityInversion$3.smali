.class public final Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$3;->b:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    check-cast p1, Ljava/lang/Long;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$3;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_2

    .line 17235981
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v2

    .line 17235985
    iget-object p1, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$3;->b:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 17235986
    .line 17235987
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v4

    .line 17235991
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v4

    .line 17235995
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->i(Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    iget-object v4, p0, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule$startPriorityInversion$3;->b:Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;

    .line 17236000
    .line 17236001
    invoke-virtual {v4, p1, v2, v3}, Lcom/yxcorp/gifshow/init/module/ThreadInverseInitModule;->m(Ljava/lang/Thread;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :catchall_0
    move-exception p1

    .line 17236006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const-string v3, "tr.stackTrace"

    .line 17236016
    .line 17236017
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    array-length v3, p1

    .line 17236021
    const/4 v4, 0x0

    .line 17236022
    const/4 v5, 0x0

    .line 17236023
    :goto_0
    if-ge v5, v3, :cond_1

    .line 17236024
    .line 17236025
    aget-object v6, p1, v5

    .line 17236026
    .line 17236027
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v6

    .line 17236031
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v6, "\n"

    .line 17236035
    .line 17236036
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    .line 17236039
    add-int/lit8 v5, v5, 0x1

    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_1
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236049
    .line 17236050
    .line 17236051
    const-string v5, "exception: "

    .line 17236052
    .line 17236053
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v2

    .line 17236063
    new-array v3, v4, [Ljava/lang/Object;

    .line 17236064
    .line 17236065
    const-string v4, "ThreadMonitorAnalyseInitModule"

    .line 17236066
    .line 17236067
    invoke-virtual {p1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    const-string v2, "scene"

    .line 17236075
    .line 17236076
    invoke-virtual {p1, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236077
    .line 17236078
    .line 17236079
    const-string v2, "type"

    .line 17236080
    .line 17236081
    const-string v3, "exception"

    .line 17236082
    .line 17236083
    invoke-virtual {p1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    const/16 v2, 0xe

    .line 17236091
    .line 17236092
    const-string v3, "NASA_PREFETCH_CACHE_RERANK_ORDER"

    .line 17236093
    .line 17236094
    invoke-static {v3, p1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236095
    .line 17236096
    .line 17236097
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236098
    .line 17236099
    .line 17236100
    :goto_2
    return-void
.end method
