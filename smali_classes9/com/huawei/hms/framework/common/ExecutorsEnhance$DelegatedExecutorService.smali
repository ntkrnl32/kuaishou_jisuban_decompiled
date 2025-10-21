.class public Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;
.super Ljava/util/concurrent/AbstractExecutorService;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/framework/common/ExecutorsEnhance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DelegatedExecutorService"
.end annotation


# instance fields
.field public final executorService:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 33619969
    .line 33619970
    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 33619971
    .line 33619972
    .line 33619973
    move-result p1

    .line 33619974
    return p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 22020097
    .line 22020098
    const-string v1, "dqn0iwbyfk/jnu/hscngxqsm/eponqo0FzfevvpttGojbpdg%FfnfibvffFzfevvptTgsxjef"

    .line 22020099
    .line 22020100
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;)",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 50987009
    .line 50987010
    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object p1

    .line 50987014
    return-object p1
.end method

.method public invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/concurrent/Callable<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 50987009
    .line 50987010
    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ExecutorService;->invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object p1

    .line 50987014
    return-object p1
.end method

.method public isShutdown()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public isTerminated()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public shutdown()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 22020097
    .line 22020098
    const-string v1, "dqn0iwbyfk/jnu/hscngxqsm/eponqo0FzfevvpttGojbpdg%FfnfibvffFzfevvptTgsxjef"

    .line 22020099
    .line 22020100
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method

.method public submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Runnable;",
            "TT;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 33619968
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 33619969
    .line 33619970
    const-string v1, "dqn0iwbyfk/jnu/hscngxqsm/eponqo0FzfevvpttGojbpdg%FfnfibvffFzfevvptTgsxjef"

    .line 33619971
    .line 33619972
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p1

    .line 33619976
    return-object p1
.end method

.method public submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ExecutorsEnhance$DelegatedExecutorService;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 16973825
    .line 16973826
    const-string v1, "dqn0iwbyfk/jnu/hscngxqsm/eponqo0FzfevvpttGojbpdg%FfnfibvffFzfevvptTgsxjef"

    .line 16973827
    .line 16973828
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method
