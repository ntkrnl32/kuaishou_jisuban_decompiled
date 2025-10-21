.class public abstract Landroidx/work/CoroutineWorker;
.super Landroidx/work/ListenableWorker;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final g:Lngk/z;

.field public final h:Lh4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/a<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    .line 33685504
    const-string v0, "appContext"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "params"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1, p2}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 p1, 0x0

    .line 33685518
    const/4 p2, 0x1

    .line 33685519
    invoke-static {p1, p2, p1}, Lngk/e2;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->g:Lngk/z;

    .line 33685524
    .line 33685525
    invoke-static {}, Lh4/a;->O()Lh4/a;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    const-string p2, "SettableFuture.create()"

    .line 33685530
    .line 33685531
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->h:Lh4/a;

    .line 33685535
    .line 33685536
    new-instance p2, Landroidx/work/CoroutineWorker$a;

    .line 33685537
    .line 33685538
    invoke-direct {p2, p0}, Landroidx/work/CoroutineWorker$a;-><init>(Landroidx/work/CoroutineWorker;)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->g()Li4/a;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v0

    .line 33685545
    const-string v1, "taskExecutor"

    .line 33685546
    .line 33685547
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-interface {v0}, Li4/a;->a()Lg4/i;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v0

    .line 33685554
    invoke-virtual {p1, p2, v0}, Landroidx/work/impl/utils/futures/AbstractFuture;->m0(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-static {}, Lngk/c1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    iput-object p1, p0, Landroidx/work/CoroutineWorker;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33685562
    .line 33685563
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->h:Lh4/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/AbstractFuture;->cancel(Z)Z

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public final m()Lus/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lus/d<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Landroidx/work/CoroutineWorker;->p()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Landroidx/work/CoroutineWorker;->g:Lngk/z;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Ldfk/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-static {v0}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    new-instance v4, Landroidx/work/CoroutineWorker$startWork$1;

    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    invoke-direct {v4, p0, v0}, Landroidx/work/CoroutineWorker$startWork$1;-><init>(Landroidx/work/CoroutineWorker;Ldfk/c;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    const/4 v3, 0x0

    .line 65558
    const/4 v5, 0x3

    .line 65559
    const/4 v6, 0x0

    .line 65560
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->h:Lh4/a;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public abstract o(Ldfk/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Landroidx/work/ListenableWorker$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public p()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q()Lh4/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh4/a<",
            "Landroidx/work/ListenableWorker$a;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->h:Lh4/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r()Lngk/z;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->g:Lngk/z;

    .line 1
    .line 2
    return-object v0
.end method
