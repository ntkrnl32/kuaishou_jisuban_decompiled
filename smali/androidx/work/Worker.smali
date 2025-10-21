.class public abstract Landroidx/work/Worker;
.super Landroidx/work/ListenableWorker;
.source "kSourceFile"


# instance fields
.field public g:Lh4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/a<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanKeepAnnotation"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public final m()Lus/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lus/d<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-static {}, Lh4/a;->O()Lh4/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iput-object v0, p0, Landroidx/work/Worker;->g:Lh4/a;

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->b()Ljava/util/concurrent/Executor;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    new-instance v1, Landroidx/work/Worker$a;

    .line 65547
    .line 65548
    invoke-direct {v1, p0}, Landroidx/work/Worker$a;-><init>(Landroidx/work/Worker;)V

    .line 65549
    .line 65550
    .line 65551
    const-string v2, "bpetpkez/yptl0Xqsmft"

    .line 65552
    .line 65553
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Landroidx/work/Worker;->g:Lh4/a;

    .line 65557
    .line 65558
    return-object v0
.end method

.method public abstract o()Landroidx/work/ListenableWorker$a;
    .annotation build Lz0/a;
    .end annotation
.end method
