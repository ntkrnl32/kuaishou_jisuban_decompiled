.class public Landroidx/room/b0;
.super Landroidx/lifecycle/LiveData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/LiveData<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Z

.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lg3/r;

.field public final e:Landroidx/room/u$c;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/lang/Runnable;

.field public final j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;Lg3/r;ZLjava/util/concurrent/Callable;[Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/RoomDatabase;",
            "Lg3/r;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "TT;>;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84869124
    .line 84869125
    const/4 v1, 0x1

    .line 84869126
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 84869127
    .line 84869128
    .line 84869129
    iput-object v0, p0, Landroidx/room/b0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84869130
    .line 84869131
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84869132
    .line 84869133
    const/4 v1, 0x0

    .line 84869134
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 84869135
    .line 84869136
    .line 84869137
    iput-object v0, p0, Landroidx/room/b0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84869138
    .line 84869139
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84869140
    .line 84869141
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 84869142
    .line 84869143
    .line 84869144
    iput-object v0, p0, Landroidx/room/b0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84869145
    .line 84869146
    new-instance v0, Landroidx/room/b0$a;

    .line 84869147
    .line 84869148
    invoke-direct {v0, p0}, Landroidx/room/b0$a;-><init>(Landroidx/room/b0;)V

    .line 84869149
    .line 84869150
    .line 84869151
    iput-object v0, p0, Landroidx/room/b0;->i:Ljava/lang/Runnable;

    .line 84869152
    .line 84869153
    new-instance v0, Landroidx/room/b0$b;

    .line 84869154
    .line 84869155
    invoke-direct {v0, p0}, Landroidx/room/b0$b;-><init>(Landroidx/room/b0;)V

    .line 84869156
    .line 84869157
    .line 84869158
    iput-object v0, p0, Landroidx/room/b0;->j:Ljava/lang/Runnable;

    .line 84869159
    .line 84869160
    iput-object p1, p0, Landroidx/room/b0;->a:Landroidx/room/RoomDatabase;

    .line 84869161
    .line 84869162
    iput-boolean p3, p0, Landroidx/room/b0;->b:Z

    .line 84869163
    .line 84869164
    iput-object p4, p0, Landroidx/room/b0;->c:Ljava/util/concurrent/Callable;

    .line 84869165
    .line 84869166
    iput-object p2, p0, Landroidx/room/b0;->d:Lg3/r;

    .line 84869167
    .line 84869168
    new-instance p1, Landroidx/room/b0$c;

    .line 84869169
    .line 84869170
    invoke-direct {p1, p0, p5}, Landroidx/room/b0$c;-><init>(Landroidx/room/b0;[Ljava/lang/String;)V

    .line 84869171
    .line 84869172
    .line 84869173
    iput-object p1, p0, Landroidx/room/b0;->e:Landroidx/room/u$c;

    .line 84869174
    .line 84869175
    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 3

    .line 65536
    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/room/b0;->d:Lg3/r;

    .line 65540
    .line 65541
    invoke-virtual {v0, p0}, Lg3/r;->b(Landroidx/lifecycle/LiveData;)V

    .line 65542
    .line 65543
    .line 65544
    invoke-virtual {p0}, Landroidx/room/b0;->q()Ljava/util/concurrent/Executor;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iget-object v1, p0, Landroidx/room/b0;->i:Ljava/lang/Runnable;

    .line 65549
    .line 65550
    const-string v2, "bpetpkez/tpqn0SqpoUtbelkoiMkwgEcuc"

    .line 65551
    .line 65552
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onInactive()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onInactive()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/room/b0;->d:Lg3/r;

    .line 65540
    .line 65541
    invoke-virtual {v0, p0}, Lg3/r;->c(Landroidx/lifecycle/LiveData;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public q()Ljava/util/concurrent/Executor;
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/room/b0;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/room/b0;->a:Landroidx/room/RoomDatabase;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->q()Ljava/util/concurrent/Executor;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0

    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/room/b0;->a:Landroidx/room/RoomDatabase;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->o()Ljava/util/concurrent/Executor;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0
.end method
