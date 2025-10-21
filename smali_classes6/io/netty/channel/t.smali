.class public Lio/netty/channel/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodk/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/t$q;
    }
.end annotation


# instance fields
.field public final a:Lbek/e;


# direct methods
.method public constructor <init>(Lbek/e;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-string v0, "executor"

    .line 17039364
    .line 17039365
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public a(Lodk/e;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {p1}, Lio/netty/channel/i;->d(Lodk/e;)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    move-object v0, p1

    .line 17235981
    check-cast v0, Lio/netty/channel/b;

    .line 17235982
    .line 17235983
    iget-object v1, v0, Lio/netty/channel/b;->k:Ljava/lang/Runnable;

    .line 17235984
    .line 17235985
    if-nez v1, :cond_1

    .line 17235986
    .line 17235987
    new-instance v1, Lio/netty/channel/t$o;

    .line 17235988
    .line 17235989
    invoke-direct {v1, p0, p1}, Lio/netty/channel/t$o;-><init>(Lio/netty/channel/t;Lodk/e;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object v1, v0, Lio/netty/channel/b;->k:Ljava/lang/Runnable;

    .line 17235993
    .line 17235994
    :cond_1
    iget-object p1, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235995
    .line 17235996
    const-string v0, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmJbpenftJpwqlgs"

    .line 17235997
    .line 17235998
    invoke-static {p1, v1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
    return-void
.end method

.method public b(Lodk/e;Ljava/net/SocketAddress;Lio/netty/channel/r;)V
    .locals 1

    .line 51707904
    const-string v0, "localAddress"

    .line 51707905
    .line 51707906
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707907
    .line 51707908
    .line 51707909
    const/4 v0, 0x0

    .line 51707910
    invoke-static {p1, p3, v0}, Lio/netty/channel/i;->t(Lodk/e;Lio/netty/channel/r;Z)Z

    .line 51707911
    .line 51707912
    .line 51707913
    move-result v0

    .line 51707914
    if-nez v0, :cond_0

    .line 51707915
    .line 51707916
    return-void

    .line 51707917
    :cond_0
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 51707918
    .line 51707919
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 51707920
    .line 51707921
    .line 51707922
    move-result v0

    .line 51707923
    if-eqz v0, :cond_1

    .line 51707924
    .line 51707925
    invoke-static {p1, p2, p3}, Lio/netty/channel/i;->a(Lodk/e;Ljava/net/SocketAddress;Lio/netty/channel/r;)V

    .line 51707926
    .line 51707927
    .line 51707928
    goto :goto_0

    .line 51707929
    :cond_1
    new-instance v0, Lio/netty/channel/t$a;

    .line 51707930
    .line 51707931
    invoke-direct {v0, p0, p1, p2, p3}, Lio/netty/channel/t$a;-><init>(Lio/netty/channel/t;Lodk/e;Ljava/net/SocketAddress;Lio/netty/channel/r;)V

    .line 51707932
    .line 51707933
    .line 51707934
    invoke-virtual {p0, v0, p3}, Lio/netty/channel/t;->s(Ljava/lang/Runnable;Lio/netty/channel/r;)V

    .line 51707935
    .line 51707936
    .line 51707937
    :goto_0
    return-void
.end method

.method public c(Lodk/e;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {p1}, Lio/netty/channel/i;->o(Lodk/e;)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    move-object v0, p1

    .line 17235981
    check-cast v0, Lio/netty/channel/b;

    .line 17235982
    .line 17235983
    iget-object v1, v0, Lio/netty/channel/b;->l:Ljava/lang/Runnable;

    .line 17235984
    .line 17235985
    if-nez v1, :cond_1

    .line 17235986
    .line 17235987
    new-instance v1, Lio/netty/channel/t$f;

    .line 17235988
    .line 17235989
    invoke-direct {v1, p0, p1}, Lio/netty/channel/t$f;-><init>(Lio/netty/channel/t;Lodk/e;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object v1, v0, Lio/netty/channel/b;->l:Ljava/lang/Runnable;

    .line 17235993
    .line 17235994
    :cond_1
    iget-object p1, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235995
    .line 17235996
    const-string v0, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmJbpenftJpwqlgs"

    .line 17235997
    .line 17235998
    invoke-static {p1, v1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
    return-void
.end method

.method public d(Lodk/e;Lio/netty/channel/r;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-static {p1, p2, v0}, Lio/netty/channel/i;->t(Lodk/e;Lio/netty/channel/r;Z)Z

    .line 33751042
    .line 33751043
    .line 33751044
    move-result v0

    .line 33751045
    if-nez v0, :cond_0

    .line 33751046
    .line 33751047
    return-void

    .line 33751048
    :cond_0
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 33751049
    .line 33751050
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-eqz v0, :cond_1

    .line 33751055
    .line 33751056
    invoke-static {p1, p2}, Lio/netty/channel/i;->k(Lodk/e;Lio/netty/channel/r;)V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance v0, Lio/netty/channel/t$e;

    .line 33751061
    .line 33751062
    invoke-direct {v0, p0, p1, p2}, Lio/netty/channel/t$e;-><init>(Lio/netty/channel/t;Lodk/e;Lio/netty/channel/r;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {p0, v0, p2}, Lio/netty/channel/t;->s(Ljava/lang/Runnable;Lio/netty/channel/r;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :goto_0
    return-void
.end method

.method public e(Lodk/e;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {p1}, Lio/netty/channel/i;->n(Lodk/e;)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    move-object v0, p1

    .line 17235981
    check-cast v0, Lio/netty/channel/b;

    .line 17235982
    .line 17235983
    iget-object v1, v0, Lio/netty/channel/b;->n:Ljava/lang/Runnable;

    .line 17235984
    .line 17235985
    if-nez v1, :cond_1

    .line 17235986
    .line 17235987
    new-instance v1, Lio/netty/channel/t$g;

    .line 17235988
    .line 17235989
    invoke-direct {v1, p0, p1}, Lio/netty/channel/t$g;-><init>(Lio/netty/channel/t;Lodk/e;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object v1, v0, Lio/netty/channel/b;->n:Ljava/lang/Runnable;

    .line 17235993
    .line 17235994
    :cond_1
    iget-object p1, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235995
    .line 17235996
    const-string v0, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmJbpenftJpwqlgs"

    .line 17235997
    .line 17235998
    invoke-static {p1, v1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
    return-void
.end method

.method public f(Lodk/e;Lio/netty/channel/r;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-static {p1, p2, v0}, Lio/netty/channel/i;->t(Lodk/e;Lio/netty/channel/r;Z)Z

    .line 33751042
    .line 33751043
    .line 33751044
    move-result v0

    .line 33751045
    if-nez v0, :cond_0

    .line 33751046
    .line 33751047
    return-void

    .line 33751048
    :cond_0
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 33751049
    .line 33751050
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-eqz v0, :cond_1

    .line 33751055
    .line 33751056
    invoke-static {p1, p2}, Lio/netty/channel/i;->l(Lodk/e;Lio/netty/channel/r;)V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance v0, Lio/netty/channel/t$c;

    .line 33751061
    .line 33751062
    invoke-direct {v0, p0, p1, p2}, Lio/netty/channel/t$c;-><init>(Lio/netty/channel/t;Lodk/e;Lio/netty/channel/r;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {p0, v0, p2}, Lio/netty/channel/t;->s(Ljava/lang/Runnable;Lio/netty/channel/r;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :goto_0
    return-void
.end method

.method public g(Lodk/e;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {p1}, Lio/netty/channel/i;->b(Lodk/e;)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235981
    .line 17235982
    new-instance v1, Lio/netty/channel/t$j;

    .line 17235983
    .line 17235984
    invoke-direct {v1, p0, p1}, Lio/netty/channel/t$j;-><init>(Lio/netty/channel/t;Lodk/e;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string p1, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmJbpenftJpwqlgs"

    .line 17235988
    .line 17235989
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method

.method public h(Lodk/e;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {p1}, Lio/netty/channel/i;->c(Lodk/e;)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235981
    .line 17235982
    new-instance v1, Lio/netty/channel/t$k;

    .line 17235983
    .line 17235984
    invoke-direct {v1, p0, p1}, Lio/netty/channel/t$k;-><init>(Lio/netty/channel/t;Lodk/e;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string p1, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmJbpenftJpwqlgs"

    .line 17235988
    .line 17235989
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method

.method public i(Lodk/e;Lio/netty/channel/r;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-static {p1, p2, v0}, Lio/netty/channel/i;->t(Lodk/e;Lio/netty/channel/r;Z)Z

    .line 33751042
    .line 33751043
    .line 33751044
    move-result v0

    .line 33751045
    if-nez v0, :cond_0

    .line 33751046
    .line 33751047
    return-void

    .line 33751048
    :cond_0
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 33751049
    .line 33751050
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-eqz v0, :cond_1

    .line 33751055
    .line 33751056
    invoke-static {p1, p2}, Lio/netty/channel/i;->i(Lodk/e;Lio/netty/channel/r;)V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance v0, Lio/netty/channel/t$d;

    .line 33751061
    .line 33751062
    invoke-direct {v0, p0, p1, p2}, Lio/netty/channel/t$d;-><init>(Lio/netty/channel/t;Lodk/e;Lio/netty/channel/r;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {p0, v0, p2}, Lio/netty/channel/t;->s(Ljava/lang/Runnable;Lio/netty/channel/r;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :goto_0
    return-void
.end method

.method public j(Lodk/e;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {p1}, Lio/netty/channel/i;->h(Lodk/e;)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    move-object v0, p1

    .line 17235981
    check-cast v0, Lio/netty/channel/b;

    .line 17235982
    .line 17235983
    iget-object v1, v0, Lio/netty/channel/b;->m:Ljava/lang/Runnable;

    .line 17235984
    .line 17235985
    if-nez v1, :cond_1

    .line 17235986
    .line 17235987
    new-instance v1, Lio/netty/channel/t$p;

    .line 17235988
    .line 17235989
    invoke-direct {v1, p0, p1}, Lio/netty/channel/t$p;-><init>(Lio/netty/channel/t;Lodk/e;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object v1, v0, Lio/netty/channel/b;->m:Ljava/lang/Runnable;

    .line 17235993
    .line 17235994
    :cond_1
    iget-object p1, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235995
    .line 17235996
    const-string v0, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmJbpenftJpwqlgs"

    .line 17235997
    .line 17235998
    invoke-static {p1, v1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
    return-void
.end method

.method public k(Lodk/e;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-string v0, "cause"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 33751046
    .line 33751047
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    invoke-static {p1, p2}, Lio/netty/channel/i;->m(Lodk/e;Ljava/lang/Throwable;)V

    .line 33751054
    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 33751058
    .line 33751059
    new-instance v1, Lio/netty/channel/t$l;

    .line 33751060
    .line 33751061
    invoke-direct {v1, p0, p1, p2}, Lio/netty/channel/t$l;-><init>(Lio/netty/channel/t;Lodk/e;Ljava/lang/Throwable;)V

    .line 33751062
    .line 33751063
    .line 33751064
    const-string p1, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmJbpenftJpwqlgs"

    .line 33751065
    .line 33751066
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751067
    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :catchall_0
    move-exception p1

    .line 33751071
    sget-object v0, Lio/netty/channel/u;->g:Ldek/b;

    .line 33751072
    .line 33751073
    invoke-interface {v0}, Ldek/b;->isWarnEnabled()Z

    .line 33751074
    .line 33751075
    .line 33751076
    move-result v1

    .line 33751077
    if-eqz v1, :cond_1

    .line 33751078
    .line 33751079
    const-string v1, "Failed to submit an exceptionCaught() event."

    .line 33751080
    .line 33751081
    invoke-interface {v0, v1, p1}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751082
    .line 33751083
    .line 33751084
    const-string p1, "The exceptionCaught() event that was failed to submit was:"

    .line 33751085
    .line 33751086
    invoke-interface {v0, p1, p2}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751087
    .line 33751088
    .line 33751089
    :cond_1
    :goto_0
    return-void
.end method

.method public l(Lodk/e;Ljava/lang/Object;)V
    .locals 1

    .line 33751040
    const-string v0, "event"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 33751046
    .line 33751047
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    invoke-static {p1, p2}, Lio/netty/channel/i;->p(Lodk/e;Ljava/lang/Object;)V

    .line 33751054
    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    new-instance v0, Lio/netty/channel/t$m;

    .line 33751058
    .line 33751059
    invoke-direct {v0, p0, p1, p2}, Lio/netty/channel/t$m;-><init>(Lio/netty/channel/t;Lodk/e;Ljava/lang/Object;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p0, v0, p2}, Lio/netty/channel/t;->r(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :goto_0
    return-void
.end method

.method public m(Lodk/e;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {p1}, Lio/netty/channel/i;->g(Lodk/e;)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235981
    .line 17235982
    new-instance v1, Lio/netty/channel/t$i;

    .line 17235983
    .line 17235984
    invoke-direct {v1, p0, p1}, Lio/netty/channel/t$i;-><init>(Lio/netty/channel/t;Lodk/e;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string p1, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmJbpenftJpwqlgs"

    .line 17235988
    .line 17235989
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method

.method public n(Lodk/e;Ljava/lang/Object;)V
    .locals 1

    .line 33751040
    const-string v0, "msg"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 33751046
    .line 33751047
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    invoke-static {p1, p2}, Lio/netty/channel/i;->e(Lodk/e;Ljava/lang/Object;)V

    .line 33751054
    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    new-instance v0, Lio/netty/channel/t$n;

    .line 33751058
    .line 33751059
    invoke-direct {v0, p0, p1, p2}, Lio/netty/channel/t$n;-><init>(Lio/netty/channel/t;Lodk/e;Ljava/lang/Object;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p0, v0, p2}, Lio/netty/channel/t;->r(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :goto_0
    return-void
.end method

.method public n0()Lbek/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public o(Lodk/e;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)V
    .locals 7

    .line 67764224
    const-string v0, "remoteAddress"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764227
    .line 67764228
    .line 67764229
    const/4 v0, 0x0

    .line 67764230
    invoke-static {p1, p4, v0}, Lio/netty/channel/i;->t(Lodk/e;Lio/netty/channel/r;Z)Z

    .line 67764231
    .line 67764232
    .line 67764233
    move-result v0

    .line 67764234
    if-nez v0, :cond_0

    .line 67764235
    .line 67764236
    return-void

    .line 67764237
    :cond_0
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 67764238
    .line 67764239
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 67764240
    .line 67764241
    .line 67764242
    move-result v0

    .line 67764243
    if-eqz v0, :cond_1

    .line 67764244
    .line 67764245
    invoke-static {p1, p2, p3, p4}, Lio/netty/channel/i;->j(Lodk/e;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)V

    .line 67764246
    .line 67764247
    .line 67764248
    goto :goto_0

    .line 67764249
    :cond_1
    new-instance v0, Lio/netty/channel/t$b;

    .line 67764250
    .line 67764251
    move-object v1, v0

    .line 67764252
    move-object v2, p0

    .line 67764253
    move-object v3, p1

    .line 67764254
    move-object v4, p2

    .line 67764255
    move-object v5, p3

    .line 67764256
    move-object v6, p4

    .line 67764257
    invoke-direct/range {v1 .. v6}, Lio/netty/channel/t$b;-><init>(Lio/netty/channel/t;Lodk/e;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/r;)V

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-virtual {p0, v0, p4}, Lio/netty/channel/t;->s(Ljava/lang/Runnable;Lio/netty/channel/r;)V

    .line 67764261
    .line 67764262
    .line 67764263
    :goto_0
    return-void
.end method

.method public p(Lodk/e;Ljava/lang/Object;Lio/netty/channel/r;)V
    .locals 5

    .line 52166656
    const-string v0, "msg"

    .line 52166657
    .line 52166658
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166659
    .line 52166660
    .line 52166661
    const/4 v0, 0x1

    .line 52166662
    invoke-static {p1, p3, v0}, Lio/netty/channel/i;->t(Lodk/e;Lio/netty/channel/r;Z)Z

    .line 52166663
    .line 52166664
    .line 52166665
    move-result v1

    .line 52166666
    if-nez v1, :cond_0

    .line 52166667
    .line 52166668
    invoke-static {p2}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 52166669
    .line 52166670
    .line 52166671
    return-void

    .line 52166672
    :cond_0
    iget-object v1, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 52166673
    .line 52166674
    invoke-interface {v1}, Lbek/e;->I3()Z

    .line 52166675
    .line 52166676
    .line 52166677
    move-result v1

    .line 52166678
    if-eqz v1, :cond_1

    .line 52166679
    .line 52166680
    invoke-static {p1, p2, p3}, Lio/netty/channel/i;->q(Lodk/e;Ljava/lang/Object;Lio/netty/channel/r;)V

    .line 52166681
    .line 52166682
    .line 52166683
    goto :goto_1

    .line 52166684
    :cond_1
    sget-object v1, Lio/netty/channel/t$q;->k:Lio/netty/util/Recycler;

    .line 52166685
    .line 52166686
    invoke-virtual {v1}, Lio/netty/util/Recycler;->a()Ljava/lang/Object;

    .line 52166687
    .line 52166688
    .line 52166689
    move-result-object v1

    .line 52166690
    check-cast v1, Lio/netty/channel/t$q;

    .line 52166691
    .line 52166692
    iput-object p1, v1, Lio/netty/channel/t$q;->e:Lodk/e;

    .line 52166693
    .line 52166694
    iput-object p2, v1, Lio/netty/channel/t$q;->f:Ljava/lang/Object;

    .line 52166695
    .line 52166696
    iput-object p3, v1, Lio/netty/channel/t$q;->g:Lio/netty/channel/r;

    .line 52166697
    .line 52166698
    sget-boolean v2, Lio/netty/channel/t$q;->i:Z

    .line 52166699
    .line 52166700
    const/4 v3, 0x0

    .line 52166701
    if-eqz v2, :cond_3

    .line 52166702
    .line 52166703
    invoke-interface {p1}, Lodk/e;->u()Lio/netty/channel/d;

    .line 52166704
    .line 52166705
    .line 52166706
    move-result-object v2

    .line 52166707
    invoke-interface {v2}, Lio/netty/channel/d;->t6()Lio/netty/channel/d$a;

    .line 52166708
    .line 52166709
    .line 52166710
    move-result-object v2

    .line 52166711
    invoke-interface {v2}, Lio/netty/channel/d$a;->g0()Lio/netty/channel/m;

    .line 52166712
    .line 52166713
    .line 52166714
    move-result-object v2

    .line 52166715
    if-eqz v2, :cond_2

    .line 52166716
    .line 52166717
    invoke-interface {p1}, Lodk/e;->u()Lio/netty/channel/d;

    .line 52166718
    .line 52166719
    .line 52166720
    move-result-object p1

    .line 52166721
    check-cast p1, Lio/netty/channel/a;

    .line 52166722
    .line 52166723
    invoke-virtual {p1}, Lio/netty/channel/a;->j()Lio/netty/channel/b0$a;

    .line 52166724
    .line 52166725
    .line 52166726
    move-result-object p1

    .line 52166727
    invoke-interface {p1, p2}, Lio/netty/channel/b0$a;->a(Ljava/lang/Object;)I

    .line 52166728
    .line 52166729
    .line 52166730
    move-result p1

    .line 52166731
    sget v3, Lio/netty/channel/t$q;->j:I

    .line 52166732
    .line 52166733
    add-int/2addr p1, v3

    .line 52166734
    iput p1, v1, Lio/netty/channel/t$q;->h:I

    .line 52166735
    .line 52166736
    int-to-long v3, p1

    .line 52166737
    invoke-virtual {v2, v3, v4, v0}, Lio/netty/channel/m;->g(JZ)V

    .line 52166738
    .line 52166739
    .line 52166740
    goto :goto_0

    .line 52166741
    :cond_2
    iput v3, v1, Lio/netty/channel/t$q;->h:I

    .line 52166742
    .line 52166743
    goto :goto_0

    .line 52166744
    :cond_3
    iput v3, v1, Lio/netty/channel/t$q;->h:I

    .line 52166745
    .line 52166746
    :goto_0
    :try_start_0
    iget-object p1, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 52166747
    .line 52166748
    const-string v0, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmJbpenftJpwqlgs"

    .line 52166749
    .line 52166750
    invoke-static {p1, v1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166751
    .line 52166752
    .line 52166753
    goto :goto_1

    .line 52166754
    :catchall_0
    move-exception p1

    .line 52166755
    :try_start_1
    invoke-interface {p3, p1}, Lio/netty/channel/r;->a(Ljava/lang/Throwable;)Lio/netty/channel/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52166756
    .line 52166757
    .line 52166758
    invoke-static {p2}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 52166759
    .line 52166760
    .line 52166761
    :goto_1
    return-void

    .line 52166762
    :catchall_1
    move-exception p1

    .line 52166763
    invoke-static {p2}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 52166764
    .line 52166765
    .line 52166766
    throw p1
.end method

.method public q(Lodk/e;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-static {p1}, Lio/netty/channel/i;->f(Lodk/e;)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 17235981
    .line 17235982
    new-instance v1, Lio/netty/channel/t$h;

    .line 17235983
    .line 17235984
    invoke-direct {v1, p0, p1}, Lio/netty/channel/t$h;-><init>(Lio/netty/channel/t;Lodk/e;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string p1, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmJbpenftJpwqlgs"

    .line 17235988
    .line 17235989
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method

.method public final r(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 33751041
    .line 33751042
    const-string v1, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmJbpenftJpwqlgs"

    .line 33751043
    .line 33751044
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751045
    .line 33751046
    .line 33751047
    return-void

    .line 33751048
    :catchall_0
    move-exception p1

    .line 33751049
    invoke-static {p2}, Lzdk/m;->a(Ljava/lang/Object;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    throw p1
.end method

.method public final s(Ljava/lang/Runnable;Lio/netty/channel/r;)V
    .locals 2

    .line 33751040
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/t;->a:Lbek/e;

    .line 33751041
    .line 33751042
    const-string v1, "jq/pfvu{/eicopfn/FfhbwmvDjbpogmJbpenftJpwqlgs"

    .line 33751043
    .line 33751044
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751045
    .line 33751046
    .line 33751047
    goto :goto_0

    .line 33751048
    :catchall_0
    move-exception p1

    .line 33751049
    invoke-interface {p2, p1}, Lio/netty/channel/r;->a(Ljava/lang/Throwable;)Lio/netty/channel/r;

    .line 33751050
    .line 33751051
    .line 33751052
    :goto_0
    return-void
.end method
