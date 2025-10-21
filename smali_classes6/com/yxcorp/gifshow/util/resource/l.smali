.class public final synthetic Lcom/yxcorp/gifshow/util/resource/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnwi/b;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/yxcorp/gifshow/util/resource/q$c;

.field public final synthetic h:Lmu8/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/l;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/resource/l;->c:Lnwi/b;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/util/resource/l;->d:Z

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/util/resource/l;->e:Z

    iput-boolean p5, p0, Lcom/yxcorp/gifshow/util/resource/l;->f:Z

    iput-object p6, p0, Lcom/yxcorp/gifshow/util/resource/l;->g:Lcom/yxcorp/gifshow/util/resource/q$c;

    iput-object p7, p0, Lcom/yxcorp/gifshow/util/resource/l;->h:Lmu8/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17235968
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/l;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v3, p0, Lcom/yxcorp/gifshow/util/resource/l;->c:Lnwi/b;

    .line 17235971
    .line 17235972
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/util/resource/l;->d:Z

    .line 17235973
    .line 17235974
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/util/resource/l;->e:Z

    .line 17235975
    .line 17235976
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/util/resource/l;->f:Z

    .line 17235977
    .line 17235978
    iget-object v7, p0, Lcom/yxcorp/gifshow/util/resource/l;->g:Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 17235979
    .line 17235980
    iget-object v8, p0, Lcom/yxcorp/gifshow/util/resource/l;->h:Lmu8/a;

    .line 17235981
    .line 17235982
    move-object v2, p1

    .line 17235983
    check-cast v2, Lpwi/a;

    .line 17235984
    .line 17235985
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v9, "[URL_RETRY] Config refresh SUCCESS for: "

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    const/4 v9, 0x0

    .line 17236007
    new-array v9, v9, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    const-string v10, "resourcemanager"

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v10, v0, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/q;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17236015
    .line 17236016
    new-instance v9, Lnwi/z;

    .line 17236017
    .line 17236018
    move-object v0, v9

    .line 17236019
    invoke-direct/range {v0 .. v8}, Lnwi/z;-><init>(Ljava/lang/String;Lpwi/a;Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v0, "dqn0zzdqsr/ijhtjpy/wukm0sgtqvtdg/TfupwsefObpbift"

    .line 17236023
    .line 17236024
    invoke-static {p1, v9, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method
