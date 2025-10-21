.class public abstract Lcom/yxcorp/utility/AsyncTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/AsyncTask$e;,
        Lcom/yxcorp/utility/AsyncTask$h;,
        Lcom/yxcorp/utility/AsyncTask$f;,
        Lcom/yxcorp/utility/AsyncTask$Status;,
        Lcom/yxcorp/utility/AsyncTask$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:Ljava/util/concurrent/ThreadFactory;

.field public static final k:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/concurrent/Executor;

.field public static final m:Ljava/util/concurrent/Executor;

.field public static final n:Lcom/yxcorp/utility/AsyncTask$f;

.field public static volatile o:Ljava/util/concurrent/Executor;


# instance fields
.field public final b:Lcom/yxcorp/utility/AsyncTask$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/utility/AsyncTask$h<",
            "TParams;TResult;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "TResult;>;"
        }
    .end annotation
.end field

.field public volatile d:Lcom/yxcorp/utility/AsyncTask$Status;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1114112
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-object v0

    .line 1114116
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    sput v0, Lcom/yxcorp/utility/AsyncTask;->g:I

    .line 1114121
    .line 1114122
    add-int/lit8 v2, v0, 0x1

    .line 1114123
    .line 1114124
    sput v2, Lcom/yxcorp/utility/AsyncTask;->h:I

    .line 1114125
    .line 1114126
    mul-int/lit8 v0, v0, 0x2

    .line 1114127
    .line 1114128
    add-int/lit8 v3, v0, 0x1

    .line 1114129
    .line 1114130
    sput v3, Lcom/yxcorp/utility/AsyncTask;->i:I

    .line 1114131
    .line 1114132
    new-instance v8, Lcom/yxcorp/utility/AsyncTask$a;

    .line 1114133
    .line 1114134
    invoke-direct {v8}, Lcom/yxcorp/utility/AsyncTask$a;-><init>()V

    .line 1114135
    .line 1114136
    .line 1114137
    sput-object v8, Lcom/yxcorp/utility/AsyncTask;->j:Ljava/util/concurrent/ThreadFactory;

    .line 1114138
    .line 1114139
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1114140
    .line 1114141
    const/16 v0, 0x80

    .line 1114142
    .line 1114143
    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 1114144
    .line 1114145
    .line 1114146
    sput-object v7, Lcom/yxcorp/utility/AsyncTask;->k:Ljava/util/concurrent/BlockingQueue;

    .line 1114147
    .line 1114148
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1114149
    .line 1114150
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1114151
    .line 1114152
    const-wide/16 v4, 0x1

    .line 1114153
    .line 1114154
    move-object v1, v0

    .line 1114155
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 1114156
    .line 1114157
    .line 1114158
    sput-object v0, Lcom/yxcorp/utility/AsyncTask;->l:Ljava/util/concurrent/Executor;

    .line 1114159
    .line 1114160
    new-instance v0, Lcom/yxcorp/utility/AsyncTask$g;

    .line 1114161
    .line 1114162
    invoke-direct {v0}, Lcom/yxcorp/utility/AsyncTask$g;-><init>()V

    .line 1114163
    .line 1114164
    .line 1114165
    sput-object v0, Lcom/yxcorp/utility/AsyncTask;->m:Ljava/util/concurrent/Executor;

    .line 1114166
    .line 1114167
    new-instance v1, Lcom/yxcorp/utility/AsyncTask$f;

    .line 1114168
    .line 1114169
    invoke-direct {v1}, Lcom/yxcorp/utility/AsyncTask$f;-><init>()V

    .line 1114170
    .line 1114171
    .line 1114172
    sput-object v1, Lcom/yxcorp/utility/AsyncTask;->n:Lcom/yxcorp/utility/AsyncTask$f;

    .line 1114173
    .line 1114174
    sput-object v0, Lcom/yxcorp/utility/AsyncTask;->o:Ljava/util/concurrent/Executor;

    .line 1114175
    .line 1114176
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lcom/yxcorp/utility/AsyncTask$Status;->PENDING:Lcom/yxcorp/utility/AsyncTask$Status;

    .line 327684
    .line 327685
    iput-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->d:Lcom/yxcorp/utility/AsyncTask$Status;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    iput-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327693
    .line 327694
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327700
    .line 327701
    new-instance v0, Lcom/yxcorp/utility/AsyncTask$b;

    .line 327702
    .line 327703
    invoke-direct {v0, p0}, Lcom/yxcorp/utility/AsyncTask$b;-><init>(Lcom/yxcorp/utility/AsyncTask;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->b:Lcom/yxcorp/utility/AsyncTask$h;

    .line 327707
    .line 327708
    new-instance v1, Lcom/yxcorp/utility/AsyncTask$c;

    .line 327709
    .line 327710
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/utility/AsyncTask$c;-><init>(Lcom/yxcorp/utility/AsyncTask;Ljava/util/concurrent/Callable;)V

    .line 327711
    .line 327712
    .line 327713
    iput-object v1, p0, Lcom/yxcorp/utility/AsyncTask;->c:Ljava/util/concurrent/FutureTask;

    .line 327714
    .line 327715
    return-void
.end method

.method public static d(Ljava/lang/Runnable;)V
    .locals 2

    .line 17039360
    sget-object v0, Lcom/yxcorp/utility/AsyncTask;->o:Ljava/util/concurrent/Executor;

    .line 17039361
    .line 17039362
    const-string v1, "dqn0zzdqsr/wukmku{/Ct{oeUctm"

    .line 17039363
    .line 17039364
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 2

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17039361
    .line 17039362
    const/4 v1, 0x1

    .line 17039363
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17039364
    .line 17039365
    .line 17039366
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->c:Ljava/util/concurrent/FutureTask;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public varargs abstract b([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation
.end method

.method public final varargs c([Ljava/lang/Object;)Lcom/yxcorp/utility/AsyncTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)",
            "Lcom/yxcorp/utility/AsyncTask<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/yxcorp/utility/AsyncTask;->o:Ljava/util/concurrent/Executor;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/utility/AsyncTask;->e(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lcom/yxcorp/utility/AsyncTask;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public final varargs e(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lcom/yxcorp/utility/AsyncTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "[TParams;)",
            "Lcom/yxcorp/utility/AsyncTask<",
            "TParams;TProgress;TResult;>;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->d:Lcom/yxcorp/utility/AsyncTask$Status;

    .line 33751041
    .line 33751042
    sget-object v1, Lcom/yxcorp/utility/AsyncTask$Status;->PENDING:Lcom/yxcorp/utility/AsyncTask$Status;

    .line 33751043
    .line 33751044
    if-eq v0, v1, :cond_2

    .line 33751045
    .line 33751046
    sget-object v0, Lcom/yxcorp/utility/AsyncTask$d;->a:[I

    .line 33751047
    .line 33751048
    iget-object v1, p0, Lcom/yxcorp/utility/AsyncTask;->d:Lcom/yxcorp/utility/AsyncTask$Status;

    .line 33751049
    .line 33751050
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v1

    .line 33751054
    aget v0, v0, v1

    .line 33751055
    .line 33751056
    const/4 v1, 0x1

    .line 33751057
    if-eq v0, v1, :cond_1

    .line 33751058
    .line 33751059
    const/4 v1, 0x2

    .line 33751060
    if-eq v0, v1, :cond_0

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33751064
    .line 33751065
    const-string p2, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    .line 33751066
    .line 33751067
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751068
    .line 33751069
    .line 33751070
    throw p1

    .line 33751071
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33751072
    .line 33751073
    const-string p2, "Cannot execute task: the task is already running."

    .line 33751074
    .line 33751075
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751076
    .line 33751077
    .line 33751078
    throw p1

    .line 33751079
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/utility/AsyncTask$Status;->RUNNING:Lcom/yxcorp/utility/AsyncTask$Status;

    .line 33751080
    .line 33751081
    iput-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->d:Lcom/yxcorp/utility/AsyncTask$Status;

    .line 33751082
    .line 33751083
    invoke-virtual {p0}, Lcom/yxcorp/utility/AsyncTask;->l()V

    .line 33751084
    .line 33751085
    .line 33751086
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->b:Lcom/yxcorp/utility/AsyncTask$h;

    .line 33751087
    .line 33751088
    iput-object p2, v0, Lcom/yxcorp/utility/AsyncTask$h;->b:[Ljava/lang/Object;

    .line 33751089
    .line 33751090
    iget-object p2, p0, Lcom/yxcorp/utility/AsyncTask;->c:Ljava/util/concurrent/FutureTask;

    .line 33751091
    .line 33751092
    const-string v0, "dqn0zzdqsr/wukmku{/Ct{oeUctm"

    .line 33751093
    .line 33751094
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33751095
    .line 33751096
    .line 33751097
    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->c:Ljava/util/concurrent/FutureTask;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public final g()Lcom/yxcorp/utility/AsyncTask$Status;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->d:Lcom/yxcorp/utility/AsyncTask$Status;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lcom/yxcorp/utility/AsyncTask;->i()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public varargs m([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TProgress;)V"
        }
    .end annotation

    return-void
.end method

.method public n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)TResult;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lcom/yxcorp/utility/AsyncTask;->n:Lcom/yxcorp/utility/AsyncTask$f;

    .line 17235969
    .line 17235970
    new-instance v1, Lcom/yxcorp/utility/AsyncTask$e;

    .line 17235971
    .line 17235972
    const/4 v2, 0x1

    .line 17235973
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235974
    .line 17235975
    const/4 v4, 0x0

    .line 17235976
    aput-object p1, v3, v4

    .line 17235977
    .line 17235978
    invoke-direct {v1, p0, v3}, Lcom/yxcorp/utility/AsyncTask$e;-><init>(Lcom/yxcorp/utility/AsyncTask;[Ljava/lang/Object;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p1
.end method

.method public o(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/utility/AsyncTask;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17039361
    .line 17039362
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-nez v0, :cond_0

    .line 17039367
    .line 17039368
    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/AsyncTask;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method

.method public final varargs p([Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TProgress;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcom/yxcorp/utility/AsyncTask;->h()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    sget-object v0, Lcom/yxcorp/utility/AsyncTask;->n:Lcom/yxcorp/utility/AsyncTask$f;

    .line 17235975
    .line 17235976
    const/4 v1, 0x2

    .line 17235977
    new-instance v2, Lcom/yxcorp/utility/AsyncTask$e;

    .line 17235978
    .line 17235979
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/utility/AsyncTask$e;-><init>(Lcom/yxcorp/utility/AsyncTask;[Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    return-void
.end method
