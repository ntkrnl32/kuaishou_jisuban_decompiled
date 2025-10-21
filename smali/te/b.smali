.class public Lte/b;
.super Ljava/util/concurrent/AbstractExecutorService;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lte/b$b;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/Executor;

.field public volatile d:I

.field public final e:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lte/b$b;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lte/b;

    .line 1
    .line 2
    sput-object v0, Lte/b;->i:Ljava/lang/Class;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/concurrent/Executor;Ljava/util/concurrent/BlockingQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    if-lez p2, :cond_0

    .line 67633156
    .line 67633157
    iput-object p1, p0, Lte/b;->b:Ljava/lang/String;

    .line 67633158
    .line 67633159
    iput-object p3, p0, Lte/b;->c:Ljava/util/concurrent/Executor;

    .line 67633160
    .line 67633161
    iput p2, p0, Lte/b;->d:I

    .line 67633162
    .line 67633163
    iput-object p4, p0, Lte/b;->e:Ljava/util/concurrent/BlockingQueue;

    .line 67633164
    .line 67633165
    new-instance p1, Lte/b$b;

    .line 67633166
    .line 67633167
    const/4 p2, 0x0

    .line 67633168
    invoke-direct {p1, p0, p2}, Lte/b$b;-><init>(Lte/b;Lte/b$a;)V

    .line 67633169
    .line 67633170
    .line 67633171
    iput-object p1, p0, Lte/b;->f:Lte/b$b;

    .line 67633172
    .line 67633173
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67633174
    .line 67633175
    const/4 p2, 0x0

    .line 67633176
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 67633177
    .line 67633178
    .line 67633179
    iput-object p1, p0, Lte/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67633180
    .line 67633181
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67633182
    .line 67633183
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 67633184
    .line 67633185
    .line 67633186
    iput-object p1, p0, Lte/b;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67633187
    .line 67633188
    return-void

    .line 67633189
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67633190
    .line 67633191
    const-string p2, "max concurrency must be > 0"

    .line 67633192
    .line 67633193
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67633194
    .line 67633195
    .line 67633196
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lte/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    :goto_0
    iget v1, p0, Lte/b;->d:I

    .line 262151
    .line 262152
    if-ge v0, v1, :cond_3

    .line 262153
    .line 262154
    add-int/lit8 v1, v0, 0x1

    .line 262155
    .line 262156
    iget-object v2, p0, Lte/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262157
    .line 262158
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    sget v0, Lhjd/b;->a:I

    .line 262165
    .line 262166
    if-eqz v0, :cond_0

    .line 262167
    .line 262168
    sget-object v0, Lte/b;->i:Ljava/lang/Class;

    .line 262169
    .line 262170
    iget-object v2, p0, Lte/b;->b:Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    iget v3, p0, Lte/b;->d:I

    .line 262177
    .line 262178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    const-string v4, "%s: starting worker %d of %d"

    .line 262183
    .line 262184
    invoke-static {v0, v4, v2, v1, v3}, Lxe/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_0
    iget-object v0, p0, Lte/b;->c:Ljava/util/concurrent/Executor;

    .line 262188
    .line 262189
    iget-object v1, p0, Lte/b;->f:Lte/b$b;

    .line 262190
    .line 262191
    const-string v2, "dqn0gcdgcqpm/eponqo0fzfevvptt0DqouutbkogeGygdwuqsUftwkdg"

    .line 262192
    .line 262193
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_1

    .line 262197
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 262198
    .line 262199
    if-eqz v0, :cond_2

    .line 262200
    .line 262201
    sget-object v0, Lte/b;->i:Ljava/lang/Class;

    .line 262202
    .line 262203
    iget-object v1, p0, Lte/b;->b:Ljava/lang/String;

    .line 262204
    .line 262205
    const-string v2, "%s: race in startWorkerIfNeeded; retrying"

    .line 262206
    .line 262207
    invoke-static {v0, v2, v1}, Lxe/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_2
    iget-object v0, p0, Lte/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262211
    .line 262212
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262213
    .line 262214
    .line 262215
    move-result v0

    .line 262216
    goto :goto_0

    .line 262217
    :cond_3
    :goto_1
    return-void
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 34340864
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 34340865
    .line 34340866
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    throw p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 21889024
    const-string v0, "runnable parameter is null"

    .line 21889025
    .line 21889026
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889027
    .line 21889028
    .line 21889029
    iget-object v0, p0, Lte/b;->e:Ljava/util/concurrent/BlockingQueue;

    .line 21889030
    .line 21889031
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 21889032
    .line 21889033
    .line 21889034
    move-result p1

    .line 21889035
    if-eqz p1, :cond_1

    .line 21889036
    .line 21889037
    iget-object p1, p0, Lte/b;->e:Ljava/util/concurrent/BlockingQueue;

    .line 21889038
    .line 21889039
    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 21889040
    .line 21889041
    .line 21889042
    move-result p1

    .line 21889043
    iget-object v0, p0, Lte/b;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21889044
    .line 21889045
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v0

    .line 21889049
    if-le p1, v0, :cond_0

    .line 21889050
    .line 21889051
    iget-object v1, p0, Lte/b;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21889052
    .line 21889053
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v0

    .line 21889057
    if-eqz v0, :cond_0

    .line 21889058
    .line 21889059
    sget v0, Lhjd/b;->a:I

    .line 21889060
    .line 21889061
    if-eqz v0, :cond_0

    .line 21889062
    .line 21889063
    sget-object v0, Lte/b;->i:Ljava/lang/Class;

    .line 21889064
    .line 21889065
    iget-object v1, p0, Lte/b;->b:Ljava/lang/String;

    .line 21889066
    .line 21889067
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    const-string v2, "%s: max pending work in queue = %d"

    .line 21889072
    .line 21889073
    invoke-static {v0, v2, v1, p1}, Lxe/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21889074
    .line 21889075
    .line 21889076
    :cond_0
    invoke-virtual {p0}, Lte/b;->a()V

    .line 21889077
    .line 21889078
    .line 21889079
    return-void

    .line 21889080
    :cond_1
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    .line 21889081
    .line 21889082
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889083
    .line 21889084
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889085
    .line 21889086
    .line 21889087
    iget-object v1, p0, Lte/b;->b:Ljava/lang/String;

    .line 21889088
    .line 21889089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889090
    .line 21889091
    .line 21889092
    const-string v1, " queue is full, size="

    .line 21889093
    .line 21889094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889095
    .line 21889096
    .line 21889097
    iget-object v1, p0, Lte/b;->e:Ljava/util/concurrent/BlockingQueue;

    .line 21889098
    .line 21889099
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 21889100
    .line 21889101
    .line 21889102
    move-result v1

    .line 21889103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889104
    .line 21889105
    .line 21889106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object v0

    .line 21889110
    invoke-direct {p1, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 21889111
    .line 21889112
    .line 21889113
    throw p1
.end method

.method public isShutdown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shutdown()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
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

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method
