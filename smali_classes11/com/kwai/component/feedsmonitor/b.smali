.class public final synthetic Lcom/kwai/component/feedsmonitor/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/feedsmonitor/f$a;


# instance fields
.field public final synthetic a:Lcom/kwai/component/feedsmonitor/FeedMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/b;->a:Lcom/kwai/component/feedsmonitor/FeedMonitor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 51118080
    iget-object v0, p0, Lcom/kwai/component/feedsmonitor/b;->a:Lcom/kwai/component/feedsmonitor/FeedMonitor;

    .line 51118081
    .line 51118082
    iget-object v1, v0, Lcom/kwai/component/feedsmonitor/FeedMonitor;->d:Ljava/lang/String;

    .line 51118083
    .line 51118084
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118085
    .line 51118086
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118087
    .line 51118088
    .line 51118089
    const-string v3, "on origin page"

    .line 51118090
    .line 51118091
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118092
    .line 51118093
    .line 51118094
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51118095
    .line 51118096
    .line 51118097
    move-result v3

    .line 51118098
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118099
    .line 51118100
    .line 51118101
    const-string v3, ",llsid:"

    .line 51118102
    .line 51118103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v2

    .line 51118113
    invoke-static {v1, v2}, Ldq7/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118114
    .line 51118115
    .line 51118116
    sget-object v1, Lcom/kwai/component/feedsmonitor/FeedMonitor;->k:Ljava/util/concurrent/Executor;

    .line 51118117
    .line 51118118
    new-instance v2, Ldq7/i;

    .line 51118119
    .line 51118120
    invoke-direct {v2, v0, p1, p2, p3}, Ldq7/i;-><init>(Lcom/kwai/component/feedsmonitor/FeedMonitor;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118121
    .line 51118122
    .line 51118123
    const-string p1, "dqn0lybk/epoqqogov/hfgeunqokuqs0GgffNqokuqs"

    .line 51118124
    .line 51118125
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51118126
    .line 51118127
    .line 51118128
    return-void
.end method
